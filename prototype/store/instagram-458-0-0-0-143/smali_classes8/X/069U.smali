.class public final LX/069U;
.super LX/0Iav;
.source ""


# instance fields
.field public A00:LX/05GN;


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f0e00f0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b00a5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x27

    new-instance v0, LX/0HMt;

    invoke-direct {v0, p0, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-object v3
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/069U;->A00:LX/05GN;

    invoke-virtual {v0}, LX/05GN;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, p0}, LX/0PYY;->GOo(LX/0Iav;)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/0PYY;->onFailure()V

    return-void
.end method
