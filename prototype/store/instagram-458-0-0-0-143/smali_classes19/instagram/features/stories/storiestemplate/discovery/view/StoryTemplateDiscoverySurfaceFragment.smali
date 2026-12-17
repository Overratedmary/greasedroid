.class public final Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/0Ngz;

.field public static final $stable:I = 0x8

.field public static final BROWSE_TAB_INDEX:I = 0x0

.field public static final ITEM_PER_ROW_DEFAULT:F = 1.6f

.field public static final ITEM_TARGET_WIDTH_DP:F = 200.0f

.field public static final SAVED_FRAGMENT_TAG:Ljava/lang/String; = "story_template_discovery_saved_fragment"

.field public static final SAVED_TAB_INDEX:I = 0x1


# instance fields
.field public final availableContentWidth$delegate:LX/0VUU;

.field public final browserLayoutManager$delegate:LX/0VUU;

.field public final childItemWidth$delegate:LX/0VUU;

.field public currentCreationTrendId:Ljava/lang/String;

.field public final currentMediaModel$delegate:LX/0Gpm;

.field public final discoverySurfaceViewModel$delegate:LX/0VUU;

.field public final horizontalSectionMediaAdapterCallback$delegate:LX/0VUU;

.field public isCreationMenuExpanded:Landroidx/compose/runtime/MutableState;

.field public final itemPerRow$delegate:LX/0VUU;

.field public final moduleName:Ljava/lang/String;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public savedFragmentAttached:Z

.field public final scrollListener$delegate:LX/0VUU;

.field public final sectionViewCallback:LX/0eoT;

.field public final trendCreationLauncherDelegate:LX/0VUU;

.field public final trendImpressionLogger$delegate:LX/0VUU;

.field public trendingTopicsJob:LX/01uh;

.field public verticalSectionAdapter:LX/0UWH;

