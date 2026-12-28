# scrapebadger.model.GitHubRepositoryIdentity

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** |  | 
**fullName** | **String** |  | 
**link** | **String** |  | 
**owner** | [**GitHubRepositoryAccount**](GitHubRepositoryAccount.md) |  | 
**isEmpty** | **bool** |  | 
**id** | **int** |  | [optional] 
**nodeId** | **String** |  | [optional] 
**description** | **String** |  | [optional] 
**website** | **String** |  | [optional] 
**socialImage** | **String** |  | [optional] 
**defaultBranch** | **String** |  | [optional] 
**currentCommit** | **String** |  | [optional] 
**visibility** | **String** |  | [optional] 
**isFork** | **bool** |  | [optional] 
**forkedFrom** | **String** |  | [optional] 
**parent** | [**GitHubRepositoryReference**](GitHubRepositoryReference.md) |  | [optional] 
**source_** | [**GitHubRepositoryReference**](GitHubRepositoryReference.md) |  | [optional] 
**forkComparison** | [**GitHubForkComparison**](GitHubForkComparison.md) |  | [optional] 
**isArchived** | **bool** |  | [optional] 
**isTemplate** | **bool** |  | [optional] 
**isMirror** | **bool** |  | [optional] 
**isDisabled** | **bool** |  | [optional] 
**language** | **String** |  | [optional] 
**languageColor** | **String** |  | [optional] 
**license** | [**GitHubRepositoryLicense**](GitHubRepositoryLicense.md) |  | [optional] 
**topics** | **BuiltList&lt;String&gt;** |  | [optional] 
**stars** | **int** |  | [optional] 
**watchers** | **int** | Actual subscribers, not REST watchers_count's star alias. | [optional] 
**forks** | **int** |  | [optional] 
**networkCount** | **int** |  | [optional] 
**openIssuesCount** | **int** | Website issue badge, excluding pull requests. | [optional] 
**openPullRequestsCount** | **int** |  | [optional] 
**openIssuesCountApproximate** | **bool** |  | [optional] 
**openPullRequestsCountApproximate** | **bool** |  | [optional] 
**openIssuesDisplay** | **String** |  | [optional] 
**openPullRequestsDisplay** | **String** |  | [optional] 
**isOpenIssuesCountCapped** | **bool** |  | [optional] 
**isOpenPullRequestsCountCapped** | **bool** |  | [optional] 
**openIssuesAndPullRequestsCount** | **int** | Combined public REST count, when available. | [optional] 
**commitsCount** | **int** |  | [optional] 
**commitsDisplay** | **String** |  | [optional] 
**commitsCountApproximate** | **bool** |  | [optional] 
**branchesCount** | **int** |  | [optional] 
**branchesCountApproximate** | **bool** |  | [optional] 
**tagsCount** | **int** |  | [optional] 
**releasesCount** | **int** |  | [optional] 
**contributorsCount** | **int** |  | [optional] 
**contributorsCountApproximate** | **bool** |  | [optional] 
**usedByCount** | **int** |  | [optional] 
**usedByCountApproximate** | **bool** |  | [optional] 
**securityAdvisoriesCount** | **int** |  | [optional] 
**filesCount** | **int** | Root entries, including directories; not a recursive file count. | [optional] 
**filesTruncated** | **bool** |  | [optional] 
**hasIssues** | **bool** |  | [optional] 
**hasPullRequests** | **bool** |  | [optional] 
**hasDiscussions** | **bool** |  | [optional] 
**hasProjects** | **bool** |  | [optional] 
**hasWiki** | **bool** |  | [optional] 
**hasPages** | **bool** |  | [optional] 
**hasDownloads** | **bool** |  | [optional] 
**hasCitation** | **bool** |  | [optional] 
**hasCodeOfConduct** | **bool** |  | [optional] 
**hasContributingGuide** | **bool** |  | [optional] 
**hasSecurityPolicy** | **bool** |  | [optional] 
**allowForking** | **bool** |  | [optional] 
**webCommitSignoffRequired** | **bool** |  | [optional] 
**pullRequestCreationPolicy** | **String** |  | [optional] 
**sizeKb** | **int** |  | [optional] 
**cloneUrl** | **String** |  | [optional] 
**sshUrl** | **String** |  | [optional] 
**gitUrl** | **String** |  | [optional] 
**svnUrl** | **String** |  | [optional] 
**archiveUrl** | **String** |  | [optional] 
**mirrorUrl** | **String** |  | [optional] 
**createdAt** | [**DateTime**](DateTime.md) |  | [optional] 
**createdUtc** | **double** |  | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) |  | [optional] 
**updatedUtc** | **double** |  | [optional] 
**pushedAt** | [**DateTime**](DateTime.md) |  | [optional] 
**pushedUtc** | **double** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


