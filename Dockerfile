# 1. Build stage
FROM mcr.microsoft.com/dotnet/sdk:9.0 AS build

WORKDIR /src

COPY . .


RUN dotnet restore TaskFlow-AmrSoliman.slnx


RUN dotnet publish TaskFlow/TaskFlow.csproj -c Release -o /app/publish


FROM mcr.microsoft.com/dotnet/aspnet:9.0

WORKDIR /app


COPY --from=build /app/publish .


ENTRYPOINT ["dotnet", "TaskFlow.dll"]