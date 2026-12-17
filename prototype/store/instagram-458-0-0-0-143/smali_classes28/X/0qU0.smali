.class public final LX/0qU0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1aEl;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:LX/1aYm;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0qU0;->A04:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0xzb;

    iget-object v0, p0, LX/0qU0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-boolean v2, v1, LX/0xzb;->A01:Z

    iget-object v1, v1, LX/0xzb;->A00:LX/05Mn;

    new-instance v0, LX/0xzb;

    invoke-direct {v0, v1, v2, v3}, LX/0xzb;-><init>(LX/05Mn;ZZ)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A01(LX/05Mn;)V
    .locals 5

    iget-object v4, p0, LX/0qU0;->A04:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xzb;

    iget-boolean v2, v0, LX/0xzb;->A01:Z

    iget-boolean v1, v0, LX/0xzb;->A02:Z

    new-instance v0, LX/0xzb;

    invoke-direct {v0, p1, v2, v1}, LX/0xzb;-><init>(LX/05Mn;ZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qU0;->A01:LX/1aEl;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qU0;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/05Mn;->A01:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void
.end method
