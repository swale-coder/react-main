targetScope = 'subscription'

param location string = 'eastus'

param rgName string = 'rg-iac-learning'

resource myRG 'Microsoft.Resources/resourceGroups@2023-07-01' = {

  name: rgName

  location: location

}
