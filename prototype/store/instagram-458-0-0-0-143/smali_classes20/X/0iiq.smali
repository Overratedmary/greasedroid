.class public final LX/0iiq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tcO;

.field public A01:LX/0srZ;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0hGP;Lcom/instagram/hatch/IgHatchSession;)V
    .locals 11

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iiq;->A01:LX/0srZ;

    const/4 v7, 0x0

    iput-object v7, p0, LX/0iiq;->A01:LX/0srZ;

    if-eqz v3, :cond_1

    iget-object v0, p3, Lcom/instagram/hatch/IgHatchSession;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0srZ;

    if-eqz v2, :cond_0

    sget-object v1, LX/0hUM;->A07:LX/0hUM;

    sget-object v0, LX/0UWb;->A0P:LX/0UWb;

    invoke-virtual {v2, v7, v0, v1}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_0
    invoke-virtual {v3}, LX/0srZ;->A00()V

    :cond_1
    iget-object v0, p0, LX/0iiq;->A00:LX/0tcO;

    iget-object v9, v0, LX/0tcO;->A04:Ljava/lang/String;

    const-string v8, "muse_handoff"

    move-object v6, p2

    move-object v10, v7

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
