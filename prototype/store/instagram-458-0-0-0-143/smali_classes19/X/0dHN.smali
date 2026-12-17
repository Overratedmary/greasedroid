.class public final LX/0dHN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public A04:LX/1aA8;


# virtual methods
.method public final A00(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    if-eqz p2, :cond_0

    move-object v3, p0

    iget-object v0, p0, LX/0dHN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0dHN;->A04:LX/1aA8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0olc;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/0olc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
