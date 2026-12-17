.class public abstract LX/0Ut1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Landroid/view/View;

.field public A02:Z


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0Th7;

    iget v1, v2, LX/0Th7;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0Th7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXN;

    iget-object v0, v0, LX/0SXN;->A06:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, LX/0Th7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0Th7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SWN;

    sget-object v0, LX/0SWN;->A09:Ljava/util/Set;

    iget-object v0, v1, LX/0SWN;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0Th7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
