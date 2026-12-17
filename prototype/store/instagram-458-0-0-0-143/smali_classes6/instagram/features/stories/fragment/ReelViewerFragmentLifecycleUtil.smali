.class public final Linstagram/features/stories/fragment/ReelViewerFragmentLifecycleUtil;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cleanupReferences(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->backgroundDimmer:LX/0Nbn;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewRoot:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/0GeY;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mStoryAudioManager:LX/0aso;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->volumeIndicatorStub:LX/0Nbn;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->volumeIndicatorLithoView:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->volumeIndicatorLithoViewStub:LX/0Nbn;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->volumeIndicatorComposeViewStub:LX/0Nbn;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mGestureController:LX/0GlK;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mLoadingOverlay:LX/0Gq2;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelLoadingVisualization:LX/0LIE;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelLoadingVisualizationAdapterObserver:LX/0LHn;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->viewerBackgroundView:Landroid/view/View;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->avatarAnimationView:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelInteractiveController:LX/0aaJ;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->bitmapReferenceManager:LX/0GqQ;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->birthdayHighlightsController:LX/0GwQ;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mDropFrameWatcher:LX/04pD;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->componentCoordinator:LX/0FhW;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->shortVideoDTDController:LX/0GzW;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->backwardsCompatibilityViewModel:LX/0HCj;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->balloonsAnimationController:LX/0GlS;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->notesFullScreenAnimationController:LX/0GlT;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->flyingReactionController:LX/0GnX;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedUsersController:LX/0Gxq;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelShareCommentToStoryController:LX/0Gxw;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelThreadsInStoriesController:LX/0Gxx;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelMetaGalleryNetegoController:LX/0Gxy;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedClipsController:LX/0Gxv;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedClipsPlaybackController:LX/0aAn;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelDpaShowcaseVideoPlayer:LX/0GgU;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelTrendingPromptController:LX/0GgW;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelShareCommentClipVideoController:LX/0GgV;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelThreadsInStoriesVideoController:LX/0GgX;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelMetaAiInStoriesVideoController:LX/0GgY;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->messageComposerController:LX/0DNz;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->photoRestyleQuickReplyViewComponent:LX/0DNk;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->commentCreationViewComponent:LX/0Gns;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->commentsViewComponent:LX/0Goj;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mimicryViewComponent:LX/0DPn;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->upcomingEventCountDownTimers:Ljava/util/HashSet;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mThreadStore:LX/004Q;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->storyViewerRelevanceSurveyViewPointAction:LX/0WtM;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->storyMusicPlaybackManager:LX/0Cyi;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mIGUJLVideoPlaybackListener:LX/0GfU;

    return-void
.end method
