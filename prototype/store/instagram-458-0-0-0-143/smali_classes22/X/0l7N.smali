.class public final LX/0l7N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOK;


# instance fields
.field public A00:LX/0l5N;

.field public A01:LX/0pWe;

.field public A02:LX/0iD8;

.field public A03:LX/0psO;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AtP()V
    .locals 3

    iget-object v2, p0, LX/0l7N;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, LX/0l7N;->cancel()V

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0l7N;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0l7N;->A01:LX/0pWe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0l7N;->A00:LX/0l5N;

    invoke-virtual {v0}, LX/0l5N;->FCp()V

    iget-object v0, p0, LX/0l7N;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Ccc()Z
    .locals 2

    iget-object v1, p0, LX/0l7N;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FC7()V
    .locals 1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/0l7N;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0l7N;->A01:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_0
    return-void
.end method

.method public final FVV(Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0l7N;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0l7N;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0l7N;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/0l7N;->A02:LX/0iD8;

    const/4 v0, 0x1

    new-instance v6, LX/0HrT;

    invoke-direct {v6, p0, v0}, LX/0HrT;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1770

    iget-object v5, v4, LX/0iD8;->A00:LX/0iY1;

    const/4 v1, 0x2

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v6, v4, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v3}, LX/0iY1;->A01(Lkotlin/jvm/functions/Function0;J)LX/0oMn;

    move-result-object v0

    iput-object v0, p0, LX/0l7N;->A01:LX/0pWe;

    iget-object v3, p0, LX/0l7N;->A00:LX/0l5N;

    const/4 v0, 0x3

    new-instance v2, LX/0HrT;

    invoke-direct {v2, p0, v0}, LX/0HrT;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0l5N;->A06:LX/0iY1;

    const/16 v0, 0x18

    invoke-static {v1, v3, v2, v0}, LX/0iY1;->A00(LX/0iY1;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0l7N;->A03:LX/0psO;

    const/4 v0, 0x4

    new-instance v1, LX/0HrT;

    invoke-direct {v1, p0, v0}, LX/0HrT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nRi;

    invoke-direct {v0, v4, v1}, LX/0nRi;-><init>(LX/0iD8;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, LX/0psO;->ALS(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FrP()V
    .locals 0

    return-void
.end method

.method public final GmK()V
    .locals 2

    iget-object v1, p0, LX/0l7N;->A03:LX/0psO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0psO;->HIr(Z)V

    return-void
.end method

.method public final Hpd()V
    .locals 0

    invoke-virtual {p0}, LX/0l7N;->cancel()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0l7N;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/0l7N;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0l7N;->A01:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0l7N;->A00:LX/0l5N;

    invoke-virtual {v0}, LX/0l5N;->FCo()V

    iget-object v0, p0, LX/0l7N;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, LX/0l7N;->cancel()V

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
