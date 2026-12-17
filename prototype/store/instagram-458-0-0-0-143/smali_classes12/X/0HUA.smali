.class public final LX/0HUA;
.super LX/0PKR;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0qUh;

.field public A02:LX/05iG;

.field public A03:LX/0SjW;

.field public A04:Ljava/util/Queue;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# virtual methods
.method public final A07()LX/05iG;
    .locals 1

    iget-object v0, p0, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0HUA;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HUA;->A04:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A09()Z
    .locals 1

    iget-object v0, p0, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HUA;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
