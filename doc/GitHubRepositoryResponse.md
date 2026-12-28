# scrapebadger.model.GitHubRepositoryResponse

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**repository** | [**GitHubRepositoryIdentity**](GitHubRepositoryIdentity.md) |  | 
**latestCommit** | [**GitHubLatestCommit**](GitHubLatestCommit.md) |  | [optional] 
**readme** | [**GitHubRepositoryReadme**](GitHubRepositoryReadme.md) |  | [optional] 
**files** | [**BuiltList&lt;GitHubRepositoryFile&gt;**](GitHubRepositoryFile.md) |  | [optional] 
**languages** | [**BuiltList&lt;GitHubRepositoryLanguage&gt;**](GitHubRepositoryLanguage.md) |  | [optional] 
**latestRelease** | [**GitHubRepositoryRelease**](GitHubRepositoryRelease.md) |  | [optional] 
**contributors** | [**BuiltList&lt;GitHubRepositoryAccount&gt;**](GitHubRepositoryAccount.md) |  | [optional] 
**contributorsTruncated** | **bool** |  | [optional] 
**dependents** | [**BuiltList&lt;GitHubRepositoryAccount&gt;**](GitHubRepositoryAccount.md) | Dependent owner account preview; not a repository or dependency tree. | [optional] 
**dependentsTruncated** | **bool** |  | [optional] 
**funding** | [**GitHubRepositoryFunding**](GitHubRepositoryFunding.md) |  | [optional] 
**communityFiles** | [**BuiltList&lt;GitHubCommunityFile&gt;**](GitHubCommunityFile.md) |  | [optional] 
**metadataAvailable** | **bool** | Whether supplemental public REST metadata was available. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


