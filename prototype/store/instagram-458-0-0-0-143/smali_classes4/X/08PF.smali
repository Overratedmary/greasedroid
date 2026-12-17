.class public final LX/08PF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA8;
.implements LX/0ahm;


# instance fields
.field public final A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

.field public final A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

.field public final A02:LX/07Hi;

.field public final A03:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08PF;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/08PG;

    invoke-direct {v1}, LX/08PG;-><init>()V

    sget-object v0, LX/08PK;->A00:LX/08PK;

    new-instance v3, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-direct {v3, v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;-><init>(LX/0Mxu;LX/0Mqy;)V

    iput-object v3, p0, LX/08PF;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    new-instance v2, Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    invoke-direct {v2, v3}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;-><init>(Lcom/facebook/realtime/common/appstate/AppStateGetter;)V

    iput-object v2, p0, LX/08PF;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    const/4 v0, 0x4

    new-instance v1, LX/09NC;

    invoke-direct {v1, v3, v0}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07Hi;

    invoke-direct {v0, v2, p1, v1}, LX/07Hi;-><init>(LX/0SaG;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08PF;->A02:LX/07Hi;

    invoke-static {p0, v4}, LX/02ku;->A04(LX/0rjn;Z)V

    invoke-static {p0}, LX/04AM;->A01(LX/0EA8;)V

    new-instance v0, LX/08PL;

    invoke-direct {v0, p0}, LX/08PL;-><init>(LX/08PF;)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v0

    new-instance v1, LX/06i0;

    invoke-direct {v1, v0}, LX/06i0;-><init>([LX/0Lsi;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x2bce3d9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08PF;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v0, LX/03qI;->A03:LX/03qI;

    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/03qI;)V

    const v0, 0x20209529

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, -0x7c6d8bfd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08PF;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v0, LX/03qI;->A04:LX/03qI;

    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/03qI;)V

    const v0, -0x755b6fcb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 3

    iget-object v2, p0, LX/08PF;->A02:LX/07Hi;

    iget-object v1, v2, LX/07Hi;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/07Hh;

    invoke-direct {v0, v2}, LX/07Hh;-><init>(LX/07Hi;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
