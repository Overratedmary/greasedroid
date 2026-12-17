.class public final LX/0AUE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public final synthetic A00:LX/0AUD;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/03kO;


# direct methods
.method public constructor <init>(LX/0AUD;Lcom/instagram/common/session/UserSession;LX/03kO;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0AUE;->A00:LX/0AUD;

    iput-object p2, p0, LX/0AUE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AUE;->A02:LX/03kO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const/16 v0, 0x96

    return v0
.end method

.method public final FYG()V
    .locals 7

    iget-object v6, p0, LX/0AUE;->A00:LX/0AUD;

    invoke-virtual {v6}, LX/0AUD;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, p0, LX/0AUE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AUE;->A02:LX/03kO;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->prefetchLocation(Lcom/instagram/common/session/UserSession;LX/03kO;)Ljava/util/concurrent/Future;

    move-result-object v0

    new-instance v5, LX/058F;

    invoke-direct {v5, v6, v0}, LX/058F;-><init>(LX/0AUD;Ljava/util/concurrent/Future;)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v4, LX/01rf;->A01:LX/0aDn;

    if-eqz v4, :cond_1

    :goto_0
    const/4 v3, 0x4

    const/4 v2, 0x0

    const/16 v1, 0x95

    new-instance v0, LX/02hh;

    invoke-direct {v0, v4, v1, v3, v2}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    invoke-virtual {v6, v5, v0}, LX/0AUD;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LocationPlugin"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 0

    return-void
.end method
