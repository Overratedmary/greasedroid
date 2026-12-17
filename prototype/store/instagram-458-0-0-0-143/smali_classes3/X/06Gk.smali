.class public final LX/06Gk;
.super LX/06r5;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX/0MaE;


# virtual methods
.method public final GQb(Ljava/lang/IllegalArgumentException;)V
    .locals 5

    iget-object v1, p0, LX/06r5;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-object v4, p0, LX/06r5;->A02:LX/0MaB;

    sget-object v3, LX/05Za;->A0E:LX/05Za;

    sget-object v2, LX/05Zb;->A0u:LX/05Zb;

    const-string v1, "Reused Surface Texture Was Released"

    new-instance v0, LX/05Zg;

    invoke-direct {v0, v2, v3, v1}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0MaB;->Gf9(LX/05Zg;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/06r5;->A02:LX/0MaB;

    sget-object v3, LX/05Za;->A0E:LX/05Za;

    sget-object v2, LX/05Zb;->A0u:LX/05Zb;

    const-string v1, "Reused Surface Texture Was Released"

    new-instance v0, LX/05Zg;

    invoke-direct {v0, v2, v3, v1}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0MaB;->Gf9(LX/05Zg;)V

    :cond_0
    invoke-super {p0, p1}, LX/06r5;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method
