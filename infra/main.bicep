targetScope = 'subscription'

@description('Location for all resource groups')
param location string

resource rgConnectivity 'Microsoft.Resources/resourceGroups@2021-04-01' = {
  name: 'rg-contoso-platform-connectivity'
  location: location
}

resource rgIdentity 'Microsoft.Resources/resourceGroups@2021-04-01' = {
  name: 'rg-contoso-platform-identity'
  location: location
}

resource rgMonSec 'Microsoft.Resources/resourceGroups@2021-04-01' = {
  name: 'rg-contoso-platform-monsec'
  location: location
}

resource rgApp1 'Microsoft.Resources/resourceGroups@2021-04-01' = {
  name: 'rg-contoso-prod-app1'
  location: location
}

resource rgApp2 'Microsoft.Resources/resourceGroups@2021-04-01' = {
  name: 'rg-contoso-prod-app2'
  location: location
}
