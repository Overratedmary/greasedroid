.class public final LX/0X2Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;


# virtual methods
.method public final A00(ILjava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0X2Y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0X2Y;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0X2Y;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0X2Y;->A00:Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0X2Y;->A06:LX/1aXn;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0X2Y;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0SUu;

    invoke-direct {v0, p1, v1, v3, p0}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
