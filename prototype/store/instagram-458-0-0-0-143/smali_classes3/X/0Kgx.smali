.class public final LX/0Kgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:LX/0Lno;

.field public final A01:LX/07Dc;


# direct methods
.method public constructor <init>(LX/0Lno;LX/07Dc;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Kgx;->A01:LX/07Dc;

    iput-object p1, p0, LX/0Kgx;->A00:LX/0Lno;

    return-void
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 6

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xc051905

    const-string v0, "NetworkThrottleDebugServiceLayer.startRequest"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0Kgx;->A01:LX/07Dc;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0JaP;->A00:LX/0JaP;

    invoke-virtual {v0, v1}, LX/0JaP;->A00(LX/07Dc;)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A1J:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xe9

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    :goto_0
    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    new-instance v2, LX/0DAx;

    invoke-direct {v2, v0, v1}, LX/0DAx;-><init>(J)V

    invoke-virtual {p3, v2}, LX/03to;->A01(LX/0Lyx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f3a9aea    # -3.343999E-19f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    iget-object v0, p0, LX/0Kgx;->A00:LX/0Lno;

    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xfb51368

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method
