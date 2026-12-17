.class public final LX/0ZV7;
.super LX/0UT8;
.source ""


# virtual methods
.method public final A0h(LX/0UT3;)V
    .locals 0

    return-void
.end method

.method public final A0i(Landroid/content/Context;)LX/0T8x;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0UT8;->A0i(Landroid/content/Context;)LX/0T8x;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final A0k(LX/0UT3;)V
    .locals 0

    invoke-super {p0, p1}, LX/0UT8;->A0h(LX/0UT3;)V

    return-void
.end method
