.class public final LX/0A7R;
.super LX/0T3f;
.source ""


# instance fields
.field public A00:Landroid/view/View;


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    iget-object v6, p0, LX/0A7R;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-double v2, v0

    neg-double v0, v2

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A02(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3caf2ee0

    invoke-static {v6, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method
