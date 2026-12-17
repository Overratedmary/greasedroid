.class public abstract LX/0DoK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x7f0b1ac8

    const v2, 0x7f0b1aa6

    const v1, 0x7f0b1aa8

    const v0, 0x7f0b1aa4

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    invoke-static {p0, v0}, LX/0DoK;->A01(Landroid/view/View;[I)V

    const v0, 0x7f0b1a9e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, v0}, LX/0DoK;->A01(Landroid/view/View;[I)V

    const v0, 0x7f0b44a1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, v0}, LX/0DoK;->A01(Landroid/view/View;[I)V

    return-void
.end method

.method public static final varargs A01(Landroid/view/View;[I)V
    .locals 5

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget v0, p1, v3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x42

    new-instance v1, LX/0HFw;

    invoke-direct {v1, v2, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01sP;->A00:LX/01sP;

    invoke-static {v0, v1}, LX/01sR;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/view/ViewStub;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x42

    new-instance v1, LX/0HFw;

    invoke-direct {v1, p0, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01sP;->A00:LX/01sP;

    invoke-static {v0, v1}, LX/01sR;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0DoK;->A00(Landroid/view/View;)V

    return-void
.end method
