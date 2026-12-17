.class public final LX/0os6;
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

    iput p2, p0, LX/0os6;->$t:I

    iput-object p1, p0, LX/0os6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/0os6;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0os6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    if-eq v2, v1, :cond_0

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v6, LX/0GSC;

    invoke-direct {v6, v2}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v4, v6, LX/0GSC;->A06:LX/1aA8;

    iput-wide v0, v6, LX/0GSC;->A03:J

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    const/4 v5, 0x0

    sget-object v7, LX/02bT;->A01:LX/02bT;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Ww1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0Ww1;->A01:F

    iput v3, v0, LX/0Ww1;->A00:F

    iput-object v7, v0, LX/0Ww1;->A04:LX/02bQ;

    iput v10, v0, LX/0Ww1;->A02:I

    iput-wide v1, v0, LX/0Ww1;->A03:J

    iput-boolean v9, v0, LX/0Ww1;->A05:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0GSC;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0GSC;->A0A:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9, v8}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, v6, LX/0GSC;->A08:LX/0UAB;

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0pvm;

    invoke-direct {v2, v6, v5, v0}, LX/0pvm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    invoke-static {v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A09(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    const/16 v0, 0xa

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v5

    new-instance v3, LX/0JSp;

    invoke-direct {v3}, LX/0JSp;-><init>()V

    new-instance v1, LX/0vNL;

    invoke-direct {v1}, LX/0vNL;-><init>()V

    invoke-static {}, LX/01ug;->A01()LX/01uq;

    move-result-object v0

    new-instance v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A07:LX/0q8D;

    iput-object v3, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A01:LX/0JSp;

    iput-object v1, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A00:LX/0vNL;

    iput-object v0, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A04:LX/1aA8;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "UnifiedEffectPlatformEventDispatcherImpl:"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {v2, v0, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A08:LX/0UAB;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A07:LX/0q8D;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v1, LX/0oPu;

    invoke-direct {v1, v0, v6}, LX/0oPu;-><init>(LX/0q8D;I)V

    const/16 v8, 0x8

    new-instance v0, LX/0oPu;

    invoke-direct {v0, v1, v8}, LX/0oPu;-><init>(LX/0q8D;I)V

    const/4 v11, 0x7

    new-instance v1, LX/0oPu;

    invoke-direct {v1, v0, v11}, LX/0oPu;-><init>(LX/0q8D;I)V

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v0, LX/0V7C;

    invoke-direct {v0, v4, v10, v9}, LX/0V7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v12, 0xe

    new-instance v14, LX/09Lu;

    invoke-direct {v14, v0, v1, v12}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v2, 0x2

    new-instance v13, LX/0V7C;

    invoke-direct {v13, v4, v10, v2}, LX/0V7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide v0, 0x7fffffffffffffffL

    new-instance v7, LX/0oXc;

    invoke-direct {v7, v10, v13, v0, v1}, LX/0oXc;-><init>(LX/0NAF;LX/1aXn;J)V

    const/16 v0, 0xb

    new-instance v13, LX/09Lu;

    invoke-direct {v13, v14, v7, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v4, v10, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v7, 0x9

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v13, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v0, LX/0X3P;

    invoke-direct {v0, v4, v6}, LX/0X3P;-><init>(Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;I)V

    new-instance v13, LX/09Lu;

    invoke-direct {v13, v1, v0, v8}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "PlatformEventCallbackObserver"

    new-instance v0, LX/0PDN;

    invoke-direct {v0, v1, v6}, LX/0PDN;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/05cq;

    invoke-direct {v0, v1}, LX/05cq;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0, v13}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A04:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A05:LX/01uh;

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A07:LX/0q8D;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oPu;

    invoke-direct {v1, v0, v6}, LX/0oPu;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0oPu;

    invoke-direct {v0, v1, v2}, LX/0oPu;-><init>(LX/0q8D;I)V

    new-instance v1, LX/0oPu;

    invoke-direct {v1, v0, v9}, LX/0oPu;-><init>(LX/0q8D;I)V

    const/4 v0, 0x3

    new-instance v13, LX/0oPu;

    invoke-direct {v13, v1, v0}, LX/0oPu;-><init>(LX/0q8D;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v4, v10, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v0, v13, v12}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/035W;

    invoke-direct {v0, v4, v10, v6, v1}, LX/035W;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    new-instance v1, LX/0oPu;

    invoke-direct {v1, v0, v7}, LX/0oPu;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0oWg;

    invoke-direct {v0, v4, v10}, LX/0oWg;-><init>(Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;LX/0NAF;)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v0, v1, v12}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v4, v10, v11}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v0, LX/0X3P;

    invoke-direct {v0, v4, v9}, LX/0X3P;-><init>(Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, v0, v8}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "PlatformEventProcessor"

    new-instance v0, LX/0PDN;

    invoke-direct {v0, v1, v6}, LX/0PDN;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/05cq;

    invoke-direct {v0, v1}, LX/05cq;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0, v2}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A04:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A06:LX/01uh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0eQK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0eQK;->A05:LX/0UAB;

    iput-object v4, v6, LX/0eQK;->A00:Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    new-instance v1, LX/0kHF;

    invoke-direct {v1, v6}, LX/0kHF;-><init>(LX/0eQK;)V

    iput-object v1, v6, LX/0eQK;->A04:LX/0PUo;

    iput-object v3, v6, LX/0eQK;->A03:LX/0JSp;

    new-instance v0, LX/054o;

    invoke-direct {v0, v1, v3}, LX/054o;-><init>(LX/0PUo;LX/0JSp;)V

    iput-object v0, v6, LX/0eQK;->A02:LX/054o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0os6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0u7k;

    iget-object v0, v0, LX/0u7k;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gRz;

    iput-object v0, v6, LX/0eQK;->A01:LX/0gRz;

    return-object v6

    :cond_2
    iget-object v0, p0, LX/0os6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0u7k;

    new-instance v6, LX/0gRz;

    invoke-direct {v6, v0}, LX/0gRz;-><init>(LX/0u7k;)V

    return-object v6
.end method
