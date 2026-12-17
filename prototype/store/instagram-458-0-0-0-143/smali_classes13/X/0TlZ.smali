.class public final LX/0TlZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Ljava/util/List;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;


# virtual methods
.method public final A00()V
    .locals 6

    const-wide/16 v2, 0xc8

    iget-object v0, p0, LX/0TlZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tym;

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81011100450375L

    invoke-static {v4, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TlZ;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Ymb;

    invoke-direct {v0, p0}, LX/0Ymb;-><init>(LX/0TlZ;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