.field public final viewerSessionId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "currentMediaModel"

    const-string v2, "getCurrentMediaModel()Linstagram/features/stories/storiestemplate/discovery/model/StoryTemplateDiscoverySurfaceSectionMediaModel;"

    const-class v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0BTH;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->$$delegatedProperties:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "story_template_discovery_surface"

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->moduleName:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->viewerSessionId:Ljava/lang/String;

    const/16 v1, 0x6c

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->trendCreationLauncherDelegate:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/0SY2;

    invoke-direct {v0, p0, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->trendImpressionLogger$delegate:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->isCreationMenuExpanded:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x9

    new-instance v0, LX/0qbA;

    invoke-direct {v0, p0, v1}, LX/0qbA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->itemPerRow$delegate:LX/0VUU;

    const/16 v1, 0x68

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->childItemWidth$delegate:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0qgo;

    invoke-direct {v0, p0, v1}, LX/0qgo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->availableContentWidth$delegate:LX/0VUU;

    const/16 v0, 0x69

    new-instance v4, LX/0S97;

    invoke-direct {v4, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11c

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x6c3

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0UQX;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2b3

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x263

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->discoverySurfaceViewModel$delegate:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0qbw;

    invoke-direct {v0, p0, v1}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->browserLayoutManager$delegate:LX/0VUU;

    const/16 v1, 0x6a

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->horizontalSectionMediaAdapterCallback$delegate:LX/0VUU;

    const/16 v1, 0x6b

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->scrollListener$delegate:LX/0VUU;

    new-instance v0, LX/0eoT;

    invoke-direct {v0, p0}, LX/0eoT;-><init>(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)V

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->sectionViewCallback:LX/0eoT;

    const/16 v1, 0x20

    new-instance v0, LX/0lhs;

    invoke-direct {v0, p0, v1}, LX/0lhs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->currentMediaModel$delegate:LX/0Gpm;

    return-void
.end method

.method public static final synthetic access$getAvailableContentWidth(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)I
    .locals 0

    iget-object p0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->availableContentWidth$delegate:LX/0VUU;

    invoke-static {p0}, LX/0129;->A03(LX/0VUU;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getBrowserLayoutManager(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getBrowserLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChildItemWidth(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)I
    .locals 0

    iget-object p0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->childItemWidth$delegate:LX/0VUU;

    invoke-static {p0}, LX/0129;->A03(LX/0VUU;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCurrentCreationTrendId$p(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->currentCreationTrendId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getDiscoverySurfaceViewModel(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0UQX;
    .locals 0

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getDiscoverySurfaceViewModel()LX/0UQX;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHorizontalSectionMediaAdapterCallback(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0fFi;
    .locals 0

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getHorizontalSectionMediaAdapterCallback()LX/0fFi;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getItemPerRow(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)F
    .locals 0

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getItemPerRow()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getRecyclerView$p(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getSession(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTrendImpressionLogger(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0d0Z;
    .locals 0

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getTrendImpressionLogger()LX/0d0Z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVerticalSectionAdapter$p(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0UWH;
    .locals 0

    iget-object p0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->verticalSectionAdapter:LX/0UWH;

    return-object p0
.end method

.method public static final synthetic access$getViewerSessionId$p(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->viewerSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$initializeTrendingTopicsSection(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->initializeTrendingTopicsSection(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic access$launchCreation(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)V
    .locals 0

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->launchCreation()V

    return-void
.end method

.method public static final synthetic access$logTemplateImpression(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)V
    .locals 0

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->logTemplateImpression()V

    return-void
.end method

.method public static final synthetic access$openTrendOptionsSheet(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;LX/0905;)V
    .locals 0

    invoke-direct {p0, p1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->openTrendOptionsSheet(LX/0905;)V

    return-void
.end method

.method public static final synthetic access$openTrendStoryCamera(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;LX/0905;)V
    .locals 0

    invoke-direct {p0, p1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->openTrendStoryCamera(LX/0905;)V

    return-void
.end method

.method public static final synthetic access$selectTab(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->selectTab(I)V

    return-void
.end method

.method public static final synthetic access$updateActiveViewHolder(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->updateActiveViewHolder(II)V

    return-void
.end method

.method private final getAvailableContentWidth()I
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->availableContentWidth$delegate:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method private final getBrowserLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->browserLayoutManager$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method private final getChildItemWidth()I
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->childItemWidth$delegate:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method private final getCurrentMediaModel()LX/0gEN;
    .locals 3

    iget-object v2, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->currentMediaModel$delegate:LX/0Gpm;

    sget-object v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->$$delegatedProperties:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEN;

    return-object v0
.end method

.method private final getDiscoverySurfaceViewModel()LX/0UQX;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->discoverySurfaceViewModel$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQX;

    return-object v0
.end method

.method private final getHorizontalSectionMediaAdapterCallback()LX/0fFi;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->horizontalSectionMediaAdapterCallback$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFi;

    return-object v0
.end method

.method private final getItemPerRow()F
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->itemPerRow$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method private final getScrollListener()LX/0TXh;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->scrollListener$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXh;

    return-object v0
.end method

.method private final getTrendCreationLauncher()LX/0ge9;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->trendCreationLauncherDelegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ge9;

    return-object v0
.end method

.method public static getTrendCreationLauncher$delegate(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->trendCreationLauncherDelegate:LX/0VUU;

    return-object p0
.end method

.method private final getTrendImpressionLogger()LX/0d0Z;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->trendImpressionLogger$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d0Z;

    return-object v0
.end method

.method private final initializeBrowseSavedTabs(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f0f00005467L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b3f1c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5149abca

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b3f1a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7e761c5b

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b3f14

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0qji;

    invoke-direct {v0, p0, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0b3f19

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0poj;

    invoke-direct {v0, p0, v1}, LX/0poj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v3}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->selectTab(I)V

    :cond_0
    return-void
.end method

.method private final initializeCreationMenu(Landroid/view/View;)V
    .locals 7

    const v5, 0x7f0b3f13

    invoke-static {p1, v5}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0qjv;

    invoke-direct {v0, p0, v1}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0F7B;->A0D(Landroidx/fragment/app/Fragment;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v6

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v6, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x19

    new-instance v1, LX/1Lnj;

    invoke-direct {v1, p0, v0}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6fb8790

    invoke-static {v6, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const v0, 0x7f0b3f1e

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, v6}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v3, LX/04Pz;

    invoke-direct {v3}, LX/04Pz;-><init>()V

    invoke-virtual {v3, v4}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x2

    invoke-virtual {v3, v0, v1}, LX/04Pz;->A0C(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/04Pz;->A0B(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0, v5, v1}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v3, v1, v0, v5, v0}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v3, v4}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method private final initializeRecyclerView(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->sectionViewCallback:LX/0eoT;

    const/16 v0, 0x10

    new-instance v2, LX/0qqn;

    invoke-direct {v2, p0, v0}, LX/0qqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UYH;->A00:LX/0UYH;

    new-instance v1, LX/0UWH;

    invoke-direct {v1, v0}, Landroidx/paging/PagingDataAdapter;-><init>(LX/06Od;)V

    iput-object v3, v1, LX/0UWH;->A00:LX/0eoT;

    iput-object v2, v1, LX/0UWH;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->verticalSectionAdapter:LX/0UWH;

    const v0, 0x7f0b3f1d

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getBrowserLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->verticalSectionAdapter:LX/0UWH;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getScrollListener()LX/0TXh;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    new-instance v0, LX/0I0G;

    invoke-direct {v0}, LX/0I0G;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iput-object v1, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {p0, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0UrD;

    invoke-direct {v0, p0, v1}, LX/0UrD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06Og;->A0T(LX/06Oh;)V

    :cond_0
    return-void
.end method

.method private final initializeTrendingTopicsSection(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    const/16 v0, 0xa

    new-instance v7, LX/0poj;

    invoke-direct {v7, p0, v0}, LX/0poj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->childItemWidth$delegate:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v4

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->childItemWidth$delegate:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/16 v0, 0x30

    new-instance v2, LX/0S1W;

    invoke-direct {v2, p0, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, p0, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UYI;->A00:LX/0UYI;

    new-instance v5, LX/0UYx;

    invoke-direct {v5, v0}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object v6, v5, LX/0UYx;->A02:Lcom/instagram/common/session/UserSession;

    iput v4, v5, LX/0UYx;->A01:I

    iput v3, v5, LX/0UYx;->A00:I

    iput-object v7, v5, LX/0UYx;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0UYx;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0UYx;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0UYx;->A06:LX/1aXn;

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0lsF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0lsF;->A00:I

    invoke-static {v0, v2, v1}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    if-lt v1, v3, :cond_0

    invoke-virtual {v5, v2}, LX/08Jy;->A0j(Ljava/util/List;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getDiscoverySurfaceViewModel()LX/0UQX;

    move-result-object v3

    iget-boolean v0, v3, LX/0UQX;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UQX;->A0C:Z

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0onA;

    invoke-direct {v0, v3, v4, v1}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->trendingTopicsJob:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, v5, p0, v4, v1}, LX/0Tu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->trendingTopicsJob:LX/01uh;

    return-void
.end method

.method private final launchCreation()V
    .locals 5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const/4 v0, 0x0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x625

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {p0, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void
.end method

.method private final logTemplateImpression()V
    .locals 4

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getDiscoverySurfaceViewModel()LX/0UQX;

    move-result-object v0

    iget-object v0, v0, LX/0UQX;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNA;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0fNA;->A01:I

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getDiscoverySurfaceViewModel()LX/0UQX;

    move-result-object v0

    iget-object v0, v0, LX/0UQX;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNA;

    if-eqz v0, :cond_1

    iget v3, v0, LX/0fNA;->A00:I

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0V2P;

    if-eqz v0, :cond_2

    check-cast v1, LX/0V2P;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0V2P;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0uAH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0uAH;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0uAH;->DY2()LX/0gEN;

    move-result-object v2

    :cond_0
    invoke-direct {p0, v2}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->setCurrentMediaModel(LX/0gEN;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method private final openTrendOptionsSheet(LX/0905;)V
    .locals 7

    iget-object v1, p1, LX/0905;->A0E:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v0, 0x9

    new-instance v5, LX/0glK;

    invoke-direct {v5, v1, p0, v0}, LX/0glK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800045166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "StoryTemplateDiscoverySurfaceFragment"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v6, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v2, 0x7f1388ca

    const/16 v1, 0x11

    new-instance v0, LX/0gn8;

    invoke-direct {v0, p1, p0, v1}, LX/0gn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f13792a

    if-eqz v4, :cond_1

    invoke-virtual {v3, v5, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_0
    new-instance v0, LX/0mQd;

    invoke-direct {v0, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v6}, LX/0mQd;->A04(Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v5, v0}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0
.end method

.method private final openTrendStoryCamera(LX/0905;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_0

    sget-object v0, LX/0c0b;->A0A:LX/0c0b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v12, p1

    iget-object v3, v12, LX/0905;->A0E:Ljava/lang/String;

    iput-object v3, v2, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->currentCreationTrendId:Ljava/lang/String;

    const/16 v15, 0x13

    new-instance v10, LX/0dY3;

    move-object v11, v2

    move-object v14, v4

    invoke-direct/range {v10 .. v15}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getTrendCreationLauncher()LX/0ge9;

    move-result-object v1

    iget-object v6, v12, LX/0905;->A0I:Ljava/util/List;

    iget-object v5, v2, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->moduleName:Ljava/lang/String;

    const/16 v0, 0x7f

    new-instance v7, LX/0SXR;

    invoke-direct {v7, v12, v2, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    move-object v9, v8

    invoke-virtual/range {v1 .. v10}, LX/0ge9;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, LX/0dY3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final selectTab(I)V
    .locals 8

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->trendCreationLauncherDelegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getTrendCreationLauncher()LX/0ge9;

    move-result-object v2

    iget-object v1, v2, LX/0ge9;->A00:LX/0d9m;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->currentCreationTrendId:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v7, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1

    const v3, 0x7f0b3f18

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b3f14

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b3f19

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v2

    const v0, 0x7f04087a

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x2f19bf08

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0xa7e8b12

    invoke-static {v6, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-boolean v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->savedFragmentAttached:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const-string v2, "story_template_discovery_saved_fragment"

    invoke-virtual {v0, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->savedFragmentAttached:Z

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    new-instance v0, LX/0Qti;

    invoke-direct {v0}, LX/0Qti;-><init>()V

    invoke-virtual {v1, v0, v2, v3}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A04()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x7cd22245

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x5f067bfe

    invoke-static {v7, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method private final setCurrentMediaModel(LX/0gEN;)V
    .locals 3

    iget-object v2, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->currentMediaModel$delegate:LX/0Gpm;

    sget-object v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->$$delegatedProperties:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method private final updateActiveViewHolder(II)V
    .locals 4

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getDiscoverySurfaceViewModel()LX/0UQX;

    move-result-object v0

    iget-object v0, v0, LX/0UQX;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNA;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget v1, v0, LX/0fNA;->A01:I

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0V2P;

    if-eqz v0, :cond_8

    check-cast v3, LX/0V2P;

    :goto_1
    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getDiscoverySurfaceViewModel()LX/0UQX;

    move-result-object v0

    iget-object v0, v0, LX/0UQX;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNA;

    if-eqz v0, :cond_7

    iget v1, v0, LX/0fNA;->A00:I

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0V2P;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v3

    :goto_2
    instance-of v0, v3, LX/0uAH;

    if-eqz v0, :cond_6

    check-cast v3, LX/0uAH;

    :goto_3
    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0V2P;

    if-eqz v0, :cond_4

    check-cast v1, LX/0V2P;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0V2P;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0uAH;

    if-eqz v0, :cond_a

    check-cast v1, LX/0uAH;

    if-eqz v1, :cond_a

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0V7i;

    if-eqz v0, :cond_3

    check-cast v1, LX/0V7i;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0V7i;->A07:LX/0W3P;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0V7i;->A0B:LX/0kNl;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0V7i;->A0I()V

    :cond_0
    :goto_6
    invoke-direct {p0, v1, v1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->updateVideoPlayState(LX/0V7i;LX/0V7i;)V

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getDiscoverySurfaceViewModel()LX/0UQX;

    move-result-object v0

    iget-object v2, v0, LX/0UQX;->A05:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0fNA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/0fNA;->A01:I

    iput p2, v0, LX/0fNA;->A00:I

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->logTemplateImpression()V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_6

    :cond_4
    move-object v1, v2

    goto :goto_5

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    move-object v3, v2

    goto :goto_3

    :cond_7
    move-object v3, v2

    goto :goto_2

    :cond_8
    move-object v3, v2

    goto/16 :goto_1

    :cond_9
    move-object v3, v2

    goto/16 :goto_0

    :cond_a
    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getDiscoverySurfaceViewModel()LX/0UQX;

    move-result-object v0

    iget-object v0, v0, LX/0UQX;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getDiscoverySurfaceViewModel()LX/0UQX;

    move-result-object v0

    iget-object v1, v0, LX/0UQX;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_b
    instance-of v0, v3, LX/0V7i;

    if-eqz v0, :cond_c

    check-cast v3, LX/0V7i;

    :goto_7
    invoke-direct {p0, v2, v3}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->updateVideoPlayState(LX/0V7i;LX/0V7i;)V

    return-void

    :cond_c
    move-object v3, v2

    goto :goto_7
.end method

.method public static synthetic updateActiveViewHolder$default(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->updateActiveViewHolder(II)V

    return-void
.end method

.method private final updateVideoPlayState(LX/0V7i;LX/0V7i;)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0V7i;->A0B:LX/0kNl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kNl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const-string v0, "Story Template Discovery Surface media item recycler view scroll"

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object v6, p1, LX/0V7i;->A09:LX/00wH;

    if-eqz v6, :cond_3

    iget-object v0, p1, LX/0V7i;->A0B:LX/0kNl;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0V7i;->A0I()V

    :cond_1
    iget-object v5, p1, LX/0V7i;->A0B:LX/0kNl;

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    iget-object v1, v5, LX/0kNl;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iput-object v0, v5, LX/0kNl;->A02:Ljava/lang/Integer;

    iget-object v0, v5, LX/0kNl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GnA;

    iget-object v2, v5, LX/0kNl;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v0, 0x0

    new-instance v1, LX/011G;

    invoke-direct {v1, v0, v4}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const-string v0, "StoryTemplateDiscoverySurfaceVideoPlayer"

    invoke-static {v2, v6, v3, v1, v0}, LX/0GnA;->A00(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0kNl;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/0kNl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v4}, LX/0GnA;->A06(FI)V

    iget-object v0, v5, LX/0kNl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    invoke-virtual {v0, v4, v4}, LX/0GnA;->A07(IZ)V

    iget-object v0, v5, LX/0kNl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const-string v0, "Story Template Discovery Surface media item recycler view scroll"

    invoke-virtual {v1, v0, v4}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->moduleName:Ljava/lang/String;

    return-object v0
.end method

.method public final isCreationMenuExpanded()Landroidx/compose/runtime/MutableState;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->isCreationMenuExpanded:Landroidx/compose/runtime/MutableState;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1284fc24

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e15ff

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6fcf2e2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x21788a70

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getScrollListener()LX/0TXh;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_1
    iget-object v0, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_2
    iput-object v1, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->verticalSectionAdapter:LX/0UWH;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x166eaf7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onResume()V
    .locals 6

    const v0, -0x609f987

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, p0, v0, v1, v1}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-direct {p0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->getDiscoverySurfaceViewModel()LX/0UQX;

    move-result-object v4

    iget-boolean v0, v4, LX/0UQX;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v4, LX/0UQX;->A0A:Z

    iput-boolean v1, v4, LX/0UQX;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UQX;->A0C:Z

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0onA;

    invoke-direct {v0, v4, v2, v1}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    const v0, 0x46ca7922

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onSavedPromptTapped(LX/0stX;)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0stX;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v2, LX/07J2;->A00:LX/07J2;

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/07J2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/07dm;->A52:LX/07dm;

    const/16 v1, 0x6c

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-static {v4, v2, v3, v6, v0}, LX/0PeB;->A00(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_0

    const/16 v0, 0x22a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FzW;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    sget-object v14, LX/07dm;->A52:LX/07dm;

    const/4 v3, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, LX/0FzW;->A00(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0FzX;

    move-result-object v2

    iget-object v0, v1, LX/0stX;->A02:LX/0sqX;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0eXk;->A00(LX/0sqX;)LX/0JTO;

    move-result-object v8

    :cond_2
    const/4 v10, 0x1

    move-object v4, v6

    move-object v5, v8

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v9, v11

    invoke-virtual/range {v2 .. v10}, LX/0FzX;->A0C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJo;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0stX;->A02:LX/0sqX;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0eXk;->A00(LX/0sqX;)LX/0JTO;

    move-result-object v8

    :cond_4
    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v7, v4

    move-object v9, v4

    invoke-interface/range {v2 .. v11}, LX/0aJo;->HeW(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MOl;LX/0JTO;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public onStop()V
    .locals 4

    const v0, 0x130b77dc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06PT;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    const v0, -0x458c472a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3f24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x585ea375

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b3f15

    invoke-static {p1, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080e19

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0qji;

    invoke-direct {v0, p0, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->initializeBrowseSavedTabs(Landroid/view/View;)V

    invoke-direct {p0, p1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->initializeCreationMenu(Landroid/view/View;)V

    invoke-direct {p0, p1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->initializeRecyclerView(Landroid/view/View;)V

    return-void
.end method

.method public final openStoryTemplateParticipation(LX/0gEN;)V
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0gEN;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v8, 0x0

    move-object/from16 v5, p0

    if-eqz v10, :cond_1

    sget-object v1, LX/07J2;->A00:LX/07J2;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/07J2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/07dm;->A52:LX/07dm;

    const/16 v1, 0x6c

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-static {v5, v2, v3, v10, v0}, LX/0PeB;->A00(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    if-eqz v17, :cond_2

    const/16 v0, 0x22a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0FzW;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v18, LX/07dm;->A52:LX/07dm;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-virtual/range {v16 .. v21}, LX/0FzW;->A00(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0FzX;

    move-result-object v14

    :goto_0
    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0gEN;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0idW;

    invoke-direct {v1, v10, v3, v5}, LX/0idW;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0gEN;Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v2, v0, v1, v4, v15}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v14, v8

    goto :goto_0

    :cond_3
    if-eqz v14, :cond_0

    iget-object v5, v3, LX/0gEN;->A02:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v5, :cond_5

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v4, v5, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v5, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v1, v5, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v5, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v4, v2, v1, v0}, LX/0TZG;->A00(FFFF)LX/0JTO;

    move-result-object v17

    :goto_1
    iget-object v2, v3, LX/0gEN;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v1, v3, LX/0gEN;->A09:Ljava/lang/String;

    sget-object v0, LX/0c0I;->A04:LX/0c0I;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v0, v3, LX/0gEN;->A04:LX/0W3O;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    const/16 v20, 0x0

    move-object/from16 v16, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move/from16 v22, v15

    move-object v15, v2

    invoke-virtual/range {v14 .. v22}, LX/0FzX;->A0C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :cond_5
    move-object/from16 v17, v8

    goto :goto_1

    :cond_6
    const/16 v0, 0x4ca

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aJo;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v14, 0x1

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-interface/range {v6 .. v15}, LX/0aJo;->HeW(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MOl;LX/0JTO;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final setCreationMenuExpanded(Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->isCreationMenuExpanded:Landroidx/compose/runtime/MutableState;

    return-void
.end method
