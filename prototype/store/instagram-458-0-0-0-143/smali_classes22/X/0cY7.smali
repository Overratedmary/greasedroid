.class public final LX/0cY7;
.super LX/0MQZ;
.source ""


# instance fields
.field public final A00:LX/0DC4;

.field public final A01:LX/0DBx;

.field public final synthetic A02:LX/0cY8;


# direct methods
.method public constructor <init>(LX/0DC4;LX/0DBx;LX/0cY8;)V
    .locals 0

    iput-object p3, p0, LX/0cY7;->A02:LX/0cY8;

    invoke-direct {p0, p3, p1}, LX/0MQZ;-><init>(LX/0MQY;LX/0DC4;)V

    iput-object p1, p0, LX/0cY7;->A00:LX/0DC4;

    iput-object p2, p0, LX/0cY7;->A01:LX/0DBx;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0cY7;->A02:LX/0cY8;

    invoke-static {v0}, LX/0cY8;->A03(LX/0cY8;)V

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/0cY7;->A00:LX/0DC4;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DC4;->A03(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0cY7;->A02:LX/0cY8;

    invoke-static {v0}, LX/0cY8;->A04(LX/0cY8;)V

    iget-object v2, p0, LX/0cY7;->A01:LX/0DBx;

    iget-object v1, v0, LX/0MQY;->A06:LX/05iG;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0DBx;->A02(Lcom/instagram/pendingmedia/model/ClipInfo;Z)V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0cY7;->A02:LX/0cY8;

    invoke-static {v0}, LX/0cY8;->A03(LX/0cY8;)V

    iget-object v0, p0, LX/0cY7;->A01:LX/0DBx;

    invoke-virtual {v0}, LX/0DBx;->Git()V

    return-void
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0cY7;->A01:LX/0DBx;

    invoke-virtual {v0}, LX/0DBx;->H3X()V

    iget-object v0, p0, LX/0cY7;->A02:LX/0cY8;

    invoke-static {v0}, LX/0cY8;->A04(LX/0cY8;)V

    return-void
.end method

.method public final A06()V
    .locals 4

    iget-object v3, p0, LX/0cY7;->A02:LX/0cY8;

    iget-object v2, v3, LX/0MQY;->A03:LX/0qNt;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0MQY;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nkI;

    invoke-direct {v0, v2, v3}, LX/0nkI;-><init>(LX/0qNt;LX/0cY8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v3, LX/0MQY;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0cY8;->A07:LX/03Pd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Pd;->A0s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0MQY;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nLs;

    invoke-direct {v0, v3}, LX/0nLs;-><init>(LX/0cY8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
