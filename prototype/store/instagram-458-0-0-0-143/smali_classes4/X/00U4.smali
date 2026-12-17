.class public final LX/00U4;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0xcb56e97

    const/4 v1, 0x4

    const/4 v0, 0x1

    iput-object p1, p0, LX/00U4;->A00:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/00U4;->A00:Ljava/lang/String;

    const-string v4, "SignalDataPersistentStorage"

    :try_start_0
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v3

    sget-object v2, LX/04qh;->A00:LX/04qi;

    new-instance v1, LX/02py;

    invoke-direct {v1, v0}, LX/02py;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/06lV;->A04(LX/04qm;LX/02py;LX/04qi;)LX/04qs;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "stale stash not fully deleted"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "stale stash deletion failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
