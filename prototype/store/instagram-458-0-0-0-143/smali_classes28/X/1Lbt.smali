.class public final LX/1Lbt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lbt;->$t:I

    iput-object p1, p0, LX/1Lbt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/1Lbt;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, LX/1Lbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eq v2, v1, :cond_1

    new-instance v3, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v5, 0x0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v5}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v4

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/1aA8;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v3, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/021X;

    sget-object v2, LX/0lBw;->A00:LX/0lBw;

    new-instance v1, LX/0lC1;

    invoke-direct {v1, v2}, LX/0lC1;-><init>(LX/0nK8;)V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00:LX/0ogQ;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/108h;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch_actions/model_lock_appeal/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:Ljava/io/File;

    const/16 v1, 0x38

    new-instance v0, LX/0T6U;

    invoke-direct {v0, v6, v1}, LX/0T6U;-><init>(LX/0q8D;I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04:LX/0q8D;

    const/16 v0, 0x39

    new-instance v1, LX/0T6U;

    invoke-direct {v1, v6, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v5, v4, v1, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06:LX/1aYm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v5, p0, LX/1Lbt;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x0

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A06:LX/0qph;

    const-string v0, "hatch_kit_offline_snapshot"

    new-instance v1, LX/0a73;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a73;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00:LX/0a73;

    invoke-static {v5}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A04:LX/01BK;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v1}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v4

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/16 v1, 0x9

    new-instance v0, LX/0D7F;

    invoke-direct {v0, v2, v1}, LX/0D7F;-><init>(LX/03lk;I)V

    invoke-interface {v4, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A05:LX/1aA8;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_offline_snapshots"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "account_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02:Ljava/io/File;

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v4

    invoke-interface {v1}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    new-instance v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v4, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0A:LX/01BK;

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A01:LX/1a8l;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v2

    const-string v1, "hatch_idea_images/"

    invoke-static {v1, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    sget v1, LX/04AF;->A00:I

    new-instance v1, LX/05IR;

    invoke-direct {v1, v6}, LX/01CF;-><init>(I)V

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0C:LX/05IR;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A06:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A07:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A08:Ljava/util/Map;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v4, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0B:LX/1aA8;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/1Lbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0F:LX/0NaO;

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v3, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    const/16 v0, 0xbf3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01BK;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    return-object v3
.end method
