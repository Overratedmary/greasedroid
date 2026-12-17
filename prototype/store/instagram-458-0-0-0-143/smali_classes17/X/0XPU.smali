.class public final LX/0XPU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# virtual methods
.method public final A00(LX/0Jte;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XPU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0XPU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0XPU;->A05:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XPU;->A03:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/0XPU;->A04:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0XPU;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v3, p0, LX/0XPU;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0XPU;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/0XPU;->A05:Ljava/lang/Object;

    return-object v1
.end method
