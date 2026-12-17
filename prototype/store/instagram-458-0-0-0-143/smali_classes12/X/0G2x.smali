.class public final LX/0G2x;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0Shr;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0l:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0m:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final synthetic A0n:[LX/0Ngz;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsPublishScreenFragment"


# instance fields
.field public A00:LX/01sB;

.field public A01:LX/0Y7m;

.field public A02:LX/0Hjf;

.field public A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A05:LX/0Ixh;

.field public A06:LX/0ISW;

.field public A07:LX/0XXx;

.field public A08:LX/0K22;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/0Gef;

.field public A0G:LX/0KFv;

.field public A0H:LX/01uh;

.field public A0I:Z

.field public final A0J:LX/0C6e;

.field public final A0K:LX/0Qxn;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0Gpm;

.field public final A0a:LX/0F4n;

.field public final A0b:LX/02qn;

.field public final A0c:LX/02qn;

.field public final A0d:LX/02qn;

.field public final A0e:LX/02qn;

.field public final A0f:LX/02qn;

.field public final A0g:LX/02qn;

.field public final A0h:LX/02qn;

.field public final A0i:LX/02qn;

.field public final A0j:LX/02qn;

.field public final A0k:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "hasSeenEarlyAccessCreationNux"

    const-string v2, "getHasSeenEarlyAccessCreationNux$fbandroid_java_instagram_features_creation_publishscreen_fragment_clips_clips(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0G2x;

    new-instance v0, LX/04xz;

    invoke-direct {v0, v1, v3, v2}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0G2x;->A0n:[LX/0Ngz;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0G2x;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0G2x;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0Q7J;

    invoke-direct {v0, p0}, LX/0Q7J;-><init>(LX/0G2x;)V

    iput-object v0, p0, LX/0G2x;->A0J:LX/0C6e;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0M:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0L:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0qcA;

    invoke-direct {v0, p0, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0Q:LX/0VUU;

    const/16 v1, 0x59

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0S:LX/0VUU;

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0T:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0F4n;

    invoke-direct {v0, p0, v1}, LX/0F4n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G2x;->A0a:LX/0F4n;

    const/16 v1, 0xd

    new-instance v0, LX/0BVd;

    invoke-direct {v0, p0, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0W:LX/0VUU;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0g:LX/02qn;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0b:LX/02qn;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0j:LX/02qn;

    const/16 v4, 0x16

    new-instance v0, LX/0eAy;

    invoke-direct {v0, p0, v4}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G2x;->A0d:LX/02qn;

    new-instance v0, LX/0BTc;

    invoke-direct {v0, p0, v1}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0X:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0BTc;

    invoke-direct {v0, p0, v1}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0N:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0BTc;

    invoke-direct {v0, p0, v1}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0Y:LX/0VUU;

    new-instance v0, LX/0Qxn;

    invoke-direct {v0, p0}, LX/0Qxn;-><init>(LX/0G2x;)V

    iput-object v0, p0, LX/0G2x;->A0K:LX/0Qxn;

    const-string v1, "has_seen_early_access_creation_nux"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0Z:LX/0Gpm;

    const-class v0, LX/0C0B;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x263

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x264

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x265

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0R:LX/0VUU;

    const/16 v0, 0x7c

    new-instance v3, LX/0S9V;

    invoke-direct {v3, p0, v0}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HvR;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x266

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x267

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0O:LX/0VUU;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0e:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/0W7h;

    invoke-direct {v0, p0, v1}, LX/0W7h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0k:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    new-instance v0, LX/0qcF;

    invoke-direct {v0, p0, v4}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0P:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0BTc;

    invoke-direct {v0, p0, v1}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0V:LX/0VUU;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0f:LX/02qn;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0h:LX/02qn;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0i:LX/02qn;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0c:LX/02qn;

    return-void
.end method

.method public static final A00(LX/0G2x;)Landroid/content/Intent;
    .locals 7

    invoke-static {p0}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v6

    iget-object v5, v6, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v0, v5, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O9V;

    iget-object v0, v2, LX/0O9V;->A01:LX/0J07;

    if-nez v0, :cond_5

    const/4 v0, -0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v1, 0x0

    if-ne v0, v1, :cond_0

    iget-boolean v1, v2, LX/0O9V;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    invoke-virtual {v6}, LX/0HYV;->A0Y()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    :cond_2
    return-object v4

    :cond_3
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0G2x;->A0A(LX/0G2x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ClipsConstants.ARG_CLIPS_ONE_TIME_SHARE_TO_FACEBOOK"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ClipsConstants.ARG_CLIPS_ONE_TIME_SHARE_TO_THREADS"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;
    .locals 0

    iget-object p0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez p0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0ISW;->A0a:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    return-object p0
.end method

.method public static final A02(LX/0G2x;)LX/0QxU;
    .locals 0

    iget-object p0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez p0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0ISW;->A00:LX/0QxU;

    if-nez p0, :cond_1

    const-string p0, "clipsPublishScreenDelegate"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/0G2x;)LX/0J03;
    .locals 0

    iget-object p0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez p0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0ISW;->A0Z:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0J03;

    return-object p0
.end method

.method private final A04()LX/0opT;
    .locals 1

    iget-object v0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ISW;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opT;

    return-object v0
.end method

.method public static final A05(LX/0G2x;)LX/0aZC;
    .locals 0

    iget-object p0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez p0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0ISW;->A0K:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aZC;

    return-object p0
.end method

.method public static final A06(LX/0G2x;)LX/0ITU;
    .locals 0

    iget-object p0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez p0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0ISW;->A03:LX/0ITU;

    if-nez p0, :cond_1

    const-string p0, "clipsPublishScreenViewModel"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    sget-object v1, LX/0G2x;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L0t;

    if-nez v2, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0L0t;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-virtual {v1, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, p0, p1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, v2, LX/0L0t;->A00:LX/0kcP;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A08(LX/0R8T;LX/03G6;LX/0G2x;LX/0NAF;ZZZZ)Ljava/lang/Object;
    .locals 9

    move/from16 v0, p7

    instance-of v1, p3, LX/0RMf;

    if-eqz v1, :cond_0

    move-object v5, p3

    check-cast v5, LX/0RMf;

    iget v3, v5, LX/0RMf;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0RMf;->A00:I

    :goto_0
    iget-object v6, v5, LX/0RMf;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0RMf;->A00:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, v8, :cond_b

    if-eq v4, v2, :cond_5

    if-eq v4, v3, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RMf;

    invoke-direct {v5, p3}, LX/0RMf;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz p4, :cond_3

    invoke-static {p2}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v4

    iput-object p2, v5, LX/0RMf;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0RMf;->A02:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0RMf;->A03:Z

    iput-boolean p5, v5, LX/0RMf;->A04:Z

    iput-boolean p6, v5, LX/0RMf;->A05:Z

    iput-boolean v0, v5, LX/0RMf;->A06:Z

    iput v1, v5, LX/0RMf;->A00:I

    const/4 v3, 0x0

    invoke-virtual {v4, p0, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1E(LX/0R8T;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    iget-boolean v0, v5, LX/0RMf;->A06:Z

    iget-boolean p6, v5, LX/0RMf;->A05:Z

    iget-boolean p5, v5, LX/0RMf;->A04:Z

    iget-boolean p4, v5, LX/0RMf;->A03:Z

    iget-object p2, v5, LX/0RMf;->A01:Ljava/lang/Object;

    check-cast p2, LX/0G2x;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p2, LX/0G2x;->A0S:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Dialog;

    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {p2}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v4

    iput-object p2, v5, LX/0RMf;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0RMf;->A02:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0RMf;->A03:Z

    iput-boolean p5, v5, LX/0RMf;->A04:Z

    iput-boolean p6, v5, LX/0RMf;->A05:Z

    iput-boolean v0, v5, LX/0RMf;->A06:Z

    iput v8, v5, LX/0RMf;->A00:I

    invoke-virtual {v4, p5, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1K(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_c

    return-object v7

    :cond_4
    if-eqz p4, :cond_7

    invoke-static {p2}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v4

    iput-object p2, v5, LX/0RMf;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0RMf;->A02:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0RMf;->A03:Z

    iput-boolean p5, v5, LX/0RMf;->A04:Z

    iput-boolean p6, v5, LX/0RMf;->A05:Z

    iput-boolean v0, v5, LX/0RMf;->A06:Z

    iput v2, v5, LX/0RMf;->A00:I

    invoke-virtual {v4, p0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1D(LX/0R8T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_5
    iget-boolean v0, v5, LX/0RMf;->A06:Z

    iget-boolean p6, v5, LX/0RMf;->A05:Z

    iget-boolean p5, v5, LX/0RMf;->A04:Z

    iget-boolean p4, v5, LX/0RMf;->A03:Z

    iget-object p1, v5, LX/0RMf;->A02:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    iget-object p2, v5, LX/0RMf;->A01:Ljava/lang/Object;

    check-cast p2, LX/0G2x;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/00oV;

    iget-object v4, v6, LX/00oV;->A00:Ljava/lang/Object;

    :cond_6
    instance-of v4, v4, LX/01to;

    if-eqz v4, :cond_7

    iget-object v0, p1, LX/03G6;->A0V:LX/0R7R;

    iget-wide v3, v0, LX/0R7R;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0cB2;

    invoke-direct {v0, v2}, LX/0cB2;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_1

    :cond_7
    iget-object v4, p2, LX/0G2x;->A0S:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Dialog;

    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {p2}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v6

    iput-object p2, v5, LX/0RMf;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0RMf;->A02:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0RMf;->A03:Z

    iput-boolean p5, v5, LX/0RMf;->A04:Z

    iput-boolean p6, v5, LX/0RMf;->A05:Z

    iput-boolean v0, v5, LX/0RMf;->A06:Z

    iput v3, v5, LX/0RMf;->A00:I

    invoke-virtual {v6, p5, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1J(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    return-object v7

    :cond_8
    iget-boolean v0, v5, LX/0RMf;->A06:Z

    iget-boolean p6, v5, LX/0RMf;->A05:Z

    iget-object p2, v5, LX/0RMf;->A01:Ljava/lang/Object;

    check-cast p2, LX/0G2x;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/00oV;

    iget-object v3, v6, LX/00oV;->A00:Ljava/lang/Object;

    :cond_9
    instance-of v3, v3, LX/01to;

    if-eqz v3, :cond_c

    iget-object v0, p2, LX/0G2x;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_a
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_b
    iget-boolean v0, v5, LX/0RMf;->A06:Z

    iget-boolean p6, v5, LX/0RMf;->A05:Z

    iget-object p2, v5, LX/0RMf;->A01:Ljava/lang/Object;

    check-cast p2, LX/0G2x;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v1, "pendingMedia is null in updatesAfterSaveDraft"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    sget-object v5, LX/0PN9;->A00:LX/0PN9;

    iget-object v4, p2, LX/0G2x;->A0T:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Ph;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v4, 0xc

    new-instance v8, LX/0S51;

    invoke-direct {v8, p2, v4, v0, p6}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    const-wide/16 p0, 0x1f4

    invoke-virtual/range {v5 .. v10}, LX/0PN9;->A06(LX/03Ph;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    iget-object v0, p2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p2}, LX/0G2x;->A05(LX/0G2x;)LX/0aZC;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v3, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-nez v5, :cond_e

    iput-boolean v1, v3, LX/05iG;->A6i:Z

    :cond_e
    iput-boolean v1, v3, LX/05iG;->A6h:Z

    invoke-virtual {v4, v3, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    invoke-static {v6}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    iget-object v0, v3, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iput-boolean v1, v0, LX/08Kt;->A0N:Z

    goto :goto_2

    :cond_f
    invoke-direct {p2, v3}, LX/0G2x;->A0I(LX/05iG;)V

    iget-object v0, p2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v4

    iget-object v3, v4, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v4, LX/0O0O;->A00:J

    const-string v0, "USER_SAVED_CLIPS_DRAFT"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v4, LX/0O0O;->A00:J

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BUu;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUu;

    move-result-object v1

    iget-object v0, p2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0BUu;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1
.end method

.method public static final A09(LX/03G6;LX/0G2x;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0BQc;

    iget v0, v5, LX/0BQc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BQc;->A00:I

    :goto_0
    iget-object v2, v5, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BQc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0BQc;

    invoke-direct {v5, p1, p2, v3}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbf000c58dcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    const/4 v1, 0x0

    iput v3, v5, LX/0BQc;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Z(LX/0Lte;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v0, v2, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "ClipsPublishScreenFragment"

    const-string v0, "persistDraft failed before publish, proceeding with upload"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0A(LX/0G2x;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez p0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0ISW;->A0I:LX/0VUU;

    invoke-static {p0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final A0B()V
    .locals 5

    invoke-static {p0}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, v0, LX/0ISW;->A0d:Z

    iget-boolean v0, v0, LX/0ISW;->A0e:Z

    invoke-static {v2, v3, v1, v0}, LX/0M38;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;ZZ)Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v1, v3, LX/05iG;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;->A00:LX/0BTb;

    :goto_1
    sget-object v0, LX/0BTb;->A06:LX/0BTb;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    iput-object v0, v3, LX/05iG;->A1z:LX/05jJ;

    invoke-interface {v2}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/05iG;->A4W:Ljava/lang/String;

    iget-object v0, p0, LX/0G2x;->A08:LX/0K22;

    const-string v2, "viewHolder"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v0, LX/0K22;->A06:LX/0K52;

    iget-object v1, v0, LX/0K52;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x44feddda

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0G2x;->A08:LX/0K22;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/0K22;->A01:Landroid/view/View;

    iget-object v0, v0, LX/0K22;->A06:LX/0K52;

    iget-object v1, v0, LX/0K52;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v0, LX/0K52;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v1, v0, v3}, LX/0PN4;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    :cond_5
    return-void
.end method

.method private final A0C()V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2x;->A0I:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    invoke-virtual {v0}, LX/0BYV;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0G2x;->A0I:Z

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v4, v0, LX/0ITU;->A09:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v1, v0}, LX/0BYV;->A1D(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/0q8D;

    move-result-object v6

    const/16 v0, 0xd

    new-instance v5, LX/0RsO;

    invoke-direct {v5, p0, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/0wik;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;LX/0q8D;Z)V

    :cond_0
    return-void
.end method

.method public static final A0D(Landroid/content/Intent;LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v4, p2

    if-eqz p4, :cond_0

    invoke-direct {p2, p4}, LX/0G2x;->A0c(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v1, LX/0RPj;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move p0, p5

    invoke-direct/range {v1 .. v8}, LX/0RPj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0E(Landroid/content/Intent;LX/03G6;LX/0G2x;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PN4;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)I

    move-result v5

    iget-object v1, p1, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p2, v0}, LX/0G2x;->A0I(LX/05iG;)V

    :cond_0
    iget-object v0, p2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v3

    iget-object v2, v3, LX/0O0O;->A01:LX/04os;

    iget-wide v0, v3, LX/0O0O;->A00:J

    const-string v6, "is_older_draft"

    invoke-virtual {v2, v0, v1, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v0, v3, LX/0O0O;->A00:J

    const/16 v6, 0x30b

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v0, v1, v6, p4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v0, v3, LX/0O0O;->A00:J

    if-eqz p3, :cond_1

    sget-object v6, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-gtz v6, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const-string v6, "has_caption"

    invoke-virtual {v2, v0, v1, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v0, v3, LX/0O0O;->A00:J

    const/16 v6, 0x24d

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-wide v0, v3, LX/0O0O;->A00:J

    const-string v5, "MEDIA_POSTED"

    invoke-virtual {v2, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v3, LX/0O0O;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iget-object v5, p2, LX/0G2x;->A02:LX/0Hjf;

    if-nez v5, :cond_3

    const-string v0, "autoCreatedReelFlowsPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v5, LX/0Hjf;->A01:LX/04os;

    iget-wide v0, v5, LX/0Hjf;->A00:J

    const-string v2, "REELS_SHARE_SHEET_SHARE_SUCCESS"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v5, LX/0Hjf;->A00:J

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0Hjf;->A00:J

    sget-object v1, LX/07V0;->A01:LX/06TA;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    sput-boolean v0, LX/07V0;->A02:Z

    const/4 v0, 0x0

    sput-object v0, LX/07V0;->A00:LX/017L;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, p1, LX/03G6;->A0j:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/03G6;->A0P:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0rID;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_5
    iget-object v0, p1, LX/03G6;->A0a:LX/0O9K;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0O9K;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_1
    const/16 v0, 0x25d3

    invoke-static {p0, p2, v0, v4}, LX/0G2x;->A0F(Landroid/content/Intent;LX/0G2x;IZ)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A0F(Landroid/content/Intent;LX/0G2x;IZ)V
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/0G2x;->A0Q(LX/0G2x;)V

    :cond_0
    invoke-virtual {v1, p2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    if-eqz p3, :cond_1

    const v0, 0x7f010080

    invoke-virtual {v1, v4, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d1600044a3aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v3, v0, LX/0ITU;->A07:LX/0C0s;

    iget-object v2, v3, LX/0C0s;->A02:LX/0P1d;

    if-eqz v2, :cond_2

    const-string v1, "cancelled_sharesheet_closed"

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0P1d;->A00(LX/0P1d;Ljava/lang/String;S)V

    :cond_2
    iget-object v0, v3, LX/0C0s;->A01:LX/0SgN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SgN;->AR6()V

    :cond_3
    if-nez p2, :cond_4

    invoke-static {p1}, LX/0G2x;->A05(LX/0G2x;)LX/0aZC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0aZC;->A01(Z)V

    :cond_4
    return-void
.end method

.method public static final A0G(LX/0C0s;LX/0HWT;ZZ)V
    .locals 6

    iget-object v0, p0, LX/0C0s;->A06:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v3

    iget-object v0, p0, LX/0C0s;->A07:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v4

    iget-object v0, p0, LX/0C0s;->A05:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v5

    iget-object v0, p0, LX/0C0s;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05GT;

    iget-object v0, p0, LX/0C0s;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v0, p1

    move p0, p2

    move p1, p3

    invoke-virtual/range {v0 .. v7}, LX/0HWT;->A0W(LX/05GT;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public static final A0H(LX/0O9V;LX/0G2x;)V
    .locals 5

    invoke-static {p1}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v1

    iget-object v0, p0, LX/0O9V;->A01:LX/0J07;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v0, v4, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v2, p1, LX/0G2x;->A0P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYO;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0IYO;->A01(Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYO;

    iget-boolean v0, v1, LX/0IYO;->A05:Z

    if-eqz v0, :cond_0

    iput-object v3, v1, LX/0IYO;->A01:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0G2x;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYO;

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0G2x;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYO;

    iget-boolean v0, p0, LX/0O9V;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0HYV;->A0W()LX/0J61;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {p1}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    invoke-virtual {v0}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0KUD;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_1
    invoke-virtual {v2, v4, v3}, LX/0IYO;->A02(ZLjava/lang/String;)V

    return-void
.end method

.method private final A0I(LX/05iG;)V
    .locals 7

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v6

    invoke-static {p1}, LX/04FS;->A03(LX/05iG;)Z

    move-result v5

    invoke-static {p1}, LX/04FS;->A02(LX/05iG;)Z

    move-result v4

    iget-object v3, v6, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v6, LX/0O0O;->A00:J

    const-string v0, "has_text_sticker"

    invoke-virtual {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v1, v6, LX/0O0O;->A00:J

    const/16 v0, 0xabc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    return-void
.end method

.method public static final A0J(LX/05iG;LX/0G2x;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/05iG;->A2z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-direct {p1, v0}, LX/0G2x;->A0c(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_0

    iget-object v0, p1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/05iG;->A4l:Ljava/lang/String;

    sget-object v3, LX/0G2x;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L0t;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v6, v5}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, v2, LX/0L0t;->A00:LX/0kcP;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    :cond_2
    const/4 v1, 0x0

    new-instance v2, LX/0QYr;

    invoke-direct {v2, v5, v6, v4, v1}, LX/0QYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LX/0L0t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0L0t;->A00:LX/0kcP;

    iput-object v0, v1, LX/0L0t;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v6, v5}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0K(LX/03G6;LX/0G2x;)V
    .locals 4

    invoke-static {p1}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0i:LX/0017;

    iget-object v0, p0, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A19:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p0, v3, LX/0017;->A04:LX/07ke;

    iget-wide v2, v3, LX/0017;->A02:J

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_saved_from_publish_preview"

    invoke-virtual {p0, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0L(LX/03G6;LX/0G2x;)V
    .locals 31

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "pending_media_save_copy"

    invoke-static {v13, v8, v0}, LX/0EUP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/05iG;

    move-result-object v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v9, v8, LX/05iG;->A1X:LX/05jL;

    const/16 v20, 0x1

    invoke-static {v13, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810cbc003148b1L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    move-object/from16 v7, p0

    iget-object v0, v7, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    const v0, 0x24021

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0xea60

    if-gt v1, v0, :cond_0

    const/16 v20, 0x0

    :cond_0
    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03w6;

    iget-object v0, v8, LX/05iG;->A65:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v11

    invoke-static {v12}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v6

    iget-object v1, v8, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    int-to-float v1, v6

    iget-object v0, v8, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    :goto_0
    iget-object v10, v8, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v8, v8, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v8, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v0, v8

    :goto_1
    sget-object v8, LX/0FYg;->A00:LX/0QnF;

    invoke-static {v13, v8}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    const/16 v8, 0x1ac

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0bCF;

    if-eqz v11, :cond_5

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v11}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v26

    :goto_2
    move-object/from16 v25, v12

    move/from16 v28, v6

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 p0, v20

    move/from16 p1, v5

    invoke-virtual/range {v24 .. v32}, LX/0bCF;->A00(Landroid/content/Context;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;IIIZZ)Landroid/util/Pair;

    move-result-object v0

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v7, LX/03G6;->A0H:LX/049O;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    if-eqz v20, :cond_3

    const/16 v6, 0x1f

    const/4 v1, 0x0

    new-instance v0, LX/05jL;

    invoke-direct {v0, v14, v1, v6}, LX/05jL;-><init>(Ljava/util/List;FI)V

    iput-object v0, v3, LX/05iG;->A1X:LX/05jL;

    :cond_3
    new-instance v11, LX/022Q;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v23}, LX/022Q;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08ND;LX/05jL;LX/05iG;Ljava/util/Map;ZZZZ)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x1cc

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0RON;

    invoke-direct {v0, v1, v11, v14, v14}, LX/0RON;-><init>(LX/01tr;LX/022Q;LX/0qUa;LX/0NAF;)V

    invoke-static {v1, v0}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v26, v14

    goto :goto_2

    :cond_6
    sget-object v10, LX/0JmF;->A03:LX/0Jn6;

    invoke-virtual {v8}, LX/05iG;->A0w()Z

    move-result v0

    invoke-virtual {v10, v13, v0}, LX/0Jn6;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;

    move-result-object v0

    iget v0, v0, LX/0JmF;->A01:I

    goto/16 :goto_1

    :cond_7
    invoke-static {v12}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v1

    goto/16 :goto_0
.end method

.method public static final A0M(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v0, v5}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v10

    const/4 v9, 0x0

    if-nez v10, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13435f

    const/16 v0, 0x175f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v9}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x72

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v5, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "creation_publish"

    invoke-virtual {v4, v3, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    iget-object v0, v1, LX/0ITU;->A0m:LX/0HYX;

    move-object/from16 v7, p3

    iput-object v7, v0, LX/0HYX;->A0K:Ljava/lang/String;

    iget-object v0, v1, LX/0ITU;->A0G:LX/0tcQ;

    invoke-virtual {v0}, LX/0tcQ;->A00()V

    iget-object v3, v10, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    const/4 v1, 0x0

    move-object/from16 v6, p0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/03G6;->A0X:LX/0YOU;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0ZC4;->A00(LX/0YOU;)Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    :cond_2
    invoke-static {v2}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v8

    iput-object v10, v8, LX/0ITU;->A0F:LX/05iG;

    iget-object v0, v8, LX/0ITU;->A0A:LX/0cXz;

    invoke-virtual {v0, v10}, LX/0cXz;->A0W(LX/05iG;)V

    iget-object v3, v8, LX/0ITU;->A10:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    iget-object v0, v10, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Boolean;

    :cond_3
    iget-object v11, v8, LX/0ITU;->A0m:LX/0HYX;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v13

    iget-object v12, v8, LX/0ITU;->A11:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0HYX;->A05:LX/05iG;

    if-ne v0, v10, :cond_4

    iget-object v0, v11, LX/0HYX;->A0e:LX/1aA8;

    const/16 v16, 0x1

    if-eq v0, v13, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    iput-object v10, v11, LX/0HYX;->A05:LX/05iG;

    iput-object v13, v11, LX/0HYX;->A0e:LX/1aA8;

    iget-object v14, v11, LX/0HYX;->A0L:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v12, v11, LX/0HYX;->A0L:Ljava/lang/String;

    iget-object v0, v11, LX/0HYX;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUV;

    iget-object v4, v0, LX/0HUV;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-eqz v4, :cond_7

    iget-object v15, v11, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Reu;->A00:LX/0Reu;

    const-class v0, LX/0QMF;

    invoke-virtual {v15, v0, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMF;

    if-eqz v14, :cond_6

    invoke-virtual {v0, v1, v14}, LX/0QMF;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0, v4, v12}, LX/0QMF;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/lang/String;)V

    :cond_7
    if-eqz v16, :cond_13

    iget-boolean v0, v11, LX/0HYX;->A0s:Z

    if-eqz v0, :cond_8

    iput-boolean v9, v11, LX/0HYX;->A0s:Z

    iget-object v0, v11, LX/0HYX;->A0F:LX/0K1h;

    iget-object v0, v0, LX/0K1h;->A02:LX/0Sjb;

    invoke-interface {v0, v10, v12, v13}, LX/0Sjb;->I20(LX/05iG;Ljava/lang/String;LX/1aA8;)V

    :cond_8
    iget-boolean v0, v11, LX/0HYX;->A0n:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v11, LX/0HYX;->A0l:Z

    if-nez v0, :cond_9

    invoke-virtual {v11}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v12

    iget-boolean v0, v11, LX/0HYX;->A0o:Z

    if-nez v0, :cond_9

    invoke-virtual {v12}, LX/0PEw;->A08()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, LX/0PEw;->A07()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v12, LX/0PEw;->A08:LX/0Gpm;

    sget-object v3, LX/0PEw;->A0B:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v12, v4, v3, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v9, v11, LX/0HYX;->A0n:Z

    iget-object v0, v11, LX/0HYX;->A0B:LX/0O0X;

    iput-object v1, v0, LX/0O0X;->A02:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LX/0O0X;->A00:J

    iput-boolean v9, v0, LX/0O0X;->A05:Z

    iput-object v1, v0, LX/0O0X;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0O0X;->A03:Ljava/lang/Object;

    :goto_1
    invoke-static {v11}, LX/0HYX;->A0B(LX/0HYX;)V

    :cond_9
    iget-object v0, v8, LX/0ITU;->A0T:LX/0HXc;

    iput-object v10, v0, LX/0HXc;->A00:LX/05iG;

    iget-object v3, v8, LX/0ITU;->A0L:LX/0ISa;

    iget-object v0, v10, LX/05iG;->A0n:LX/0b7z;

    iput-object v0, v3, LX/0ISa;->A01:LX/0b7z;

    iget-object v11, v8, LX/0ITU;->A0z:LX/0HYV;

    iput-object v10, v11, LX/0HYV;->A07:LX/05iG;

    iget-object v0, v11, LX/0HYV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8108fc000033f8L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v11, v0}, LX/0HYV;->A04(LX/0HYV;Ljava/lang/Boolean;)V

    iget-object v0, v10, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iget-object v3, v11, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A1D(Z)V

    :cond_a
    invoke-static {v11}, LX/0HYV;->A02(LX/0HYV;)V

    iget-object v0, v8, LX/0ITU;->A0p:LX/0HVb;

    iput-object v10, v0, LX/0HVb;->A02:LX/05iG;

    iget-object v3, v8, LX/0ITU;->A0O:LX/0HYR;

    iput-object v10, v3, LX/0HYR;->A03:LX/05iG;

    invoke-static {v3}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/0HYR;->A02(LX/05iG;LX/05jJ;LX/0HYR;)V

    invoke-static {v2}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v3

    iget-boolean v0, v10, LX/05iG;->A6N:Z

    invoke-virtual {v3, v0}, LX/0ITU;->A1G(Z)V

    invoke-static {v2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v2}, LX/0G2x;->A0A(LX/0G2x;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05iG;->A4M:Ljava/lang/String;

    :cond_b
    invoke-static {v2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v2}, LX/0G2x;->A0g(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "clips"

    :goto_3
    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    :cond_c
    invoke-static {v2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v8

    const/4 v0, 0x1

    if-eqz v8, :cond_e

    iget-object v4, v6, LX/03G6;->A1j:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_d
    :goto_4
    iput-boolean v9, v8, LX/05iG;->A6S:Z

    :cond_e
    iget-object v3, v2, LX/0G2x;->A06:LX/0ISW;

    const-string v16, "dependencyProvider"

    if-nez v3, :cond_1a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v4}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v3

    iget-boolean v3, v3, LX/08NB;->A1e:Z

    if-eqz v3, :cond_10

    const/4 v9, 0x1

    goto :goto_4

    :cond_11
    const-string v0, "feed"

    goto :goto_3

    :cond_12
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_13
    iget-object v0, v11, LX/0HYX;->A0g:LX/01uh;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v1, v11, LX/0HYX;->A0g:LX/01uh;

    iget-object v0, v11, LX/0HYX;->A0f:LX/01uh;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iput-object v1, v11, LX/0HYX;->A0f:LX/01uh;

    iput-object v1, v11, LX/0HYX;->A0O:Ljava/util/ArrayList;

    iput-object v1, v11, LX/0HYX;->A0S:Ljava/util/List;

    iput-object v1, v11, LX/0HYX;->A0N:Ljava/util/ArrayList;

    iput-object v1, v11, LX/0HYX;->A0H:Ljava/lang/Boolean;

    iput-object v1, v11, LX/0HYX;->A0R:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/0HYX;->A0I:Ljava/lang/Integer;

    iget-object v0, v11, LX/0HYX;->A0B:LX/0O0X;

    iput-object v1, v0, LX/0O0X;->A02:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LX/0O0X;->A00:J

    iput-boolean v9, v0, LX/0O0X;->A05:Z

    iput-object v1, v0, LX/0O0X;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0O0X;->A03:Ljava/lang/Object;

    iget-object v0, v11, LX/0HYX;->A0h:LX/01uh;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v11, LX/0HYX;->A0i:LX/01uh;

    :cond_16
    iput-object v1, v11, LX/0HYX;->A0h:LX/01uh;

    iput-object v1, v11, LX/0HYX;->A0G:LX/0K8f;

    invoke-static {v1, v11}, LX/0HYX;->A09(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0HYX;)V

    iput-object v1, v11, LX/0HYX;->A09:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iput-boolean v9, v11, LX/0HYX;->A0l:Z

    iput-boolean v9, v11, LX/0HYX;->A0m:Z

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v11, LX/0HYX;->A0T:Ljava/util/Set;

    iput-boolean v9, v11, LX/0HYX;->A0o:Z

    iput-boolean v9, v11, LX/0HYX;->A0n:Z

    iget-object v0, v10, LX/05iG;->A0o:LX/0PD7;

    if-eqz v0, :cond_17

    invoke-static {v0, v11}, LX/0HYX;->A05(LX/0PD7;LX/0HYX;)V

    :cond_17
    iget-boolean v0, v11, LX/0HYX;->A0q:Z

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/0HYX;->A0C(LX/0HYX;)V

    :cond_18
    iput-boolean v9, v11, LX/0HYX;->A0s:Z

    iget-object v0, v11, LX/0HYX;->A0F:LX/0K1h;

    iget-object v0, v0, LX/0K1h;->A02:LX/0Sjb;

    invoke-interface {v0, v10, v12, v13}, LX/0Sjb;->I20(LX/05iG;Ljava/lang/String;LX/1aA8;)V

    invoke-virtual {v11}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A02:LX/0PD7;

    invoke-static {v0, v11}, LX/0HYX;->A07(LX/0PD7;LX/0HYX;)V

    goto/16 :goto_1

    :cond_19
    move-object v0, v1

    goto/16 :goto_0

    :cond_1a
    iget-object v3, v3, LX/0ISW;->A0Q:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, v2, LX/0G2x;->A06:LX/0ISW;

    if-nez v3, :cond_1b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-boolean v3, v3, LX/0ISW;->A04:Z

    if-eqz v3, :cond_1c

    invoke-static {v2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_1c

    sget-object v3, LX/07dm;->A1Q:LX/07dm;

    iput-object v3, v4, LX/05iG;->A0W:LX/07dm;

    :cond_1c
    invoke-static {v2}, LX/0252;->A0o(LX/0G2x;)LX/03G6;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v3, :cond_1d

    invoke-static {v2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0M:Ljava/lang/String;

    iput-object v3, v4, LX/05iG;->A5A:Ljava/lang/String;

    :cond_1d
    invoke-static {v2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-boolean v3, v3, LX/05iG;->A6Z:Z

    if-ne v3, v0, :cond_1e

    invoke-static {v2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_1e

    iput-boolean v5, v3, LX/05iG;->A6Z:Z

    :cond_1e
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1f

    invoke-direct {v2}, LX/0G2x;->A0B()V

    :cond_1f
    invoke-static {v2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v3, v6, LX/03G6;->A0b:LX/0YOW;

    if-eqz v3, :cond_20

    iget-boolean v3, v3, LX/0YOW;->A06:Z

    if-ne v3, v0, :cond_20

    iget-object v8, v6, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v8, :cond_20

    iget-object v3, v2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/05iG;->A4k:Ljava/lang/String;

    :cond_20
    invoke-static {v2}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v3

    iget-object v8, v3, LX/0ITU;->A0X:LX/0HXA;

    new-instance v11, LX/0R1g;

    invoke-direct {v11, v2}, LX/0R1g;-><init>(LX/0G2x;)V

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v3, 0x7f070088

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v3, 0x7f070120

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    invoke-static {v2}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v26

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v10, :cond_21

    const-string v10, ""

    :cond_21
    iput-object v4, v8, LX/0HXA;->A03:LX/05iG;

    iget-object v3, v8, LX/0HXA;->A07:LX/021X;

    invoke-static {v3, v0}, LX/021X;->A05(LX/021X;Z)V

    iput-object v11, v8, LX/0HXA;->A05:Ljava/lang/Runnable;

    const v12, 0x40002

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aUb;

    iget-object v11, v4, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v11}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v8, v10}, LX/0HXA;->A00(LX/0HXA;Ljava/lang/String;)V

    :goto_5
    invoke-static {v2}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v3

    iget-object v3, v3, LX/0ITU;->A0g:LX/0HYY;

    invoke-virtual {v2}, LX/0G2x;->getModuleName()Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0HYY;->A0X(LX/05iG;)V

    invoke-static {v2}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v2}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v3

    iget-object v9, v3, LX/0ITU;->A0o:LX/0HXg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v3, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v8, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    iget-object v12, v6, LX/03G6;->A1g:Ljava/util/List;

    if-nez v12, :cond_22

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_22
    sget-object v3, LX/0IXd;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LX/0IXd;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_28

    if-eq v4, v0, :cond_27

    const/4 v3, 0x2

    if-eq v4, v3, :cond_26

    const/4 v3, 0x3

    if-eq v4, v3, :cond_25

    const/4 v3, 0x4

    if-eq v4, v3, :cond_29

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v4, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    sget-object v3, LX/04QW;->A12:LX/04QW;

    goto :goto_7

    :cond_26
    iget-object v4, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    sget-object v3, LX/04QW;->A0k:LX/04QW;

    goto :goto_7

    :cond_27
    iget-object v4, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/04QV;

    sget-object v3, LX/04QV;->A0V:LX/04QV;

    goto :goto_7

    :cond_28
    iget-object v4, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/04QV;

    sget-object v3, LX/04QV;->A0B:LX/04QV;

    if-eq v4, v3, :cond_2a

    iget-object v4, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    sget-object v3, LX/04QW;->A0S:LX/04QW;

    goto :goto_7

    :cond_29
    iget-object v4, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/04QV;

    sget-object v3, LX/04QV;->A03:LX/04QV;

    if-eq v4, v3, :cond_2a

    sget-object v3, LX/04QV;->A07:LX/04QV;

    if-eq v4, v3, :cond_2a

    sget-object v3, LX/04QV;->A0T:LX/04QV;

    if-ne v4, v3, :cond_24

    iget-object v4, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    sget-object v3, LX/04QW;->A03:LX/04QW;

    :goto_7
    if-ne v4, v3, :cond_24

    :cond_2a
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2b
    invoke-virtual {v4}, LX/05iG;->A10()Z

    move-result v25

    iget-object v3, v8, LX/0HXA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v3, v4}, LX/0aUb;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_2c

    new-instance v18, LX/0QPF;

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v24, v25

    invoke-direct/range {v18 .. v24}, LX/0QPF;-><init>(LX/05iG;LX/0HXA;Ljava/lang/String;IIZ)V

    iget-object v10, v8, LX/0HXA;->A04:LX/0IeA;

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v10, LX/0IeA;->A01:Landroid/content/Context;

    iget-object v8, v10, LX/0IeA;->A02:Landroidx/loader/app/LoaderManager;

    new-instance v3, LX/0TwW;

    move-object/from16 v20, v10

    move/from16 v24, v0

    move/from16 v26, v5

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/0TwW;-><init>(LX/0kcI;LX/05iG;LX/0IeA;Ljava/lang/String;IIZZZ)V

    invoke-static {v9, v8, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_5

    :cond_2c
    iget-object v11, v8, LX/0HXA;->A04:LX/0IeA;

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v8, LX/0HXA;->A01:LX/0kcI;

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0IeA;->A01:Landroid/content/Context;

    iget-object v8, v11, LX/0IeA;->A02:Landroidx/loader/app/LoaderManager;

    new-instance v3, LX/0TwW;

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move/from16 v24, v5

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/0TwW;-><init>(LX/0kcI;LX/05iG;LX/0IeA;Ljava/lang/String;IIZZZ)V

    invoke-static {v9, v8, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_5

    :cond_2d
    iget-boolean v3, v9, LX/0HXg;->A0A:Z

    if-nez v3, :cond_2f

    iget-object v10, v9, LX/0HXg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x81161600007980L

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2f

    iput-boolean v0, v9, LX/0HXg;->A0A:Z

    iget-object v3, v9, LX/0HXg;->A03:LX/0BYg;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v23, 0x22

    new-instance v3, LX/0RcV;

    move-object/from16 v17, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v23}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v4}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iput-object v3, v9, LX/0HXg;->A05:LX/1aYl;

    iput-object v7, v9, LX/0HXg;->A04:Ljava/util/List;

    iget-object v8, v9, LX/0HXg;->A07:LX/021X;

    const/4 v7, 0x0

    sget-object v3, LX/0FVT;->A00:LX/0Qk7;

    invoke-static {v10, v3}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v4

    sget-object v3, LX/02fm;->A02:LX/02fm;

    if-ne v4, v3, :cond_2e

    const/4 v7, 0x1

    :cond_2e
    new-instance v4, LX/0O9m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0O9m;->A00:LX/0SdD;

    iput-boolean v7, v4, LX/0O9m;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0HXg;->A01(LX/0HXg;)V

    :cond_2f
    invoke-static {v2}, LX/0G2x;->A0R(LX/0G2x;)V

    iget-object v3, v2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v7, LX/0R8T;

    invoke-direct {v7, v3}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v4, v3, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v4, :cond_30

    iget-object v3, v6, LX/03G6;->A0i:Lcom/instagram/user/model/UpcomingEvent;

    if-nez v3, :cond_30

    new-instance v3, LX/0R8U;

    invoke-direct {v3, v4}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v3, v7, LX/0R8T;->A1M:LX/0R8X;

    :cond_30
    iget-object v3, v2, LX/0G2x;->A06:LX/0ISW;

    if-nez v3, :cond_31

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    iget-boolean v3, v3, LX/0ISW;->A0f:Z

    if-eqz v3, :cond_32

    sget-object v4, LX/05jJ;->A09:LX/05jJ;

    new-instance v3, LX/0R8U;

    invoke-direct {v3, v4}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v3, v7, LX/0R8T;->A01:LX/0R8X;

    :cond_32
    invoke-static {v2}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    iget-object v3, v2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v4

    new-instance v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v3, v4}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0R8U;

    invoke-direct {v3, v4}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v3, v7, LX/0R8T;->A1G:LX/0R8X;

    invoke-static {v2}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1O(LX/0R8T;)V

    invoke-static {v2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v6

    if-eqz v6, :cond_34

    sget-object v8, LX/0F9G;->A00:LX/0F9G;

    iget-object v3, v2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v2}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v3

    iget-object v3, v3, LX/0ITU;->A0Q:LX/0HWT;

    iget-object v3, v3, LX/0HWT;->A04:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P4r;

    iget-boolean v4, v3, LX/0P4r;->A02:Z

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v3, :cond_34

    invoke-virtual {v8, v7, v6, v4, v0}, LX/0F9G;->A0S(Lcom/instagram/common/session/UserSession;LX/05iG;ZZ)Z

    move-result v3

    if-eqz v3, :cond_34

    const/16 v3, 0x23a

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v6, LX/05iG;->A69:Ljava/util/List;

    if-nez v4, :cond_33

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_33
    const/16 v3, 0x51

    new-instance v6, LX/0SUW;

    invoke-direct {v6, v7, v3}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_35

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_34
    :goto_8
    invoke-direct {v2}, LX/0G2x;->A0C()V

    return-void

    :cond_35
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    sget-object v3, LX/0IEn;->A0u:LX/0IEn;

    iget-object v3, v3, LX/0IEn;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v7, v8, Lcom/instagram/reels/interactive/Interactive;->A0t:LX/0V89;

    iget-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0Dyz;

    if-eqz v7, :cond_36

    instance-of v3, v4, LX/0FML;

    if-eqz v3, :cond_36

    iget-object v3, v4, LX/0Dyz;->A0K:LX/06RL;

    if-nez v3, :cond_38

    check-cast v4, LX/0FML;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v3

    iget-object v3, v3, LX/0DIN;->A00:Ljava/lang/String;

    sget-object v4, LX/06bF;->A04:LX/06bF;

    invoke-static {v3, v4}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eq v3, v4, :cond_38

    :cond_37
    invoke-virtual {v6}, LX/0SUW;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v3, v7, LX/0V89;->A08:LX/0h2x;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    :cond_38
    :goto_9
    iget-object v3, v2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0ZTa;->A00:LX/06Vx;

    invoke-static {v3, v4, v0}, LX/0F9G;->A0B(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810d1500074a37L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v8

    sget-object v7, LX/0M87;->A02:LX/0Gpm;

    sget-object v6, LX/0M87;->A03:[LX/0Ngz;

    const/4 v4, 0x2

    invoke-static {v8, v7, v6, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {v8, v7, v6, v4, v0}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    const/16 v3, 0x267

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/0udj;->A00:Lkotlin/jvm/functions/Function3;

    const-string v12, "edits_sticker_style_fallback_nux"

    sget-wide v22, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v16

    new-instance v4, LX/0bJg;

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v12

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v0

    move/from16 p0, v5

    move/from16 p1, v0

    move/from16 p2, v5

    move/from16 p3, v0

    move-object v6, v2

    move-object v8, v3

    move-object v5, v1

    invoke-direct/range {v4 .. v30}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v4}, LX/0bJg;->A01(LX/0bJg;)V

    goto/16 :goto_8

    :cond_39
    const/16 v3, 0xc3

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0Dyz;

    if-eqz v4, :cond_3a

    iget-object v3, v4, LX/0Dyz;->A0K:LX/06RL;

    if-nez v3, :cond_38

    :cond_3a
    instance-of v3, v4, LX/0FML;

    if-eqz v3, :cond_36

    goto/16 :goto_9

    :cond_3b
    invoke-direct {v2}, LX/0G2x;->A04()LX/0opT;

    move-result-object v0

    iget-object v3, v0, LX/0opT;->A03:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2N:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0, v5}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_8
.end method

.method public static final A0N(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 116

    const/16 v17, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const-string v2, "ClipsPublishScreenFragment"

    const/16 v20, 0x0

    if-nez v0, :cond_0

    const-string v1, "onMediaPostedSuccess !isAdded early-return"

    :goto_0
    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v8}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "pending media is null in onMediaPostedSuccess"

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/05iG;->A0z:LX/06oj;

    if-eqz v2, :cond_18

    const-string v1, "itas-android"

    const v0, -0x1fa2cd72

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    const/16 v16, 0x1

    :goto_1
    iget-object v2, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_17

    const/16 v0, 0x45b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    const/16 v0, 0x45c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    :goto_2
    sget-object v2, LX/0TZT;->A00:LX/0TZT;

    iget-object v0, v8, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0TZT;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v42

    iget-object v0, v8, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    sget-object v36, LX/0J7i;->A02:LX/0J7i;

    invoke-static {v8}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    iget-object v0, v0, LX/0HYV;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1D;

    iget-object v1, v0, LX/0L1D;->A00:LX/0JIB;

    invoke-static {v8}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    invoke-virtual {v0}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    iget-object v2, v8, LX/0G2x;->A0P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0IYO;

    iget-object v2, v8, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v73

    invoke-static {v8}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v3, v2, LX/0ITU;->A0o:LX/0HXg;

    iget-boolean v2, v3, LX/0HXg;->A0B:Z

    if-eqz v2, :cond_16

    iget-object v2, v3, LX/0HXg;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O9m;

    iget-object v3, v3, LX/0HXg;->A09:LX/1aYm;

    invoke-static {v3}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0O9m;->A02(Z)Z

    move-result v5

    invoke-virtual {v2}, LX/0O9m;->A01()Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v2, LX/0J7j;->A04:LX/0J7j;

    sget-object v3, LX/0J9y;->A02:LX/0J9y;

    :cond_2
    :goto_3
    new-instance v12, LX/0K7i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v12, LX/0K7i;->A02:Z

    iput-object v2, v12, LX/0K7i;->A00:LX/0J7j;

    :goto_4
    iput-object v3, v12, LX/0K7i;->A01:LX/0J9y;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object/from16 v2, v25

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x2

    move-object/from16 v63, p3

    invoke-static/range {v63 .. v63}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v15, LX/0Bos;->A03:LX/0Bos;

    move-object/from16 v2, v18

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v25 .. v25}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v3, v2, LX/08xo;->A0R:LX/004D;

    move-object/from16 v11, p0

    iget-object v2, v11, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v2, :cond_c

    iget v5, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    :goto_6
    invoke-static {v5}, LX/0KLK;->A07(I)LX/07je;

    move-result-object v28

    sget-object v27, LX/07iz;->A02:LX/07iz;

    iget-object v5, v11, LX/03G6;->A0x:Ljava/lang/String;

    move-object/from16 v75, v5

    sget-object v5, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v5}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v26, v3

    move-object/from16 v29, v75

    move-object/from16 v30, v63

    invoke-virtual/range {v26 .. v31}, LX/004D;->A0P(LX/07iz;LX/07je;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v26, LX/0BoX;->A00:LX/0BoX;

    sget-object v28, LX/0GZt;->A0J:LX/0GZt;

    iget-object v3, v4, LX/05iG;->A1w:LX/08Kd;

    sget-object v10, LX/08Kd;->A03:LX/08Kd;

    const/16 v45, 0x0

    if-ne v3, v10, :cond_3

    iget-object v3, v4, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    invoke-static {v3, v13}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    const/16 v34, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/16 v34, 0x0

    :cond_4
    const/16 v48, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    instance-of v5, v1, LX/0I8p;

    if-eqz v5, :cond_1b

    check-cast v1, LX/0I8p;

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v1, LX/0I8p;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_5
    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J61;

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0CN5;

    invoke-direct {v7}, LX/01a1;-><init>()V

    new-instance v6, LX/0CMC;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :goto_8
    :pswitch_0
    new-instance v7, LX/0CN5;

    invoke-direct {v7}, LX/01a1;-><init>()V

    new-instance v6, LX/0CM9;

    invoke-direct {v6}, LX/01a1;-><init>()V

    const/4 v1, 0x7

    if-eq v5, v1, :cond_b

    const/16 v1, 0x8

    if-eq v5, v1, :cond_a

    const/16 v1, 0xe

    if-eq v5, v1, :cond_9

    const/16 v1, 0x10

    if-eq v5, v1, :cond_8

    const/16 v1, 0x11

    if-eq v5, v1, :cond_7

    const/16 v1, 0x22

    if-eq v5, v1, :cond_6

    const/16 v1, 0x2b

    if-ne v5, v1, :cond_5

    sget-object v1, LX/0JDT;->A0D:LX/0JDT;

    :goto_9
    const-string v5, "reason"

    invoke-virtual {v6, v1, v5}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const/16 v1, 0x253

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    sget-object v6, LX/0J8j;->A02:LX/0J8j;

    goto :goto_a

    :cond_7
    sget-object v1, LX/0JDT;->A0A:LX/0JDT;

    goto :goto_9

    :cond_8
    sget-object v1, LX/0JDT;->A09:LX/0JDT;

    goto :goto_9

    :cond_9
    sget-object v1, LX/0JDT;->A02:LX/0JDT;

    goto :goto_9

    :cond_a
    sget-object v1, LX/0JDT;->A06:LX/0JDT;

    goto :goto_9

    :cond_b
    sget-object v6, LX/0J8j;->A04:LX/0J8j;

    :goto_a
    new-instance v5, LX/0CN5;

    invoke-direct {v5}, LX/01a1;-><init>()V

    new-instance v1, LX/0CMa;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v7, "reason"

    invoke-virtual {v1, v6, v7}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const/16 v6, 0x6d9

    invoke-static {v6}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_1
    sget-object v1, LX/0JE6;->A02:LX/0JE6;

    goto :goto_b

    :pswitch_2
    sget-object v1, LX/0JE6;->A06:LX/0JE6;

    goto :goto_b

    :pswitch_3
    sget-object v1, LX/0JE6;->A0m:LX/0JE6;

    goto :goto_b

    :pswitch_4
    sget-object v1, LX/0JE6;->A07:LX/0JE6;

    goto :goto_b

    :pswitch_5
    sget-object v1, LX/0JE6;->A0i:LX/0JE6;

    goto :goto_b

    :pswitch_6
    sget-object v1, LX/0JE6;->A05:LX/0JE6;

    goto :goto_b

    :pswitch_7
    sget-object v1, LX/0JE6;->A0H:LX/0JE6;

    goto :goto_b

    :pswitch_8
    sget-object v1, LX/0JE6;->A0X:LX/0JE6;

    goto :goto_b

    :pswitch_9
    sget-object v1, LX/0JE6;->A0a:LX/0JE6;

    goto :goto_b

    :pswitch_a
    sget-object v1, LX/0JE6;->A0b:LX/0JE6;

    goto :goto_b

    :pswitch_b
    sget-object v1, LX/0JE6;->A0g:LX/0JE6;

    goto :goto_b

    :pswitch_c
    sget-object v1, LX/0JE6;->A0k:LX/0JE6;

    goto :goto_b

    :pswitch_d
    sget-object v1, LX/0JE6;->A0e:LX/0JE6;

    goto :goto_b

    :pswitch_e
    sget-object v1, LX/0JE6;->A0f:LX/0JE6;

    goto :goto_b

    :pswitch_f
    sget-object v1, LX/0JE6;->A0p:LX/0JE6;

    goto :goto_b

    :pswitch_10
    sget-object v1, LX/0JE6;->A09:LX/0JE6;

    goto :goto_b

    :pswitch_11
    sget-object v1, LX/0JE6;->A0M:LX/0JE6;

    goto :goto_b

    :pswitch_12
    sget-object v1, LX/0JE6;->A0U:LX/0JE6;

    goto :goto_b

    :pswitch_13
    sget-object v1, LX/0JE6;->A0C:LX/0JE6;

    goto :goto_b

    :pswitch_14
    sget-object v1, LX/0JE6;->A0A:LX/0JE6;

    goto :goto_b

    :pswitch_15
    sget-object v1, LX/0JE6;->A0j:LX/0JE6;

    goto :goto_b

    :pswitch_16
    sget-object v1, LX/0JE6;->A0Y:LX/0JE6;

    goto :goto_b

    :pswitch_17
    sget-object v1, LX/0JE6;->A0N:LX/0JE6;

    goto :goto_b

    :pswitch_18
    sget-object v1, LX/0JE6;->A0S:LX/0JE6;

    goto :goto_b

    :pswitch_19
    sget-object v1, LX/0JE6;->A0n:LX/0JE6;

    :goto_b
    const-string v9, "reason"

    invoke-virtual {v6, v1, v9}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const/16 v1, 0x262

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_c
    const/4 v5, 0x3

    goto/16 :goto_6

    :cond_d
    iget-object v6, v2, LX/0O9m;->A00:LX/0SdD;

    const/4 v3, 0x0

    if-nez v6, :cond_e

    new-instance v12, LX/0K7i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v12, LX/0K7i;->A02:Z

    iput-object v3, v12, LX/0K7i;->A00:LX/0J7j;

    goto/16 :goto_4

    :cond_e
    instance-of v2, v6, LX/0Q6Z;

    if-eqz v2, :cond_f

    sget-object v2, LX/0J7j;->A03:LX/0J7j;

    check-cast v6, LX/0Q6Z;

    iget-object v6, v6, LX/0Q6Z;->A00:LX/0K6f;

    if-eqz v6, :cond_2

    sget-object v3, LX/0J9y;->A07:LX/0J9y;

    goto/16 :goto_3

    :cond_f
    instance-of v2, v6, LX/0Q6Y;

    if-eqz v2, :cond_15

    sget-object v2, LX/0J7j;->A04:LX/0J7j;

    check-cast v6, LX/0Q6Y;

    iget-object v6, v6, LX/0Q6Y;->A00:LX/0SdB;

    if-eqz v6, :cond_2

    sget-object v3, LX/0Q6H;->A00:LX/0Q6H;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, LX/0J9y;->A02:LX/0J9y;

    goto/16 :goto_3

    :cond_10
    sget-object v3, LX/0Q6I;->A00:LX/0Q6I;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, LX/0J9y;->A03:LX/0J9y;

    goto/16 :goto_3

    :cond_11
    instance-of v3, v6, LX/0Q6F;

    if-eqz v3, :cond_12

    sget-object v3, LX/0J9y;->A04:LX/0J9y;

    goto/16 :goto_3

    :cond_12
    instance-of v3, v6, LX/0Q6G;

    if-eqz v3, :cond_13

    sget-object v3, LX/0J9y;->A07:LX/0J9y;

    goto/16 :goto_3

    :cond_13
    sget-object v3, LX/0Q6K;->A00:LX/0Q6K;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, LX/0J9y;->A05:LX/0J9y;

    goto/16 :goto_3

    :cond_14
    sget-object v3, LX/0Q6L;->A00:LX/0Q6L;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    sget-object v3, LX/0J9y;->A06:LX/0J9y;

    goto/16 :goto_3

    :cond_15
    instance-of v2, v6, LX/0Q6M;

    if-eqz v2, :cond_5f

    sget-object v2, LX/0J7j;->A02:LX/0J7j;

    goto/16 :goto_3

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_17
    move-object/from16 v40, v20

    move-object/from16 v21, v20

    goto/16 :goto_2

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_19
    new-instance v6, LX/0CN5;

    invoke-direct {v6}, LX/01a1;-><init>()V

    new-instance v5, LX/0CMF;

    invoke-direct {v5}, LX/01a1;-><init>()V

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0KUD;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0KUD;->A00:LX/0J4A;

    sget-object v7, LX/0J4A;->A04:LX/0J4A;

    if-eq v1, v7, :cond_1a

    sget-object v7, LX/0J4A;->A03:LX/0J4A;

    if-ne v1, v7, :cond_1b

    :cond_1a
    sget-object v1, LX/0JD2;->A05:LX/0JD2;

    :goto_c
    const-string v7, "reason"

    invoke-virtual {v5, v1, v7}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const/16 v1, 0x26c

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v27, LX/0IYL;->A03:LX/0IYL;

    sget-object v33, LX/02jc;->A00:LX/02jc;

    move-object/from16 v29, v25

    move-object/from16 v30, v20

    move-object/from16 v31, v75

    move-object/from16 v32, v3

    invoke-virtual/range {v26 .. v34}, LX/0BoX;->A01(LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v1, v4, LX/05iG;->A1w:LX/08Kd;

    if-ne v1, v10, :cond_22

    iget-object v1, v4, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v13}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v47, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0KUD;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    move-object/from16 v48, v0

    :cond_1c
    :goto_d
    if-eqz v46, :cond_1f

    if-eqz v48, :cond_21

    const-string v52, "PAGE"

    :goto_e
    iget-object v0, v4, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v50, 0x1

    if-eq v0, v13, :cond_1e

    :cond_1d
    const/16 v50, 0x0

    :cond_1e
    iget-object v1, v11, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    move/from16 v49, v14

    move-object/from16 v53, v75

    invoke-virtual/range {v46 .. v53}, LX/0IYO;->A03(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v4, LX/05iG;->A1w:LX/08Kd;

    if-ne v0, v10, :cond_20

    sget-object v56, LX/0J6y;->A02:LX/0J6y;

    :goto_f
    iget-object v0, v11, LX/03G6;->A1j:Ljava/util/List;

    move-object/from16 v38, v0

    const/16 v22, 0xa

    invoke-static/range {v38 .. v38}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0j(LX/08NB;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    move-object/from16 v56, v20

    goto :goto_f

    :cond_21
    move-object/from16 v52, v20

    goto :goto_e

    :cond_22
    const/16 v47, 0x0

    goto :goto_d

    :cond_23
    sget-object v1, LX/0JD2;->A06:LX/0JD2;

    goto/16 :goto_c

    :cond_24
    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v29

    iget-object v0, v4, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v0, :cond_29

    const/16 v30, 0x1

    :goto_11
    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_25

    invoke-virtual {v4}, LX/05iG;->Eb1()Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v31, 0x0

    :cond_26
    new-instance v26, LX/0bk6;

    move-object/from16 v27, v25

    move-object/from16 v28, v20

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v26 .. v35}, LX/0bk6;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZ)V

    sget-object v41, LX/022q;->A00:LX/0N6N;

    iget-boolean v0, v4, LX/05iG;->A6v:Z

    invoke-virtual/range {v26 .. v26}, LX/0bk6;->A0A()Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v45, 0x438

    :cond_27
    move-object/from16 v43, v25

    move-object/from16 v44, v4

    move/from16 v46, v0

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    invoke-virtual/range {v41 .. v49}, LX/0N6N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;IZZZZ)LX/023P;

    move-result-object v0

    iget-object v0, v0, LX/023P;->A01:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v87

    invoke-static/range {v38 .. v38}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v9}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v7, v0, LX/08Ls;->A0I:Ljava/io/File;

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    const/16 v3, 0x2000

    const-wide/16 v5, 0x2000

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-array v6, v3, [B

    const-string v5, "r"

    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v7, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v3, v6}, Ljava/io/RandomAccessFile;->read([B)I

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "{\"data\":"

    invoke-static {v5, v0, v14, v14}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    const/16 v1, 0x7d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v1, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v6, v1}, LX/02be;-><init>(II)V

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v3, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_13
    instance-of v1, v0, LX/01to;

    if-eqz v1, :cond_28

    const-string v0, "null"

    :cond_28
    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    const/16 v30, 0x0

    goto/16 :goto_11

    :cond_2a
    iget-object v0, v4, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    :goto_14
    iget-object v0, v4, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v113

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v69, 0x0

    const-wide/16 v5, 0x0

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v5, v0

    goto :goto_15

    :cond_2b
    move-object/from16 v52, v20

    goto :goto_14

    :cond_2c
    move-object/from16 v52, v20

    goto :goto_14

    :cond_2d
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    add-int/2addr v1, v0

    goto :goto_16

    :cond_2e
    if-eqz v1, :cond_2f

    int-to-long v0, v1

    div-long/2addr v5, v0

    const-wide/16 v0, 0x1f40

    mul-long v69, v5, v0

    :cond_2f
    const/4 v1, 0x0

    move-object/from16 v0, v38

    invoke-static {v0, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v7, v0, LX/08Ls;->A0O:Ljava/lang/String;

    if-nez v7, :cond_31

    :cond_30
    const-string v7, ""

    :cond_31
    iget-object v0, v4, LX/05iG;->A68:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/4 v1, 0x1

    :cond_33
    xor-int/lit8 v72, v1, 0x1

    iget-object v0, v4, LX/05iG;->A5E:Ljava/lang/String;

    move-object/from16 v57, v15

    move-object/from16 v58, v36

    move-object/from16 v59, v25

    move-object/from16 v60, v40

    move-object/from16 v61, v11

    move-object/from16 v62, v52

    move-object/from16 v64, v0

    move-object/from16 v65, v7

    move-object/from16 v66, v24

    move-object/from16 v67, v87

    move-object/from16 v68, v23

    move/from16 v71, v113

    invoke-static/range {v56 .. v73}, LX/0M22;->A00(LX/0J6y;LX/0Bos;LX/0J7i;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/03G6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZ)V

    move/from16 p0, p4

    if-eqz p4, :cond_34

    sget-object v1, LX/0Bos;->A07:LX/0Bos;

    iget-object v0, v4, LX/05iG;->A5E:Ljava/lang/String;

    move-object/from16 v76, v20

    move-object/from16 v77, v1

    move-object/from16 v78, v36

    move-object/from16 v79, v25

    move-object/from16 v80, v40

    move-object/from16 v81, v11

    move-object/from16 v82, v52

    move-object/from16 v83, v63

    move-object/from16 v84, v0

    move-object/from16 v85, v7

    move-object/from16 v86, v24

    move-object/from16 v88, v23

    move-wide/from16 v89, v69

    move/from16 v91, v113

    move/from16 v92, v72

    move/from16 v93, v14

    invoke-static/range {v76 .. v93}, LX/0M22;->A00(LX/0J6y;LX/0Bos;LX/0J7i;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/03G6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    iget-object v0, v4, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v1, LX/0Bos;->A06:LX/0Bos;

    iget-object v0, v4, LX/05iG;->A5E:Ljava/lang/String;

    move-object/from16 v76, v20

    move-object/from16 v77, v1

    move-object/from16 v78, v36

    move-object/from16 v79, v25

    move-object/from16 v80, v40

    move-object/from16 v81, v11

    move-object/from16 v82, v52

    move-object/from16 v83, v63

    move-object/from16 v84, v0

    move-object/from16 v85, v7

    move-object/from16 v86, v24

    move-object/from16 v88, v23

    move-wide/from16 v89, v69

    move/from16 v91, v113

    move/from16 v92, v72

    move/from16 v93, v14

    invoke-static/range {v76 .. v93}, LX/0M22;->A00(LX/0J6y;LX/0Bos;LX/0J7i;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/03G6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    iget-object v0, v4, LX/05iG;->A5E:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_4c

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-direct {v2}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;-><init>()V

    const/16 v0, 0x12

    iput v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02:I

    :cond_36
    iget-object v5, v11, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v11, LX/03G6;->A1U:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_37

    move-object v3, v1

    :cond_37
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_38

    move-object v1, v0

    :cond_38
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_39
    move-object v15, v10

    :cond_3a
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0h:Ljava/util/HashMap;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v1, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_18

    :cond_3b
    invoke-static/range {v25 .. v25}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0M:LX/003S;

    move-object/from16 p1, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    move/from16 v98, v0

    invoke-static/range {v98 .. v98}, LX/07Fh;->A03(I)LX/0EjK;

    move-result-object v29

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    invoke-static {v0}, LX/0KLK;->A07(I)LX/07je;

    move-result-object v30

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01:I

    move/from16 v99, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02:I

    move/from16 v100, v0

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A03()Ljava/util/List;

    move-result-object v76

    sget-object v39, LX/0TPX;->A00:LX/0TPX;

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A03:I

    move/from16 v101, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0m:Ljava/util/List;

    move-object/from16 v77, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0n:Ljava/util/List;

    move-object/from16 v78, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0l:Ljava/util/List;

    move-object/from16 v79, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0g:Ljava/util/HashMap;

    move-object/from16 v95, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0p:Ljava/util/List;

    move-object/from16 v80, v0

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A11:Z

    move/from16 v104, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A06:I

    move/from16 v102, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0r:Ljava/util/List;

    move-object/from16 v81, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0s:Ljava/util/List;

    move-object/from16 v82, v0

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02()Landroid/util/Pair;

    move-result-object v25

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0L:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0M:Ljava/lang/String;

    move-object/from16 v57, v0

    if-eqz v5, :cond_41

    invoke-static {v5}, LX/0FLp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v59

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    move-object/from16 v61, v0

    :goto_19
    sget-object v33, LX/07T8;->A03:LX/07T8;

    iget-object v1, v11, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v105

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v62

    :goto_1a
    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A14:Z

    move/from16 v106, v0

    invoke-static/range {v21 .. v21}, LX/0LEY;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/0KXg;

    move-result-object v32

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0j:Ljava/util/List;

    move-object/from16 v84, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0D:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    move-object/from16 v43, v0

    iget-object v5, v11, LX/03G6;->A0e:LX/01UT;

    sget-object v3, LX/01UT;->A06:LX/01UT;

    invoke-static {v5, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v107

    invoke-static/range {v38 .. v38}, LX/07Fh;->A0D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v85

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A1A:Z

    move/from16 v108, v0

    iget-object v0, v11, LX/03G6;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Ddx()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    :goto_1b
    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A08:I

    if-eq v0, v13, :cond_3e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3c

    sget-object v34, LX/07jh;->A06:LX/07jh;

    :goto_1c
    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00:I

    invoke-static {v0}, LX/07Fh;->A02(I)LX/0EjN;

    move-result-object v26

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0A:LX/0Ckq;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0d:Ljava/lang/String;

    move-object/from16 v66, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A07:I

    move/from16 v103, v0

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A16:Z

    move/from16 v110, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0F:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v45, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0o:Ljava/util/List;

    move-object/from16 v89, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0a:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Z:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0V:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0U:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0C:LX/0O5v;

    move-object/from16 v42, v0

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A17:Z

    move/from16 v111, v0

    iget-object v0, v11, LX/03G6;->A0E:LX/05GV;

    if-eqz v0, :cond_42

    iget-boolean v1, v0, LX/05GV;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    iget-object v1, v0, LX/05GV;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Gq;

    iget-object v1, v1, LX/05Gq;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3c
    sget-object v34, LX/07jh;->A03:LX/07jh;

    goto :goto_1c

    :cond_3d
    sget-object v34, LX/07jh;->A02:LX/07jh;

    goto :goto_1c

    :cond_3e
    sget-object v34, LX/07jh;->A04:LX/07jh;

    goto :goto_1c

    :cond_3f
    move-object/from16 v53, v10

    goto :goto_1b

    :cond_40
    move-object/from16 v62, v10

    goto/16 :goto_1a

    :cond_41
    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    goto/16 :goto_19

    :cond_42
    move-object/from16 v48, v10

    move-object v6, v10

    :cond_43
    iget-boolean v1, v2, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-static/range {v72 .. v72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static/range {v69 .. v70}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    if-ne v5, v3, :cond_48

    sget-object v27, LX/07iz;->A04:LX/07iz;

    :goto_1e
    if-eqz v0, :cond_44

    iget-boolean v1, v0, LX/05GV;->A03:Z

    const/16 v114, 0x1

    if-eq v1, v13, :cond_45

    :cond_44
    const/16 v114, 0x0

    if-eqz v0, :cond_46

    :cond_45
    iget-boolean v1, v0, LX/05GV;->A05:Z

    const/16 v115, 0x1

    if-eq v1, v13, :cond_47

    :cond_46
    const/16 v115, 0x0

    if-nez v0, :cond_47

    move-object v3, v10

    :goto_1f
    move-object/from16 v0, v38

    invoke-static {v0, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_49

    goto :goto_20

    :cond_47
    iget-object v3, v0, LX/05GV;->A00:LX/05GT;

    iget-object v10, v0, LX/05GV;->A01:Ljava/lang/String;

    goto :goto_1f

    :cond_48
    move-object/from16 v27, v10

    goto :goto_1e

    :goto_20
    :try_start_5
    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A0S:LX/08LN;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/08LN;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4a

    const/16 v2, 0x56

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v0, v2}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    :goto_21
    move-object/from16 v31, v20

    move-object/from16 v35, v20

    move-object/from16 v38, v3

    move-object/from16 v41, v12

    move-object/from16 v44, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v54, v20

    move-object/from16 v58, v20

    move-object/from16 v65, v75

    move-object/from16 v69, v74

    move-object/from16 v70, v71

    move-object/from16 v71, v20

    move-object/from16 v72, v20

    move-object/from16 v73, v20

    move-object/from16 v74, v10

    move-object/from16 v75, v20

    move-object/from16 v83, v15

    move-object/from16 v86, v24

    move-object/from16 v88, v18

    move-object/from16 v90, v6

    move-object/from16 v93, v20

    move-object/from16 v94, v23

    move-object/from16 v96, v20

    move-object/from16 v97, v1

    move/from16 v109, v14

    move/from16 v112, v14

    move-object/from16 v24, p1

    invoke-virtual/range {v24 .. v115}, LX/003S;->A0S(Landroid/util/Pair;LX/0EjN;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07je;LX/0KXg;LX/07T8;LX/07jh;LX/0JDa;LX/0J7i;LX/0Ckq;LX/05GT;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0K7i;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIIIZZZZZZZZZZZZ)V

    goto :goto_22

    :cond_4b
    move-object/from16 v1, v20

    goto :goto_21

    :cond_4c
    if-nez v2, :cond_36

    :goto_22
    iget-object v0, v8, LX/0G2x;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_4d

    iget-object v2, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_4d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v24

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    iget-object v0, v8, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x26f9cfc9

    invoke-virtual {v2, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v30

    new-instance v0, LX/0ezP;

    move-object/from16 v23, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    invoke-direct/range {v23 .. v30}, LX/0ezP;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Ljava/util/List;LX/1aA8;)V

    invoke-virtual {v4, v0}, LX/05iG;->A0b(LX/0kAc;)V

    :cond_4d
    iget-object v1, v4, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0H:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0PJy;

    move-result-object v2

    if-eqz v2, :cond_4e

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/0PJy;->A02()I

    move-result v6

    invoke-virtual {v2}, LX/0PJy;->A04()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->Dgo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0fHM;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHM;

    move-result-object v1

    iget-object v2, v1, LX/0fHM;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-wide v0, v1, LX/0fHM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "publish_reel_with_broadcast_jcs"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x268

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "reel"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v3, :cond_55

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_23
    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4e
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v8}, LX/0G2x;->A0g(LX/0G2x;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v0, v8, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0FZj;->A00:LX/0Qo2;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v1, v0, :cond_50

    :cond_4f
    iget-object v0, v8, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_51

    :cond_50
    const/4 v1, 0x0

    :cond_51
    invoke-static {v8}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0I:LX/0HXT;

    invoke-static {v0}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_25
    const/16 v0, 0x38b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0G2x;->A06:LX/0ISW;

    if-nez v1, :cond_56

    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_52
    sget-object v3, LX/03dk;->A00:LX/03dk;

    iget-object v0, v8, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/16 v0, 0x93

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_53
    iget-object v0, v8, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_54
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_25

    :cond_55
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_56
    iget-boolean v0, v1, LX/0ISW;->A0d:Z

    if-nez v0, :cond_57

    iget-boolean v0, v1, LX/0ISW;->A0e:Z

    if-nez v0, :cond_57

    iget-boolean v0, v8, LX/0G2x;->A0C:Z

    if-nez v0, :cond_57

    iget-object v0, v8, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_58

    :cond_57
    const/4 v0, 0x1

    :cond_58
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v8}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0M:LX/0HVg;

    iget-object v0, v0, LX/0HVg;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-object v0, v0, LX/0P3u;->A02:Ljava/lang/String;

    if-eqz v0, :cond_59

    if-eqz v16, :cond_59

    invoke-static/range {v17 .. v17}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    const/16 v0, 0xf7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_59
    iget-object v0, v4, LX/05iG;->A2z:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v113, p2

    if-eqz v0, :cond_5c

    if-eqz v16, :cond_5c

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5a

    iget-object v0, v8, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0G2x;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_26
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5b

    const v1, 0x4693144f

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0FUq;

    invoke-direct {v5, v0}, LX/0FUq;-><init>(LX/08lS;)V

    iget-object v6, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5d

    iget-object v0, v8, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-direct {v4, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0B6y;->A07:LX/0B6y;

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0XMh;->A0B:LX/0XMh;

    invoke-interface {v1, v5, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0okg;

    move-object/from16 v106, v0

    move-object/from16 v107, v2

    move-object/from16 v108, v4

    move-object/from16 v109, v5

    move-object/from16 v110, v11

    move-object/from16 v111, v8

    move-object/from16 v112, v6

    move-object/from16 v114, v20

    move/from16 v115, v19

    invoke-direct/range {v106 .. v116}, LX/0okg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5a
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_26

    :cond_5b
    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-direct {v8, v0}, LX/0G2x;->A0c(Ljava/lang/String;)V

    :cond_5c
    move-object/from16 v110, v2

    move-object/from16 v111, v11

    move-object/from16 v112, v8

    move-object/from16 v114, v20

    goto :goto_27

    :cond_5d
    move-object/from16 v110, v2

    move-object/from16 v111, v11

    move-object/from16 v112, v8

    move-object/from16 v114, v6

    :goto_27
    move/from16 v115, p0

    invoke-static/range {v110 .. v115}, LX/0G2x;->A0D(Landroid/content/Intent;LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_14
        :pswitch_19
        :pswitch_13
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_12
        :pswitch_12
        :pswitch_19
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_c
        :pswitch_6
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public static final A0O(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    invoke-static {v14, v15}, LX/0G2x;->A0e(LX/03G6;LX/0G2x;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v15, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    sget-object v0, LX/02lD;->A0B:LX/02lD;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/02lD;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "deal_id"

    iget-object v0, v14, LX/03G6;->A11:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v3, :cond_2

    const v1, -0x7eeb47f7

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0EDG;->A00(Lcom/instagram/common/session/UserSession;)LX/0EDG;

    move-result-object v4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v15}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0c:LX/0HVX;

    iget-object v1, v0, LX/0HVX;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0EDG;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v15}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v13

    const-string v4, "ClipsPublishScreenFragment"

    if-nez v13, :cond_3

    const-string v0, "pendingMedia is null in onShareButtonClicked"

    invoke-static {v4, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v1, v13, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v15}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A09:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUj;

    iget-object v0, v0, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v5, v13, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v15, LX/0G2x;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0B;

    iget-object v0, v0, LX/0C0B;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K9K;

    if-eqz v8, :cond_b

    invoke-static {v15}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v0, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v11, v8, LX/0K9K;->A00:LX/0J12;

    if-nez v11, :cond_4

    sget-object v11, LX/0J12;->A04:LX/0J12;

    :cond_4
    iget-object v7, v8, LX/0K9K;->A03:Ljava/lang/String;

    move-object v9, v7

    const-string v6, ""

    if-nez v7, :cond_5

    move-object v7, v6

    :cond_5
    iget-object v10, v8, LX/0K9K;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0J12;->A03:LX/0J12;

    if-ne v11, v0, :cond_7

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iput-object v0, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/lang/String;

    iget-object v0, v13, LX/05iG;->A0o:LX/0PD7;

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_c

    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0xa06

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VISIT_WEBSITE"

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const/16 v0, 0xa50

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x1c00

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v0, 0x1bfd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v9, :cond_8

    move-object v9, v6

    :cond_8
    const-string v0, "title"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v8, LX/0K9K;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    const-string v0, "body"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v3, :cond_a

    const/16 v0, 0x14b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_1

    :cond_c
    iget-object v0, v0, LX/0ISW;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O5W;

    if-eqz v1, :cond_d

    if-eqz p4, :cond_14

    sget-object v0, LX/0Bos;->A07:LX/0Bos;

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/0O5W;->A00(LX/0Bos;LX/06oj;)V

    :cond_d
    invoke-static {v15}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v1, v0, LX/0ITU;->A0m:LX/0HYX;

    iget-object v0, v1, LX/0HYX;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUV;

    iget-object v3, v0, LX/0HUV;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-eqz v3, :cond_e

    iget-object v0, v1, LX/0HYX;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mJH;

    const-string v0, "relevance_tip_unresolved_published"

    invoke-static {v3, v1, v0, v2}, LX/0mJH;->A01(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0mJH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v14, LX/03G6;->A07:LX/0wnT;

    if-eqz v0, :cond_f

    invoke-static {v15}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-static {v0}, LX/0bbR;->A01(LX/07dm;)LX/0D8I;

    move-result-object v5

    iget-object v0, v15, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v15, LX/0G2x;->A0J:LX/0C6e;

    new-instance v3, LX/0bbR;

    invoke-direct {v3, v5, v0, v1}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v1, v0}, LX/0bbR;->A0H(Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_f
    iget-object v0, v15, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810737000026f2L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v6, 0x1

    invoke-static {v15}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v5

    invoke-static {v15}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    if-eqz v1, :cond_13

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v1, v0, LX/0ITU;->A0L:LX/0ISa;

    iget-object v0, v0, LX/0ITU;->A0C:LX/0BVa;

    invoke-virtual {v1, v3, v0}, LX/0PNS;->A05(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0BVa;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0HYV;->A0a(Ljava/util/List;Z)V

    :goto_3
    iget-object v1, v14, LX/03G6;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_10

    const v0, 0x7f131beb

    invoke-virtual {v15, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v13, LX/05iG;->A1X:LX/05jL;

    iput-object v1, v0, LX/05jL;->A02:Ljava/lang/String;

    :cond_10
    iget-object v1, v13, LX/05iG;->A0W:LX/07dm;

    sget-object v0, LX/07dm;->A3t:LX/07dm;

    if-ne v1, v0, :cond_11

    const/16 v0, 0x6c

    iput v0, v13, LX/05iG;->A0H:I

    :cond_11
    iget-object v0, v15, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v15, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0Q9B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Q9B;->A00:LX/05iG;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v15, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iget-object v3, v13, LX/05iG;->A5E:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0QC8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QC8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0QC8;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_12
    invoke-virtual {v15}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v12

    if-nez v12, :cond_15

    const-string v0, "rootActivity null in onShareButtonClicked"

    invoke-static {v4, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v1, v0, LX/0ITU;->A0L:LX/0ISa;

    iget-object v0, v0, LX/0ITU;->A0C:LX/0BVa;

    invoke-virtual {v1, v3, v0}, LX/0PNS;->A05(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0BVa;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0HYV;->A0a(Ljava/util/List;Z)V

    goto :goto_3

    :cond_14
    sget-object v0, LX/0Bos;->A03:LX/0Bos;

    goto/16 :goto_2

    :cond_15
    invoke-static {v15}, LX/0G2x;->A05(LX/0G2x;)LX/0aZC;

    move-result-object v0

    invoke-static {v15}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    move-object/from16 p0, p2

    move-object/from16 p1, p3

    if-eqz v0, :cond_16

    const/4 v10, 0x4

    new-instance v0, LX/0iei;

    move-object v3, v0

    move-object v4, v14

    move-object v5, v15

    move-object v6, v13

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object v9, v2

    move/from16 v11, p4

    invoke-direct/range {v3 .. v11}, LX/0iei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_16
    const/16 p3, 0x3

    new-instance v11, LX/0RVl;

    move-object/from16 p2, v2

    invoke-direct/range {v11 .. v20}, LX/0RVl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v11, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0P(LX/0G2x;)V
    .locals 11

    sget-object v1, LX/07V0;->A01:LX/06TA;

    monitor-enter v1

    :try_start_0
    const/4 v9, 0x0

    sput-boolean v9, LX/07V0;->A02:Z

    const/4 v5, 0x0

    sput-object v5, LX/07V0;->A00:LX/017L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const/4 v8, 0x1

    invoke-static {p0}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/07T8;->A0G:LX/07T8;

    :goto_0
    const-string v0, "SHARE_SHEET_CANCEL_BUTTON_TAP"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    invoke-static {p0}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v3

    iget-object v4, p0, LX/0G2x;->A01:LX/0Y7m;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1A()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03G6;->A0J:LX/0Y7m;

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0NaO;

    move-result-object v0

    const/16 v6, 0x9

    new-instance v2, LX/0253;

    move v7, v9

    invoke-direct/range {v2 .. v7}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-static {p0}, LX/0G2x;->A03(LX/0G2x;)LX/0J03;

    move-result-object v1

    sget-object v0, LX/0J03;->A03:LX/0J03;

    if-eq v1, v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v0

    iget-object v3, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v0, v0, LX/0O0O;->A00:J

    const-string v2, "user_cancelled"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, p0, LX/0G2x;->A02:LX/0Hjf;

    if-nez v0, :cond_2

    const-string v0, "autoCreatedReelFlowsPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, LX/0Hjf;->A01:LX/04os;

    iget-wide v0, v0, LX/0Hjf;->A00:J

    const-string v2, "REELS_SHARE_SHEET_BACK_BUTTON_TAPPED"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    if-eqz v8, :cond_7

    const/4 v10, 0x1

    invoke-static {p0}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_4

    invoke-static {}, LX/0252;->A1H()V

    goto :goto_1

    :cond_3
    sget-object v1, LX/07T8;->A0S:LX/07T8;

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0ISW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0PN9;->A00:LX/0PN9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v4

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v10}, LX/0PN9;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)LX/0mQd;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v10, v9, v9}, LX/0G2x;->A0a(LX/0G2x;Ljava/lang/String;ZZZ)V

    return-void

    :cond_7
    invoke-static {p0}, LX/0G2x;->A00(LX/0G2x;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p0, v9, v9}, LX/0G2x;->A0F(Landroid/content/Intent;LX/0G2x;IZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0Q(LX/0G2x;)V
    .locals 2

    iget-object v0, p0, LX/0G2x;->A0G:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0G2x;->A0G:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final A0R(LX/0G2x;)V
    .locals 2

    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0y:LX/0HVU;

    iget-object v0, v0, LX/0HVU;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IWS;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0R1f;

    invoke-direct {v0, p0}, LX/0R1f;-><init>(LX/0G2x;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0IVv;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0G2x;->A0g(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0GZt;->A0P:LX/0GZt;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0G2x;->A0d(LX/0GZt;LX/0lns;)Z

    return-void

    :cond_2
    sget-object v1, LX/0GZt;->A0J:LX/0GZt;

    goto :goto_0
.end method

.method public static final A0S(LX/0G2x;)V
    .locals 11

    move-object v8, p0

    iget-object v0, p0, LX/0G2x;->A0H:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v7, v0, LX/0ITU;->A07:LX/0C0s;

    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    invoke-static {v0}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0C0s;->A00(LX/03G6;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 p0, 0x1

    :goto_0
    iget-object v0, v8, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/0C0s;->A04(Lcom/instagram/common/session/UserSession;LX/0C0s;LX/03G6;)Z

    move-result v3

    invoke-static {v8}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0Q:LX/0HWT;

    iget-object v5, v0, LX/0HWT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8104a900351486L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8104a9001d1472L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v7, v6, v2}, LX/0C0s;->A1C(LX/03G6;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0Q:LX/0HWT;

    invoke-static {v7, v0, p0, v3}, LX/0G2x;->A0G(LX/0C0s;LX/0HWT;ZZ)V

    :cond_3
    invoke-static {v8}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    invoke-static {v0}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/03G6;->A1J:Ljava/lang/String;

    :cond_4
    iget-object v0, v7, LX/0C0s;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K30;

    if-nez v3, :cond_5

    invoke-static {v8}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8115aa000377e9L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v8}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104a900331485L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v5, LX/0RPM;

    invoke-direct/range {v5 .. v11}, LX/0RPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0G2x;->A0H:LX/01uh;

    invoke-virtual {v4}, LX/0K30;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A07:LX/0C0s;

    invoke-virtual {v0, v2}, LX/0C0s;->A1D(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 p0, 0x0

    goto/16 :goto_0
.end method

.method public static final A0T(LX/0G2x;)V
    .locals 2

    iget-object v0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ISW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    invoke-static {v0}, LX/0bcH;->A01(LX/03G6;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0ZD1;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A4j:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final A0U(LX/0G2x;)V
    .locals 15

    iget-object v0, p0, LX/0G2x;->A08:LX/0K22;

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0K22;->A06:LX/0K52;

    iget-object v1, v0, LX/0K52;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G2x;->A08:LX/0K22;

    const/4 v8, 0x0

    if-nez v0, :cond_1

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0K22;->A06:LX/0K52;

    iget-object v0, v2, LX/0K52;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0K52;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v4

    iget-object v1, v2, LX/0K52;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v14, 0x0

    const v0, 0x50144a82

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0K52;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_2

    sget-object v0, LX/04Qp;->A0A:LX/04Qp;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    iget-object v0, p0, LX/0G2x;->A08:LX/0K22;

    const-string v7, "viewHolder"

    if-nez v0, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/0K22;->A06:LX/0K52;

    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0w:LX/0HYU;

    invoke-virtual {v0}, LX/0HYU;->A0a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v5, LX/0K52;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0K52;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x6daf3eea

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x11

    invoke-static {v6, p0, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v14}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81054700351891L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f13830d

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v5, v5, LX/0K52;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0G2x;->A08:LX/0K22;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f13830c

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v5, v5, LX/0K52;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f138305

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/0K52;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x6daf3eea

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/0K52;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    iget-object v0, v0, LX/0K22;->A06:LX/0K52;

    iget-object v1, v0, LX/0K52;->A00:Landroid/view/View;

    const v0, 0x7f0b18c4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, LX/04Pz;

    invoke-direct {v4}, LX/04Pz;-><init>()V

    invoke-virtual {v4, v6}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "1:1"

    invoke-virtual {v4, v1, v0}, LX/04Pz;->A0H(ILjava/lang/String;)V

    invoke-virtual {v4, v6}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-string v0, ""

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f08119a    # 1.808664E38f

    sget-object v0, LX/04Qt;->A02:LX/04Qt;

    invoke-virtual {v5, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v5, p0, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0BV6;->A00(Landroidx/fragment/app/Fragment;I)V

    :cond_7
    :goto_2
    iget-object v0, p0, LX/0G2x;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    :goto_3
    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x151

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/0K52;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    if-eqz v4, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v4, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/16 v0, 0x267

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0FtB;->A00:LX/0QoY;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-eq v1, v0, :cond_a

    const v0, 0x7312c878

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    if-nez v5, :cond_a

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/0poq;

    invoke-direct {v0, p0, v1}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0K52;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_a
    iget-object v1, v2, LX/0K52;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x7b75b5a3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_b
    move-object v4, v8

    goto :goto_3

    :cond_c
    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Wx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/0G2x;->A0J:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object v10, v8

    invoke-virtual/range {v6 .. v14}, LX/01Wx;->A06(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/01Yh;

    move-result-object v0

    iget-object v1, v2, LX/0K52;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x6625f270

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f138302

    iget-object v0, v4, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0K52;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4660c11d

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    const/16 v1, 0x16

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v2, p0, v8, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public static final A0V(LX/0G2x;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0G2x;->A08:LX/0K22;

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0K22;->A04:Landroid/widget/ScrollView;

    new-instance v2, LX/0REf;

    invoke-direct {v2, v1, p0}, LX/0REf;-><init>(Landroid/view/View;LX/0G2x;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A0W(LX/0G2x;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v1, "Draft unavailable in handleShareButtonClick"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810fbf000558d9L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    const/16 p0, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0X:LX/0HXA;

    iget-object v3, v0, LX/0HXA;->A03:LX/05iG;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/05iG;->A6d:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const v0, 0x7f13197d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f13197c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13197a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v4

    const v0, 0x7f13197b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v6, LX/0PS9;->A00:LX/0PS9;

    new-instance v1, LX/0qSw;

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move/from16 p1, p0

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v1, LX/0qSw;->A02:LX/0UWU;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PN4;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)I

    move-result v4

    :goto_1
    const/16 v0, 0x16

    new-instance v6, LX/0TUD;

    move-object/from16 v2, p1

    invoke-direct {v6, v1, v2, v4, v0}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v0, 0x8

    new-instance v7, LX/0BTc;

    invoke-direct {v7, v1, v0}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x87

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v5, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/0PN9;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_9

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03MC;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03MC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :goto_2
    iget-object v0, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    move/from16 v9, p0

    invoke-static/range {v4 .. v9}, LX/0PN9;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_7
    const/16 v0, 0x56

    new-instance v8, LX/0SSU;

    invoke-direct {v8, v1, v0}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0PN9;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-virtual {v6}, LX/0TUD;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0X(LX/0G2x;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0G2x;->A0G:LX/0KFv;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A0G:LX/0KFv;

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x77

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, "creation_publish"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0G2x;->A0G:LX/0KFv;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0KFv;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0G2x;->A0G:LX/0KFv;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_3
    return-void
.end method

.method public static final A0Y(LX/0G2x;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v1

    iget-object v1, v1, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0L:Z

    const/4 v15, 0x0

    iput-object v15, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_1

    const-string v1, "Draft unavailable in startShareFlow"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1, v15}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    iget-object v1, v1, LX/0ITU;->A0B:LX/0HU6;

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v1

    iget-object v9, v1, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v9, :cond_2

    iget-object v6, v9, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v3

    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v3, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "publish_media"

    iget-object v3, v3, LX/07dk;->A0R:Ljava/lang/String;

    const-string v1, "publish_sheet"

    new-instance v14, LX/0lSt;

    invoke-direct {v14, v5, v1, v4, v3}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    const-string v17, "reel"

    const-string v18, "share"

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 p0, v15

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v22}, LX/0mwL;->A02(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const/16 v12, 0x267

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PJV;

    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v1, 0x16

    new-instance v6, LX/0URS;

    invoke-direct {v6, v7, v0, v1}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0PN4;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v1, v7, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    invoke-virtual {v1}, LX/08NB;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v5, v15

    goto :goto_0

    :cond_4
    invoke-virtual {v10, v9, v5, v4, v6}, LX/0PJV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v3, p1

    if-eqz v11, :cond_e

    iget-object v1, v0, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0PJV;

    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v1, v4, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    check-cast v4, Landroid/view/ViewGroup;

    :goto_2
    const/16 v1, 0xd

    new-instance v7, LX/0T6S;

    invoke-direct {v7, v3, v0, v1}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    new-instance v9, LX/0SSU;

    invoke-direct {v9, v0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v1, LX/0BTc;

    invoke-direct {v1, v0, v3}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v10, :cond_6

    iget-object v3, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/03MC;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/03MC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    const/16 v3, 0x56

    new-instance v8, LX/0SSU;

    invoke-direct {v8, v0, v3}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    :cond_6
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v13, 0x10d1a5b

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v11, :cond_d

    if-eq v11, v2, :cond_c

    const/4 v0, 0x2

    if-eq v11, v0, :cond_9

    const/4 v0, 0x3

    if-eq v11, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    move-object v4, v15

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x11

    new-instance v2, LX/0RrL;

    invoke-direct {v2, v1, v6, v0}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5c4

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v7, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v19, v6

    move-object/from16 v21, v2

    move-object/from16 p0, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v22}, LX/0PJV;->A03(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0OYO;->A00:LX/0Gpm;

    sget-object v0, LX/0OYO;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0OYO;->A00(LX/02po;I)V

    return-void

    :cond_9
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JnC;->A04:LX/0JnC;

    iget-object v0, v0, LX/0JnC;->A00:LX/0JmF;

    iget v1, v0, LX/0JmF;->A01:I

    const v0, 0xea60

    div-int/2addr v1, v0

    invoke-static {v14}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v11

    const v0, 0x7f1355c3

    invoke-virtual {v11, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136a34

    if-eqz v8, :cond_a

    const v0, 0x7f136a32

    :cond_a
    invoke-static {v5, v1, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v4, 0x7f138225

    const/16 v1, 0x8

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, v7, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0, v10, v4}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v4, 0x7f1355c2

    if-eqz v8, :cond_b

    const v4, 0x7f136a3a

    :cond_b
    const/16 v0, 0x15

    new-instance v1, LX/0PT0;

    invoke-direct {v1, v9, v8, v0}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v1, v0, v4}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v11, v2}, LX/0055;->A0i(LX/0T94;Z)V

    invoke-static {v6, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v4

    sget-object v1, LX/0M6Z;->A00:LX/0Gpm;

    sget-object v0, LX/0M6Z;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v3, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void

    :cond_c
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/06e3;->markerStart(I)V

    new-instance v3, LX/0G0S;

    invoke-direct {v3}, LX/0G0S;-><init>()V

    new-instance v0, LX/0N5V;

    invoke-direct {v0, v6, v7}, LX/0N5V;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0G0S;->A00:LX/0N5V;

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-object v12, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/16 v1, 0xc

    new-instance v0, LX/0QhX;

    invoke-direct {v0, v6, v1}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_d
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/06e3;->markerStart(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0ipP;

    invoke-direct {v0, v7, v6, v1}, LX/0ipP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0G6Q;

    invoke-direct {v3}, LX/0G6Q;-><init>()V

    iput-object v0, v3, LX/0G6Q;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    iput-object v12, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/4 v1, 0x2

    new-instance v0, LX/0QhW;

    invoke-direct {v0, v1}, LX/0QhW;-><init>(I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v2, LX/0GZt;->A0J:LX/0GZt;

    sget-object v1, LX/0GZu;->A0A:LX/0GZu;

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v2, v0, v1, v15, v6}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_e
    invoke-static {v0, v3}, LX/0G2x;->A0W(LX/0G2x;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0Z(LX/0G2x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A0o(LX/0G2x;)LX/03G6;

    move-result-object v15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_f

    if-eqz v2, :cond_10

    if-eqz v15, :cond_10

    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v0, LX/0G2x;->A06:LX/0ISW;

    if-nez v1, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v2, v1, LX/0ISW;->A0d:Z

    iget-boolean v1, v1, LX/0ISW;->A0e:Z

    invoke-static {v4, v6, v2, v1}, LX/0M38;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;ZZ)Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;->A00:LX/0BTb;

    :goto_1
    sget-object v1, LX/0BTb;->A06:LX/0BTb;

    if-ne v2, v1, :cond_1

    iget-object v2, v6, LX/05iG;->A1X:LX/05jL;

    sget-object v1, LX/01Uv;->A04:LX/01Uv;

    invoke-virtual {v2, v1}, LX/05jL;->A00(LX/01Uv;)LX/01Ur;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, v15, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_6

    :cond_1
    const/16 v11, 0x265

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    iget-object v2, v6, LX/05iG;->A1z:LX/05jJ;

    sget-object v1, LX/05jJ;->A09:LX/05jJ;

    if-eq v2, v1, :cond_2

    const/4 v10, 0x0

    :cond_2
    const/4 v2, 0x0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object/from16 v5, p3

    move/from16 v4, p5

    if-eqz p4, :cond_5

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v8, LX/0M7P;->A00:LX/0Gpm;

    sget-object v7, LX/0M7P;->A01:[LX/0Ngz;

    invoke-static {v9, v8, v7, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v9

    const/4 v1, 0x3

    if-ge v9, v1, :cond_5

    if-nez v10, :cond_5

    iget-object v1, v15, LX/03G6;->A11:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    const/4 v3, 0x7

    new-instance v6, LX/0PQ4;

    move-object/from16 v10, p2

    invoke-direct {v6, v10, v0, v3}, LX/0PQ4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v14, LX/0PQS;

    move-object/from16 v16, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v5

    move/from16 p2, v2

    move/from16 p3, v4

    invoke-direct/range {v14 .. v20}, LX/0PQS;-><init>(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v8, v7, v2, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_12

    move-object v8, v1

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_12

    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v0, 0x7f131973

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f131971

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f131972

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x15

    new-instance v0, LX/0qch;

    invoke-direct {v0, v6, v3}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v7, v0, v5, v2}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    const v0, 0x7f131989

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x16

    new-instance v0, LX/0qch;

    invoke-direct {v0, v14, v1}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v5, v2}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    const/16 v0, 0x238

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v14

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v1, v6, LX/05iG;->A0n:LX/0b7z;

    if-nez v1, :cond_9

    iget-boolean v1, v6, LX/05iG;->A6n:Z

    if-nez v1, :cond_9

    iget-object v7, v0, LX/0G2x;->A0F:LX/0Gef;

    if-nez v7, :cond_7

    const-string v0, "brandedContentTaggingUpsellController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v0, LX/0G2x;->A06:LX/0ISW;

    if-nez v1, :cond_e

    invoke-static {}, LX/0252;->A1H()V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v14, v6, LX/05iG;->A5m:Ljava/util/List;

    if-nez v14, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    :cond_8
    const/16 v1, 0x38

    invoke-static {v0, v1}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v9

    const/16 p4, 0x1

    new-instance v10, LX/0PQS;

    move-object/from16 v16, v10

    move-object/from16 p0, v15

    move-object/from16 p1, v0

    move-object/from16 p2, v12

    invoke-direct/range {v16 .. v22}, LX/0PQS;-><init>(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v13, "reel"

    invoke-virtual/range {v7 .. v14}, LX/0Gef;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    new-instance v2, LX/0QZo;

    move-object v6, v2

    move-object v7, v15

    move-object v8, v0

    move-object v9, v12

    move-object v10, v5

    move v11, v4

    invoke-direct/range {v6 .. v11}, LX/0QZo;-><init>(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0G2x;->A0g(LX/0G2x;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/0GZt;->A0Q:LX/0GZt;

    :goto_2
    invoke-direct {v0, v1, v2}, LX/0G2x;->A0d(LX/0GZt;LX/0lns;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0BUu;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUu;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/0BUu;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v14}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_b

    check-cast v1, LX/02wT;

    iget-boolean v1, v1, LX/02wT;->A18:Z

    if-ne v1, v8, :cond_b

    :cond_a
    :goto_3
    invoke-static {v15, v0, v12, v5, v4}, LX/0G2x;->A0O(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b
    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "ClipsPublishScreenFragment"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-static {v1, v2}, LX/08YS;->A03(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v0}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/05iG;->A2z:Ljava/lang/Boolean;

    invoke-static {v1, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    sget-object v6, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0B6y;->A07:LX/0B6y;

    invoke-virtual {v6, v7, v2, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)LX/0JH6;

    move-result-object v1

    instance-of v1, v1, LX/0HuE;

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v10

    const-string v9, "IG_TO_WA_REELS_XPOSTING_CHAINING_UPSELL"

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x820eea00001ba5L

    invoke-static {v7, v11, v1, v2}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-virtual {v10, v9, v1, v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Ljava/lang/String;J)LX/0Ckz;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-boolean v1, v2, LX/0Ckz;->A02:Z

    if-ne v1, v8, :cond_a

    iget-object v1, v2, LX/0Ckz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A05(Lcom/instagram/common/session/UserSession;)LX/0JH6;

    move-result-object v1

    instance-of v1, v1, LX/0HuE;

    if-eqz v1, :cond_a

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v13, LX/0RVl;

    move-object/from16 p0, v12

    move/from16 p3, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v20}, LX/0RVl;-><init>(Landroid/app/Activity;LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v13, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_d
    sget-object v1, LX/0GZt;->A0K:LX/0GZt;

    goto/16 :goto_2

    :cond_e
    iget-boolean v9, v1, LX/0ISW;->A04:Z

    const/16 v1, 0x58

    new-instance v8, LX/0SSU;

    invoke-direct {v8, v0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v1, 0x7f133c42

    invoke-virtual {v5, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1397c2

    invoke-static {v0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f133c40

    invoke-static {v0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/0DZj;

    invoke-direct {v1, v0, v7, v2}, LX/0DZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3, v4}, LX/0T94;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v3, 0x7f133c41

    const/4 v2, 0x5

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v8, v0, v2, v9}, LX/0QlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v1, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5, v6}, LX/0T94;->A0o(Z)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v7}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v6}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_exclusive_reel_music_attempted"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_f
    const/4 v1, 0x1

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    :goto_4
    invoke-static {v2}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v15, :cond_11

    const/4 v10, 0x0

    :cond_11
    const-string v0, "onShare early-return pendingMediaNull="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " contextNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " draftNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-void
.end method

.method public static final A0a(LX/0G2x;Ljava/lang/String;ZZZ)V
    .locals 27

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v4

    invoke-static {v1}, LX/0252;->A0o(LX/0G2x;)LX/03G6;

    move-result-object v0

    if-eqz v4, :cond_e

    if-eqz v0, :cond_e

    iget-object v2, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810737000026f2L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {v1}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v7

    invoke-static {v1}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    if-eqz v3, :cond_d

    sget-object v6, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_0
    iget-object v3, v2, LX/0ITU;->A0L:LX/0ISa;

    iget-object v2, v2, LX/0ITU;->A0C:LX/0BVa;

    invoke-virtual {v3, v6, v2}, LX/0PNS;->A05(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0BVa;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7, v2, v5}, LX/0HYV;->A0a(Ljava/util/List;Z)V

    invoke-static {v1}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v7

    iget-object v6, v7, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v2, v6, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O9V;

    iget-boolean v3, v2, LX/0O9V;->A05:Z

    iget-object v2, v6, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-virtual {v2}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v2

    if-ne v3, v2, :cond_0

    invoke-virtual {v7}, LX/0HYV;->A0Y()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {v1}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8113b100016e51L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v3

    const v2, 0x7f1319b9

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v2, 0x1388

    iput v2, v3, LX/04Cq;->A01:I

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/04Cq;->A0Y:Z

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-boolean v2, LX/01wz;->A02:Z

    new-instance v2, LX/0fle;

    invoke-direct {v2, v6, v3}, LX/0fle;-><init>(LX/04Cx;Ljava/lang/ref/WeakReference;)V

    invoke-static {v2}, LX/01wz;->A08(LX/0Lyt;)V

    :cond_1
    invoke-static {v1}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v2

    iget-object v7, v2, LX/08xo;->A0D:LX/001F;

    iget-object v2, v0, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v1}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v14, LX/07T8;->A0G:LX/07T8;

    :goto_1
    sget-object v13, LX/04Qw;->A0g:LX/04Qw;

    move-object/from16 v16, p1

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object v10, v7

    move-object v11, v12

    move-object v15, v2

    invoke-virtual/range {v10 .. v21}, LX/001F;->A0R(LX/07iz;LX/07je;LX/04Qw;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v0, LX/03G6;->A0N:LX/0O0w;

    if-eqz v3, :cond_2

    iget-object v3, v1, LX/0G2x;->A0W:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ji4;

    iget-object v3, v4, LX/05iG;->A0W:LX/07dm;

    const-string v10, "share_sheet"

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0Ji4;->A05(LX/07dm;)Ljava/lang/String;

    move-result-object v26

    :goto_2
    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    invoke-static/range {v12 .. v28}, LX/0Ji4;->A00(LX/08If;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ij0;

    move-result-object v7

    const-string v9, "user"

    const-string v11, "tap_save_as_draft"

    invoke-static/range {v7 .. v12}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v16

    move/from16 v9, p3

    move-object v14, v2

    move v15, v6

    move/from16 v17, v5

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/0KXZ;->A0j(Ljava/lang/String;ZZZZ)V

    iget-object v2, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0BUu;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUu;

    move-result-object v2

    sget-object v3, LX/0RxC;->A06:LX/0RxC;

    iget-object v2, v2, LX/0BUu;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0G2x;->A05(LX/0G2x;)LX/0aZC;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v6}, LX/0aZC;->A01(Z)V

    :cond_3
    iget-object v2, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0R8T;

    invoke-direct {v7, v2}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0RR6;->A05:LX/0RR6;

    invoke-virtual {v7, v2}, LX/0R8T;->A09(LX/0RR6;)V

    iget-wide v2, v0, LX/03G6;->A01:J

    const-wide/16 v10, -0x1

    cmp-long v8, v2, v10

    if-nez v8, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_4
    invoke-virtual {v7, v2, v3}, LX/0R8T;->A05(J)V

    iget-object v3, v0, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v3, :cond_5

    iput-boolean v9, v3, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A19:Z

    new-instance v2, LX/0R8U;

    invoke-direct {v2, v3}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v2, v7, LX/0R8T;->A1C:LX/0R8X;

    :cond_5
    iget-object v8, v0, LX/03G6;->A0J:LX/0Y7m;

    if-eqz v8, :cond_7

    const v2, 0x1800d

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/05iG;->A64:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03XH;

    iget-object v2, v3, LX/03XH;->A07:LX/03XC;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/03XC;->A01()LX/0QJh;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v2, v2, LX/0Tmz;

    if-eqz v2, :cond_6

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    iput-object v2, v8, LX/0Y7m;->A0B:Ljava/util/List;

    invoke-virtual {v7, v8}, LX/0R8T;->A07(LX/0Y7m;)V

    :cond_7
    invoke-static {v1}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810d7600044c79L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-static {v1}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1O(LX/0R8T;)V

    :cond_8
    invoke-static {v1}, LX/0G2x;->A0g(LX/0G2x;)Z

    move-result v2

    move/from16 v16, p2

    move/from16 v17, p4

    if-nez v2, :cond_9

    iget-object v2, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810a5d00003b60L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez p2, :cond_9

    if-nez p4, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    new-instance v2, LX/0RQA;

    move v15, v5

    move-object v8, v2

    move-object v9, v7

    move-object v10, v0

    move-object v11, v1

    move v13, v6

    invoke-direct/range {v8 .. v17}, LX/0RQA;-><init>(LX/0R8T;LX/03G6;LX/0G2x;LX/0NAF;IZZZZ)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_a
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_b
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_c
    sget-object v14, LX/07T8;->A0S:LX/07T8;

    goto/16 :goto_1

    :cond_d
    sget-object v6, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v0

    invoke-virtual {v0}, LX/0QxU;->HiS()V

    return-void
.end method

.method private final A0b(Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, LX/0252;->A0o(LX/0G2x;)LX/03G6;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/03G6;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v4, :cond_a

    sget-object v1, LX/07dm;->A1R:LX/07dm;

    :cond_0
    :goto_0
    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v0

    invoke-virtual {p0}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v2

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/03G6;->A0J:LX/0Y7m;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Y7m;->A09:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/0feh;->A0t:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/03G6;->A0J:LX/0Y7m;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Y7m;->A05:LX/0HnS;

    :goto_2
    iput-object v0, v2, LX/0feh;->A0C:LX/0HnS;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/03G6;->A0x:Ljava/lang/String;

    :goto_3
    iput-object v0, v2, LX/0feh;->A0W:Ljava/lang/String;

    iput-object p1, v2, LX/0feh;->A0V:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0feh;->A0y:Z

    const/4 v7, 0x0

    iput-boolean v7, v2, LX/0feh;->A1E:Z

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/03G6;->A0e:LX/01UT;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/01UT;->A05:LX/01UT;

    :cond_2
    iput-object v0, v2, LX/0feh;->A0J:LX/01UT;

    iget-object v0, p0, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iput-boolean v0, v2, LX/0feh;->A19:Z

    if-eqz v4, :cond_5

    iput-object v4, v2, LX/0feh;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iget-object v4, v3, LX/03G6;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v4, :cond_4

    const v1, 0x1e1c4bc8

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x58ece757

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0feh;->A0t:Ljava/lang/String;

    :goto_5
    invoke-static {v3}, LX/0RS4;->A06(LX/03G6;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    iput-object v0, v2, LX/0feh;->A09:LX/0SUt;

    :cond_3
    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v2}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v2, v4, v3, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-object v5, v1, LX/08KJ;->A0Q:[I

    const/16 v0, 0x25d6

    invoke-virtual {v1, p0, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_3

    goto :goto_5

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v0, v5

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    move-object v0, v5

    goto :goto_1

    :cond_a
    iget-object v2, v3, LX/03G6;->A10:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/07dm;->valueOf(Ljava/lang/String;)LX/07dm;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07dm;->A3Q:LX/07dm;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/07dm;->A6b:LX/07dm;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/07dm;->A6Z:LX/07dm;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/07dm;->A3R:LX/07dm;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v2}, LX/07dm;->valueOf(Ljava/lang/String;)LX/07dm;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/07dm;->A1Q:LX/07dm;

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/07dm;->A1Q:LX/07dm;

    goto/16 :goto_0

    :cond_d
    move-object v4, v5

    sget-object v1, LX/07dm;->A1Q:LX/07dm;

    goto/16 :goto_0
.end method

.method private final A0c(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0G2x;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0G2x;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L0t;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v3, v1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, v2, LX/0L0t;->A00:LX/0kcP;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    :cond_0
    return-void
.end method

.method private final A0d(LX/0GZt;LX/0lns;)Z
    .locals 33

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0y:LX/0HVU;

    iget-object v0, v0, LX/0HVU;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JNF;

    invoke-static {v3}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_c

    instance-of v0, v2, LX/0IVv;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    iget-object v0, v0, LX/0HYV;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0PEW;->A00(LX/1aYm;)LX/0BU6;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v3}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    iget-object v0, v0, LX/0HYV;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0PEW;->A00(LX/1aYm;)LX/0BU6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const v5, 0x7f13778e

    if-eq v1, v0, :cond_1

    :cond_0
    const v5, 0x7f13778c

    :cond_1
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v3}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    iget-object v0, v0, LX/0HYV;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0PEW;->A00(LX/1aYm;)LX/0BU6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v0

    :goto_2
    new-instance v5, LX/0N7P;

    invoke-direct {v5, v0, v4, v6, v1}, LX/0N7P;-><init>(LX/0J4y;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    iget-object v0, v0, LX/0HYV;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0O9V;

    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    check-cast v2, LX/0IVv;

    invoke-static {v3}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    iget-object v0, v0, LX/0HYV;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0L1D;

    iget-object v6, v11, LX/0O9V;->A01:LX/0J07;

    sget-object v0, LX/0J07;->A02:LX/0J07;

    const/4 v9, 0x1

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v10}, LX/0PN4;->A03(LX/05iG;)LX/0EjK;

    move-result-object v19

    iget-object v15, v3, LX/0G2x;->A0M:Ljava/lang/String;

    invoke-static {v3}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    iget-object v0, v0, LX/0HYV;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    iget-object v0, v0, LX/0PEW;->A01:LX/0J61;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v13, v3, LX/0G2x;->A09:Ljava/lang/Integer;

    if-nez v13, :cond_5

    const-string v0, "activeFbLinkageTypeOnComposerSessionStart"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v6, v4

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0IVv;->A00:LX/0CC9;

    const/4 v10, 0x0

    if-eqz v6, :cond_b

    iget-object v8, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x108e7ba8

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    :goto_3
    invoke-static {v1, v4}, LX/0ByW;->A0A(Lcom/instagram/common/session/UserSession;LX/0O14;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v12, :cond_c

    iget-object v0, v12, LX/0L1D;->A00:LX/0JIB;

    if-eqz v0, :cond_c

    :cond_6
    if-eqz v32, :cond_c

    iget-object v0, v2, LX/0IVv;->A03:Ljava/util/Map;

    move-object/from16 v17, p1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L21;

    if-eqz v0, :cond_c

    if-eqz v12, :cond_7

    iget-object v10, v12, LX/0L1D;->A00:LX/0JIB;

    :cond_7
    instance-of v12, v10, LX/0I8x;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    iget-boolean v10, v11, LX/0O9V;->A05:Z

    xor-int/lit8 v14, v10, 0x1

    iget-object v11, v11, LX/0O9V;->A03:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    new-instance v20, LX/0Bm6;

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    invoke-direct/range {v20 .. v31}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    move-object/from16 v27, v17

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v20

    move-object/from16 v31, v0

    invoke-static/range {v27 .. v32}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A04(LX/0GZt;Lcom/instagram/common/session/UserSession;LX/0IyY;LX/0Bm6;LX/0L21;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static {v1}, LX/0bB0;->A00(Lcom/instagram/common/session/UserSession;)LX/0bB0;

    move-result-object v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v3}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0L21;->A02()Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v12, v14, v10, v13, v11}, LX/0bB0;->A04(LX/000X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, LX/0bB0;->A03(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0L21;->A00()LX/0GZu;

    move-result-object v18

    invoke-virtual {v3}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget v12, v12, LX/0bB0;->A00:I

    new-instance v11, LX/0aOG;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v29, v12

    move-object/from16 v20, v15

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v29}, LX/0aOG;-><init>(LX/0GZt;LX/0GZu;LX/0EjK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v13, v11, LX/0aOG;->A07:LX/0GZt;

    new-instance v12, LX/0Bm4;

    invoke-direct {v12, v14, v13, v1}, LX/0Bm4;-><init>(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v12, LX/0Bm4;->A09:LX/0aOG;

    iput-object v4, v12, LX/0Bm4;->A07:LX/0lns;

    iput-object v3, v12, LX/0Bm4;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v4, p2

    iput-object v4, v12, LX/0Bm4;->A07:LX/0lns;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v12, LX/0Bm4;->A00:Landroid/content/Context;

    iput-object v5, v12, LX/0Bm4;->A08:LX/0N7P;

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8112c2000268f8L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v2, v2, LX/0IVv;->A02:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CC9;

    invoke-static {v2, v12}, LX/0Bmb;->A00(LX/0CC9;LX/0Bm4;)V

    :cond_8
    invoke-static {v1, v6, v12}, LX/0Bma;->A00(Lcom/instagram/common/session/UserSession;LX/0CC9;LX/0Bm4;)V

    invoke-virtual {v12}, LX/0Bm4;->A00()LX/0Bm3;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0L21;->A04(LX/0Bm3;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v2, v1, v10}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v1, v2, v0}, LX/0OYf;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/0L21;)V

    :cond_9
    invoke-static {v3}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0y:LX/0HVU;

    iget-object v0, v0, LX/0HVU;->A01:LX/0BqH;

    iget-object v2, v0, LX/0BqH;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IVx;->A00:LX/0IVx;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v9

    :cond_b
    move-object/from16 v32, v10

    goto/16 :goto_3

    :cond_c
    return v7
.end method

.method public static final A0e(LX/03G6;LX/0G2x;)Z
    .locals 25

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v0, v0, LX/03G6;->A0N:LX/0O0w;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810e2400054fe0L

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0DFJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v5, v0, LX/0ITU;->A0r:LX/0HVf;

    iget-object v0, v5, LX/0HVf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0PP2;->A0T(LX/0BVa;)V

    :cond_0
    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0jyg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/02gx;->A01:LX/02gx;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x49

    new-instance v2, LX/0T8s;

    invoke-direct {v2, v3, v0}, LX/0T8s;-><init>(ZI)V

    const-string v1, "Trial Enable Blocked By Ineligibility"

    const v0, 0x30c03b08

    invoke-virtual {v6, v5, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const v0, 0x7f131f1f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f131f1e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    sget-object v8, LX/0PS8;->A00:LX/0PS8;

    new-instance v5, LX/0qSw;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v24, v3

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-direct/range {v5 .. v26}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v5, LX/0qSw;->A02:LX/0UWU;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return v3

    :cond_1
    return v4
.end method

.method public static final A0f(LX/0G2x;)Z
    .locals 0

    iget-object p0, p0, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method

.method public static final A0g(LX/0G2x;)Z
    .locals 0

    iget-object p0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez p0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-boolean p0, p0, LX/0ISW;->A0h:Z

    return p0
.end method


# virtual methods
.method public final A0h()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0i(Ljava/lang/String;)V
    .locals 11

    invoke-static {p0}, LX/0252;->A0o(LX/0G2x;)LX/03G6;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {p0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v0

    invoke-virtual {v0}, LX/0QxU;->HiS()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0i:LX/0017;

    iget-object v5, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v4, LX/03G6;->A0e:LX/01UT;

    const/4 v3, 0x0

    sget-object v0, LX/0017;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v1, p1, v2}, LX/0017;->A0C(LX/01UT;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v4, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v9, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v4, LX/03G6;->A0J:LX/0Y7m;

    if-nez v5, :cond_1

    const/4 v9, 0x0

    :cond_1
    iget-object v7, v6, LX/0KXZ;->A0N:LX/04os;

    const-string v2, "drafts"

    const v1, 0x31fc198d

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v1, v0}, LX/04os;->A02(Ljava/lang/String;IZ)LX/0Or3;

    move-result-object v7

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, LX/0Or3;->A05:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x179

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_remix"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0Or3;->A01()J

    move-result-wide v0

    iput-wide v0, v6, LX/0KXZ;->A02:J

    const/4 v0, 0x0

    if-nez v5, :cond_3

    iget-object v1, v4, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-direct {p0, v0}, LX/0G2x;->A0b(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-direct {p0, v3}, LX/0G2x;->A0b(Ljava/lang/String;)V

    return-void
.end method

.method public final A0j(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v5

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0G2x;->A0A(LX/0G2x;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0aqx;

    invoke-direct {v4, v0, v1, v2}, LX/0aqx;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v3, v5, LX/05iG;->A6d:Z

    iget v2, v5, LX/05iG;->A05:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0aqx;->A01(ILjava/lang/String;ZZ)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, v0}, LX/0G2x;->A0a(LX/0G2x;Ljava/lang/String;ZZZ)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0G2x;->A00:LX/01sB;

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0E3E;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    :goto_0
    iget-object v0, p0, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f138300

    :cond_0
    :goto_1
    invoke-virtual {p1, v1}, LX/01sB;->A1R(I)V

    invoke-static {p0}, LX/0G2x;->A03(LX/0G2x;)LX/0J03;

    move-result-object v1

    sget-object v0, LX/0J03;->A03:LX/0J03;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    new-instance v1, LX/0HOG;

    invoke-direct {v1, p0, v0}, LX/0HOG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1339dd

    invoke-static {v1, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    :cond_1
    :goto_2
    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0Z:LX/0HV4;

    iget-object v0, v0, LX/0HV4;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {p0}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ab000033cfaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Q:LX/001U;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {p0}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/07Fk;->A01:LX/02kA;

    const-string v0, "ig_camera_creation_guidance_publish_sheet_entrypoint_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0R:Ljava/lang/String;

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v3, v2, v1, v4, v5}, LX/0355;->A11(LX/01AY;LX/07dk;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v2, p0, LX/0G2x;->A00:LX/01sB;

    if-eqz v2, :cond_3

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f0b0b68

    iput v0, v1, LX/0TTE;->A05:I

    const v0, 0x7f080d6a

    iput v0, v1, LX/0TTE;->A07:I

    const v0, 0x7f138301

    iput v0, v1, LX/0TTE;->A06:I

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PXK;->A00:LX/0PXK;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1I()V

    invoke-virtual {p1, v3, v3}, LX/01sB;->A1W(IZ)V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/0G2x;->A0E:Z

    const v1, 0x7f1382ff

    if-eqz v0, :cond_0

    const v1, 0x7f1366ca

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1}, LX/01sB;->A1K()V

    goto/16 :goto_0
.end method

.method public final BVP()LX/0YHH;
    .locals 1

    iget-object v0, p0, LX/0G2x;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHH;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0G2x;->A0g(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x552

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "clips_share_sheet"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x22fa965f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0G2x;->A0a:LX/0F4n;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_0
    const v0, -0x6c639d69

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, -0x1

    const/16 v0, 0x25d6

    if-eq p2, v1, :cond_1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00221e17L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p3, p0, p2, v0}, LX/0G2x;->A0F(Landroid/content/Intent;LX/0G2x;IZ)V

    :cond_0
    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/03G6;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/03G6;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8e001257ceL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A02:LX/01BK;

    const/16 v1, 0x20

    new-instance v0, LX/041X;

    invoke-direct {v0, v6, v5, v4, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0QxU;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1P(Z)V

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A09:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0G2x;->A0P(LX/0G2x;)V

    :cond_0
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x235fb2ce

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-object v0, v1, LX/0KXZ;->A0N:LX/04os;

    iget-wide v2, v1, LX/0KXZ;->A0A:J

    new-instance v1, LX/0Or3;

    invoke-direct {v1, v0}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v2, v1, LX/0Or3;->A01:J

    const-string v0, "launch_clips_share_sheet_end"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-object v0, v1, LX/0KXZ;->A0N:LX/04os;

    iget-wide v2, v1, LX/0KXZ;->A0A:J

    new-instance v1, LX/0Or3;

    invoke-direct {v1, v0}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v2, v1, LX/0Or3;->A01:J

    const-string v0, "share_sheet_creation_start"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v3, 0x10

    new-instance v0, LX/0Rr0;

    invoke-direct {v0, p1, p0, v3}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Gef;

    invoke-direct {v0, v1}, LX/0Gef;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, LX/0G2x;->A0F:LX/0Gef;

    invoke-direct {p0}, LX/0G2x;->A04()LX/0opT;

    move-result-object v0

    invoke-virtual {v0}, LX/0opT;->Gsd()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, p0, v3}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "clips_preview_action"

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Hjf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hjf;

    move-result-object v0

    iput-object v0, p0, LX/0G2x;->A02:LX/0Hjf;

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v8

    const-string v7, "reels"

    const/4 v2, 0x0

    iget-object v6, v8, LX/0O0O;->A01:LX/04os;

    const-string v1, "post_reel"

    const v0, 0x27391d85

    invoke-virtual {v6, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v3

    iput-wide v3, v8, LX/0O0O;->A00:J

    const/16 v0, 0xcbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v4, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v1, LX/0Q1L;

    invoke-direct {v1, p0, v0}, LX/0Q1L;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v2}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {p0}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01:LX/00kA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x12

    new-instance v1, LX/0Q1L;

    invoke-direct {v1, p0, v0}, LX/0Q1L;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v2}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0Rrk;

    iget-object v0, p0, LX/0G2x;->A0f:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rtm;

    iget-object v0, p0, LX/0G2x;->A0h:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QFU;

    iget-object v0, p0, LX/0G2x;->A0i:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rtl;

    iget-object v0, p0, LX/0G2x;->A0c:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9Y;

    iget-object v0, p0, LX/0G2x;->A0g:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9N;

    iget-object v0, p0, LX/0G2x;->A0b:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0IBg;

    iget-object v0, p0, LX/0G2x;->A0j:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0KNa;

    iget-object v0, p0, LX/0G2x;->A0d:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102d6000d0a93L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q9D;

    iget-object v0, p0, LX/0G2x;->A0e:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0G2x;->A06:LX/0ISW;

    const-string v7, "dependencyProvider"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0PO9;->A0A()V

    iget-object v0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v0, LX/0ISW;->A0g:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0V:LX/0HWX;

    invoke-virtual {v0, v4}, LX/0HWX;->A0W(LX/0Skq;)V

    :cond_3
    iget-object v0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0ISW;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0qTq;

    invoke-direct {v0, v3, v4, v1}, LX/0qTq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v2, LX/00la;->A05:LX/00la;

    const/16 v1, 0x18

    new-instance v0, LX/0BV6;

    invoke-direct {v0, p0, v4, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, p0, v0}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0ISW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13557e

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v3, LX/04Cq;->A0V:Z

    invoke-virtual {v3}, LX/04Cq;->A03()V

    iput-boolean v6, v3, LX/04Cq;->A0Y:Z

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    :cond_7
    const v0, -0x39893f3d

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2717ba5d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0dc9

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x67ba2c1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 12

    const v0, -0x138b2311

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PM9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G2x;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBF;

    invoke-virtual {v0, v9}, LX/0mBF;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    :goto_0
    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, p0, LX/0G2x;->A0J:LX/0C6e;

    invoke-static {p0}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05iG;->A4F:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    invoke-static {p0}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    iget-object v0, v0, LX/0HYV;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O9V;

    invoke-static {p0}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    iget-object v0, v0, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HYZ;

    if-eqz v0, :cond_d

    check-cast v1, LX/0HYZ;

    if-eqz v1, :cond_d

    iget-object v5, v1, LX/0HYZ;->A00:LX/0O14;

    :goto_1
    invoke-static {v7, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_reels_share_sheet_share_to_facebook_row_state"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0O9V;->A01:LX/0J07;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    :cond_2
    sget-object v6, LX/0J80;->A04:LX/0J80;

    :goto_2
    const-string v0, "xpost_type"

    invoke-interface {v4, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5b:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    sget-object v1, LX/0J8x;->A02:LX/0J8x;

    :goto_3
    const/16 v0, 0x20f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0J81;->A02:LX/0J81;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8101d0000006b2L

    invoke-static {v8, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v10, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v9

    sget-object v0, LX/0J81;->A03:LX/0J81;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0J81;->A04:LX/0J81;

    invoke-static {v0, v8, v9, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "launcher_values"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ClipsShareToFacebookLoggerUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v7}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    sget-object v8, LX/0J7y;->A02:LX/0J7y;

    invoke-static {v7}, LX/0ByW;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    sget-object v0, LX/0J7y;->A03:LX/0J7y;

    invoke-static {v0, v10}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v8

    sget-object v1, LX/0J7y;->A04:LX/0J7y;

    invoke-static {v7}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9, v8}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_user_state_values"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J80;->A02:LX/0J80;

    const/4 v0, 0x0

    if-eq v6, v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0O14;->A00:Ljava/lang/String;

    :cond_3
    const-string v1, "hide_reason"

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_4
    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v1, LX/0Rrk;

    iget-object v0, p0, LX/0G2x;->A0f:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rtm;

    iget-object v0, p0, LX/0G2x;->A0h:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QFU;

    iget-object v0, p0, LX/0G2x;->A0i:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rtl;

    iget-object v0, p0, LX/0G2x;->A0c:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9Y;

    iget-object v0, p0, LX/0G2x;->A0g:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9N;

    iget-object v0, p0, LX/0G2x;->A0b:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0IBg;

    iget-object v0, p0, LX/0G2x;->A0j:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0KNa;

    iget-object v0, p0, LX/0G2x;->A0d:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102d6000d0a93L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v1, LX/0Q9D;

    iget-object v0, p0, LX/0G2x;->A0e:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_5
    invoke-static {p0}, LX/0G2x;->A03(LX/0G2x;)LX/0J03;

    move-result-object v1

    sget-object v0, LX/0J03;->A03:LX/0J03;

    if-ne v1, v0, :cond_6

    invoke-static {p0}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/08xo;->A0Q()V

    iget-object v0, p0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_6
    invoke-direct {p0}, LX/0G2x;->A04()LX/0opT;

    move-result-object v0

    invoke-virtual {v0}, LX/0opT;->Htx()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0G2x;->A0a:LX/0F4n;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    :cond_7
    iput-object v3, p0, LX/0G2x;->A01:LX/0Y7m;

    iput-object v3, p0, LX/0G2x;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v3, p0, LX/0G2x;->A0G:LX/0KFv;

    const v0, 0x167c5f88

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    sget-object v1, LX/0J8x;->A04:LX/0J8x;

    goto/16 :goto_3

    :cond_9
    sget-object v1, LX/0J8x;->A03:LX/0J8x;

    goto/16 :goto_3

    :cond_a
    sget-object v1, LX/0J8x;->A05:LX/0J8x;

    goto/16 :goto_3

    :cond_b
    sget-object v6, LX/0J80;->A03:LX/0J80;

    goto/16 :goto_2

    :cond_c
    sget-object v6, LX/0J80;->A02:LX/0J80;

    goto/16 :goto_2

    :cond_d
    move-object v5, v3

    goto/16 :goto_1

    :cond_e
    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0m:LX/0HYX;

    invoke-virtual {v0}, LX/0HYX;->A0a()V

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x3be6ba08

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G2x;->A07:LX/0XXx;

    invoke-static {p0}, LX/0G2x;->A0Q(LX/0G2x;)V

    invoke-direct {p0}, LX/0G2x;->A04()LX/0opT;

    move-result-object v0

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0F:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v0, LX/0opT;->A05:LX/03eE;

    iget-object v0, v0, LX/03eE;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ISW;->A02:LX/0P5C;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0P5C;->A01()V

    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0g:LX/0HYY;

    iget-object v0, v0, LX/0HYY;->A00:LX/0QIH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QIH;->A01()V

    :cond_1
    iget-object v0, p0, LX/0G2x;->A05:LX/0Ixh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ixh;->A04()V

    :cond_2
    const v0, 0x5340e309

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x4ff442f0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-static {p0}, LX/0G2x;->A05(LX/0G2x;)LX/0aZC;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0aZC;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0aZC;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v7, v6, LX/0aZC;->A07:LX/0K0r;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0aZC;->A07:LX/0K0r;

    if-eqz v7, :cond_2

    iget-object v1, v6, LX/0aZC;->A05:LX/0O0O;

    const/16 v0, 0x1815

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v1, LX/0O0O;->A00:J

    const-string v0, "QUICK_PUBLISH_RESUMED"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0K0r;->A00:LX/05iG;

    iget-object v2, v7, LX/0K0r;->A01:LX/03G6;

    iget-boolean v1, v7, LX/0K0r;->A03:Z

    iget-boolean v0, v7, LX/0K0r;->A02:Z

    invoke-static {v3, v2, v6, v1, v0}, LX/0aZC;->A00(LX/05iG;LX/03G6;LX/0aZC;ZZ)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v3, v0, LX/0ITU;->A0r:LX/0HVf;

    iget-object v0, v3, LX/0HVf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2400054fe0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0PP2;->A0T(LX/0BVa;)V

    :cond_1
    invoke-static {p0}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    iget-object v0, v0, LX/0HYV;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    invoke-static {v0, p0}, LX/0G2x;->A0H(LX/0O9V;LX/0G2x;)V

    invoke-super {p0}, LX/07An;->onResume()V

    const v0, 0x46e6d338

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0aZC;->A08:Ljava/lang/Integer;

    iget-object v0, v6, LX/0aZC;->A05:LX/0O0O;

    const-string v4, "reset"

    iget-object v3, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v0, LX/0O0O;->A00:J

    const-string v0, "QUICK_PUBLISH_RESUMED"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v6, p1

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    move-object/from16 v0, p2

    invoke-super {v12, v6, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-boolean v3, v12, LX/0G2x;->A0I:Z

    iget-object v0, v12, LX/0G2x;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hUq;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, LX/0hUq;->A00(Landroid/view/View;LX/000X;LX/000X;)V

    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    const-string v5, "reels"

    iget-object v4, v0, LX/0KXZ;->A0N:LX/04os;

    iget-wide v0, v0, LX/0KXZ;->A0A:J

    new-instance v2, LX/0Or3;

    invoke-direct {v2, v4}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v0, v2, LX/0Or3;->A01:J

    const/16 v0, 0xcbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Or3;->A05:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0Or3;->A02()V

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v12, v2, v1}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PM9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    const/16 v1, 0x15

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v12, v2, v1}, LX/0BQf;-><init>(LX/0G2x;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-static {v12}, LX/0355;->A0D(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const v0, 0x6f25ec61

    invoke-static {v6, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/03tY;->A04(Landroid/app/Activity;I)V

    new-instance v1, LX/0K22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0edc

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0K22;->A01:Landroid/view/View;

    const v0, 0x7f0b478e

    invoke-static {v6, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0K22;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b4496

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v0, v1, LX/0K22;->A05:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x7f0b3353

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0K22;->A02:Landroid/view/View;

    const v0, 0x7f0b2a4c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0K22;->A00:Landroid/view/View;

    new-instance v4, LX/0K52;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0K52;->A00:Landroid/view/View;

    const v0, 0x7f0b0efa

    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/0K52;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b18c4

    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iput-object v5, v4, LX/0K52;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b3b66

    invoke-static {v5, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/0K52;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b449d

    invoke-static {v5, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/0K52;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3907

    invoke-static {v5, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/0K52;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b18c7

    invoke-static {v5, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0K52;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b422e

    invoke-static {v5, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/0K52;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b422c

    invoke-static {v5, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0K52;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3bdeedee

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0K22;->A06:LX/0K52;

    const v0, 0x7f0b39a8

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v1, LX/0K22;->A04:Landroid/widget/ScrollView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0G2x;->A08:LX/0K22;

    invoke-static {v12}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81118a000163b6L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0XXx;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0XXx;

    iget-object v0, v5, LX/0XXx;->A00:LX/0oND;

    invoke-virtual {v0}, LX/0oND;->clear()V

    iput-object v5, v12, LX/0G2x;->A07:LX/0XXx;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v0, v2, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x18

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v5, v12, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3a2d5757

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_1
    invoke-static {v12}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00ka;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v4, v12, v0}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-direct {v12}, LX/0G2x;->A0B()V

    const/4 v0, 0x3

    new-instance v15, LX/0QpY;

    invoke-direct {v15, v12, v0}, LX/0QpY;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1800f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ixe;

    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    new-instance v14, LX/0QpW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0G2x;->A08:LX/0K22;

    if-nez v0, :cond_2

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v11, v0, LX/0K22;->A03:Landroid/view/ViewStub;

    invoke-virtual/range {v10 .. v15}, LX/0Ixe;->A00(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;LX/0PwS;LX/0QKb;)LX/0Ixh;

    move-result-object v0

    iput-object v0, v12, LX/0G2x;->A05:LX/0Ixh;

    invoke-static {v12}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v12, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_5

    invoke-static {}, LX/0252;->A1H()V

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v5

    iget-object v0, v5, LX/0ITU;->A04:LX/0G0D;

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0ITU;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v4, LX/0RtN;

    invoke-direct {v4, v5, v0}, LX/0RtN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0PNW;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v4, v0}, LX/0GYe;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    goto :goto_1

    :cond_5
    iget-object v4, v0, LX/0ISW;->A01:LX/0ISg;

    if-nez v4, :cond_6

    const-string v0, "clipsRowItemFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v12, LX/0G2x;->A08:LX/0K22;

    if-nez v0, :cond_7

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0K22;->A06:LX/0K52;

    iget-object v1, v0, LX/0K52;->A01:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0N8X;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0N8X;->A03:LX/0ISg;

    iput-object v12, v7, LX/0N8X;->A01:LX/07An;

    iput-object v1, v7, LX/0N8X;->A00:Landroid/view/ViewGroup;

    iput-object v0, v7, LX/0N8X;->A02:LX/08xo;

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8116c2000c7b86L

    invoke-static {v4, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0N8X;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x17

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v7, v12, v2, v6}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x41

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v12, v2, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v5, 0x1

    invoke-static {v12, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, v12, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_8

    invoke-static {}, LX/0252;->A1H()V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v0, LX/0ISW;->A0i:Z

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0I:LX/0HXT;

    invoke-virtual {v0, v5}, LX/0HXT;->A0W(Z)V

    :cond_9
    new-instance v0, LX/0BT6;

    invoke-direct {v0, v12, v2, v5}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, v12, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811272000067dcL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v12, LX/0G2x;->A08:LX/0K22;

    const-string v4, "viewHolder"

    const/4 v7, 0x0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/0K22;->A00:Landroid/view/View;

    const v0, 0x5e60c8f2

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, LX/0G2x;->A08:LX/0K22;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, LX/0K22;->A06:LX/0K52;

    iget-object v1, v0, LX/0K52;->A00:Landroid/view/View;

    const v0, 0x7f0b2a4e

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f13668f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-static {v12}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v12}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    :goto_2
    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v12}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d16001e4a4aL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v12}, LX/0G2x;->A0S(LX/0G2x;)V

    :cond_e
    invoke-static {v12}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    invoke-static {v12}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/05iG;->A0q()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v4, LX/05iG;->A6N:Z

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    iput-boolean v1, v12, LX/0G2x;->A0D:Z

    if-nez v1, :cond_11

    const/16 v1, 0x18

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v12, v2, v1}, LX/0BQf;-><init>(LX/0G2x;LX/0NAF;I)V

    invoke-static {v12, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_11
    invoke-static {v12}, LX/0G2x;->A0U(LX/0G2x;)V

    invoke-direct {v12}, LX/0G2x;->A04()LX/0opT;

    move-result-object v0

    invoke-virtual {v0}, LX/0opT;->GE4()V

    invoke-static {v12}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v7, v0, LX/0ITU;->A0W:LX/0HVW;

    iget-boolean v0, v7, LX/0HVW;->A04:Z

    if-nez v0, :cond_14

    iget-object v1, v7, LX/0HVW;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FsI;->A00:LX/0QoT;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const/16 v0, 0x231

    invoke-static {v1, v0}, LX/0339;->A0q(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v1, 0x3e8

    const/4 v0, 0x1

    if-ge v4, v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-nez v6, :cond_1e

    if-eqz v0, :cond_1e

    :goto_3
    iput-boolean v5, v7, LX/0HVW;->A04:Z

    :cond_14
    iget-object v0, v12, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0FZe;->A00:LX/0Qnt;

    invoke-static {v6, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x37a023c3

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v11

    sget-object v10, LX/0alH;->A00:LX/0Gpm;

    sget-object v9, LX/0alH;->A06:[LX/0Ngz;

    const/4 v7, 0x4

    invoke-static {v11, v10, v9, v7}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81153f0002764dL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    aget-object v0, v9, v7

    invoke-interface {v10, v11, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    new-instance v7, LX/0C7S;

    invoke-direct {v7, v8}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135344

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f135343

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/0C7S;->A0W:Landroid/content/Context;

    invoke-static {v0}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v7}, LX/0C7S;->A05()V

    :cond_15
    :goto_5
    invoke-direct {v12}, LX/0G2x;->A0C()V

    invoke-static {v12}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81105000005c6dL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v1, LX/0DGw;->A01:LX/0Gpm;

    sget-object v0, LX/0DGw;->A02:[LX/0Ngz;

    invoke-static {v3, v1, v0, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v1, "entry_point"

    const/16 v0, 0x17df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "com.bloks.www.bloks.ig.feed_publish_screen.fb_privacy_merge_toast"

    invoke-static {v1, v0, v3}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0CKu;

    invoke-direct {v0, v12, v1}, LX/0CKu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_17

    invoke-static {v12}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811162000262d6L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_17

    const v0, 0x614c9189

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v3

    const/16 v1, 0x3a

    new-instance v0, LX/0D95;

    invoke-direct {v0, v12, v2, v4, v1}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_17
    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0F()V

    return-void

    :cond_18
    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0FXe;->A00:LX/0Qmv;

    invoke-static {v9, v10}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-ne v1, v0, :cond_19

    invoke-static {v9, v10}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x78100a6b

    invoke-static {v1, v4, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v6

    sget-object v1, LX/0M62;->A00:LX/0Gpm;

    sget-object v0, LX/0M62;->A01:[LX/0Ngz;

    invoke-static {v6, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v9, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v6

    sget-object v1, LX/0OX5;->A00:LX/0Gpm;

    sget-object v0, LX/0OX5;->A01:[LX/0Ngz;

    invoke-static {v6, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v9, v10}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x7312c878

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    invoke-static {v8, v7, v9}, LX/0HnA;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :cond_19
    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81067e00002056L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x2081067e00152068L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v12}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v7

    const/16 v6, 0x3b

    const/16 v1, 0x2a

    new-instance v0, LX/0D5C;

    invoke-direct {v0, v12, v2, v6, v1}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1a
    invoke-static {v12}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v12, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0252;->A1H()V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v0, LX/0ISW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v6

    sget-object v1, LX/0M87;->A01:LX/0Gpm;

    sget-object v0, LX/0M87;->A03:[LX/0Ngz;

    invoke-static {v6, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v12}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v6

    const/16 v1, 0xa

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v12, v2, v1}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1c
    invoke-static {v12}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810dda00004e92L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v7, v12, LX/0G2x;->A0Z:LX/0Gpm;

    sget-object v6, LX/0G2x;->A0n:[LX/0Ngz;

    invoke-static {v0, v7, v6, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v1

    aget-object v0, v6, v3

    invoke-interface {v7, v1, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, v12, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v12, LX/0G2x;->A0M:Ljava/lang/String;

    const/16 v0, 0x35c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v6, v12

    move-object v8, v2

    move-object v9, v2

    move-object v11, v1

    invoke-static/range {v6 .. v11}, LX/0OH7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x267

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x42

    new-instance v6, LX/0V4b;

    invoke-direct {v6, v12, v0}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0C7S;

    invoke-direct {v7, v1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080b0d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f1339b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f1339b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    iput-boolean v5, v7, LX/0C7S;->A0O:Z

    const v0, 0x7f1339b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x9

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, v6, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v4}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1e
    iget-object v0, v7, LX/0HVW;->A02:LX/02po;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x158

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_3

    :cond_1f
    invoke-static {v12, v6}, LX/0BV6;->A00(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2
.end method
