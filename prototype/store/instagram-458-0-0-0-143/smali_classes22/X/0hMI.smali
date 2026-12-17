.class public final LX/0hMI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0hxK;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0hMI;)Z
    .locals 8

    iget-object v0, p0, LX/0hMI;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0Rv3;->A0Q(Landroid/view/View;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v7, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, LX/0hMI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v5, p0, LX/0hMI;->A01:LX/0hxK;

    invoke-virtual {v5, v7, v6}, LX/0hxK;->A01(IZ)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hMI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x1

    if-ne v7, v3, :cond_1

    if-nez v6, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, v5, LX/0hxK;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    sget-object v0, LX/0i4N;->A02:LX/0i4N;

    invoke-virtual {v5, v0, v7, v6}, LX/0hxK;->A00(LX/0i4N;IZ)LX/0i4N;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0hMI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0hMI;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method
