.class public final LX/0EAo;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/01za;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01za;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x75e3f799

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0EAo;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0EAo;->A01:LX/01za;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0EAo;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0EAo;->A01:LX/01za;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/011K;->A02(LX/011K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
