.class public final LX/0moF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryo;


# instance fields
.field public A00:LX/0lvn;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FJC(Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0moF;->A00:LX/0lvn;

    if-eqz v2, :cond_0

    const-string v0, "status="

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xce

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0lvn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FJD()V
    .locals 4

    iget-object v1, p0, LX/0moF;->A00:LX/0lvn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0lvn;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget v2, v1, LX/0lvn;->A00:I

    const-string v0, "render_end"

    const v1, 0x1ca50001

    invoke-virtual {v3, v1, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06e3;->A0Z(II)V

    :cond_0
    iget-object v0, p0, LX/0moF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fl9(LX/0hdF;)V
    .locals 5

    iget-object v4, p0, LX/0moF;->A00:LX/0lvn;

    if-eqz v4, :cond_0

    const/16 v0, 0x360

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, LX/0Z0v;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Z0v;

    iget-object v1, p1, LX/0Z0v;->A00:Ljava/lang/Integer;

    const-string v0, "status="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v3, v0}, LX/0lvn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Z0w;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Z0w;

    iget-wide v1, p1, LX/0Z0w;->A00:J

    const/16 v0, 0xec

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final FlP()V
    .locals 4

    iget-object v1, p0, LX/0moF;->A00:LX/0lvn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0lvn;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget v2, v1, LX/0lvn;->A00:I

    const/4 v1, 0x4

    const v0, 0x1ca50001

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    iget-object v0, p0, LX/0moF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvn;

    iput-object v0, p0, LX/0moF;->A00:LX/0lvn;

    return-void
.end method

.method public final FtE(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0moF;->A00:LX/0lvn;

    if-eqz v2, :cond_0

    const-string v1, "navigation_blocked"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lvn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G8p(Z)V
    .locals 3

    iget-object v2, p0, LX/0moF;->A00:LX/0lvn;

    const/16 v0, 0x1d1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    const-string v0, "recovered=true"

    invoke-virtual {v2, v1, v0}, LX/0lvn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const-string v0, "recovered=false"

    invoke-virtual {v2, v1, v0}, LX/0lvn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
