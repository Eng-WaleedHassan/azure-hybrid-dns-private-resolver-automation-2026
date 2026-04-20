param location string = 'uaenorth'
param vnetId string
resource resolver 'Microsoft.Network/dnsResolvers@2022-07-01' = {
  name: 'dnspr-hub-mena-01'
  location: location
  properties: { virtualNetwork: { id: vnetId } }
}
