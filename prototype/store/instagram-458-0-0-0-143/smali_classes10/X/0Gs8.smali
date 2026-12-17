.class public abstract LX/0Gs8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;)LX/0EqV;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0EqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0EqV;->A03:LX/01DT;

    iput-object p0, v1, LX/0EqV;->A02:LX/02ql;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0EqV;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/01gI;LX/06f5;II)LX/0GYo;
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-gtz v1, :cond_0

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_0
    if-gtz v0, :cond_1

    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_1
    invoke-static {p1, v1, v0}, LX/0GYo;->A00(LX/06f5;II)LX/0GYo;

    move-result-object v0

    return-object v0
.end method
