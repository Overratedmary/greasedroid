.class public final LX/0YXe;
.super LX/07Ap;
.source ""

# interfaces
.implements LX/0xnn;


# instance fields
.field public A00:LX/0YXg;

.field public A01:LX/0qf0;

.field public A02:LX/0qzm;

.field public A03:LX/0VUU;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/01uh;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;


# direct methods
.method public static final A00(LX/0fYz;LX/0YXe;)Z
    .locals 3

    iget v0, p0, LX/0fYz;->A00:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    iget-object v0, p1, LX/0YXe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0K(LX/07Aq;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, p0, LX/0YXe;->A01:LX/0qf0;

    invoke-virtual {v0, p1, p2}, LX/07Ap;->A0K(LX/07Aq;Z)V

    return-void
.end method

.method public final A0L()V
    .locals 2

    iget-object v1, p0, LX/0YXe;->A08:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0YXe;->A08:LX/01uh;

    iput-object v0, p0, LX/0YXe;->A02:LX/0qzm;

    iget-object v0, p0, LX/0YXe;->A01:LX/0qf0;

    invoke-virtual {v0}, LX/0qf0;->A0L()V

    return-void
.end method

.method public final Avh(LX/0fYz;Z)V
    .locals 4

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    invoke-static {p1, p0}, LX/0YXe;->A00(LX/0fYz;LX/0YXe;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YXe;->A00:LX/0YXg;

    invoke-virtual {v0, p1, p2}, LX/0YXg;->Avh(LX/0fYz;Z)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0YXe;->A00:LX/0YXg;

    const/4 v1, 0x5

    new-instance v0, LX/0qdo;

    invoke-direct {v0, v1, p1, v3, p0}, LX/0qdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Avo(LX/0fYz;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p1, p0}, LX/0YXe;->A00(LX/0fYz;LX/0YXe;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0YXe;->A00:LX/0YXg;

    invoke-virtual {v0, p1, v1}, LX/0YXg;->Avh(LX/0fYz;Z)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0YXe;->A00:LX/0YXg;

    const/4 v1, 0x5

    new-instance v0, LX/0qdo;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0qdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Avq()V
    .locals 1

    iget-object v0, p0, LX/0YXe;->A00:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->Avq()V

    return-void
.end method

.method public final EzK()V
    .locals 1

    iget-object v0, p0, LX/0YXe;->A00:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->EzK()V

    return-void
.end method

.method public final HyB(LX/0bxc;)V
    .locals 1

    iget-object v0, p0, LX/0YXe;->A00:LX/0YXg;

    invoke-virtual {v0, p1}, LX/0YXg;->HyB(LX/0bxc;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0YXe;->A00:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->cancel()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0YXe;->A01:LX/0qf0;

    invoke-virtual {v0}, LX/07Ap;->close()V

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
