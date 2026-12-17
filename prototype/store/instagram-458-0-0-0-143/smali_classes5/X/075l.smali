.class public final LX/075l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sak;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BOA(I)LX/04Ic;
    .locals 3

    iget-object v0, p0, LX/075l;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/075l;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-ltz p1, :cond_3

    iget-object v1, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {v1, p1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final Ba0()LX/04Ic;
    .locals 4

    iget-object v0, p0, LX/075l;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TaF;

    if-nez v3, :cond_3

    :cond_0
    iget-object v0, p0, LX/075l;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TaF;

    if-nez v3, :cond_3

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3

    :cond_3
    check-cast v3, LX/08VT;

    iget-object v0, v3, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/08VW;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_7

    iget-object v0, v3, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/075l;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, p0, LX/075l;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    :cond_5
    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ltz v0, :cond_2

    iget-object v2, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v2}, LX/0JJk;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ba1()I
    .locals 1

    iget-object v0, p0, LX/075l;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/075l;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
