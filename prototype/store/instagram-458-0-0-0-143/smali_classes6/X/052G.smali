.class public final LX/052G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Lcom/facebook/models/ModelLoaderV2;
    .locals 7

    sget v0, Lcom/facebook/models/ModelLoaderV2;->MODE_ADVANCED:I

    new-instance v1, LX/03ep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    invoke-static {p0}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->$redex_init_class:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v3, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v3, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v0, p0}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v0

    new-instance v4, LX/0Gyr;

    invoke-direct {v4, v0}, LX/0Gyr;-><init>(LX/0FxQ;)V

    const/4 p0, 0x0

    const/4 v6, 0x1

    new-instance v0, Lcom/facebook/models/ModelLoaderV2;

    move-object v5, p1

    move p1, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/models/ModelLoaderV2;-><init>(LX/0qMm;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/IManifestLoader;Ljava/lang/String;IZZ)V

    return-object v0
.end method
