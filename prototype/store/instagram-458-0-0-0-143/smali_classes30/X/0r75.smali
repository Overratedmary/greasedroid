.class public LX/0r75;
.super LX/0lD9;
.source ""


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lD9;->A02:Landroid/view/View;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v5, v0, LX/02uG;->A00:D

    iget v0, p0, LX/0lD9;->A00:F

    float-to-double v7, v0

    iget v0, p0, LX/0lD9;->A01:F

    float-to-double v9, v0

    invoke-static/range {v5 .. v10}, LX/01RP;->A05(DDD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x689e0b49

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public GLM(LX/02uF;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lD9;->A02:Landroid/view/View;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v5, v0, LX/02uG;->A00:D

    iget v0, p0, LX/0lD9;->A00:F

    float-to-double v7, v0

    iget v0, p0, LX/0lD9;->A01:F

    float-to-double v9, v0

    invoke-static/range {v5 .. v10}, LX/01RP;->A05(DDD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x689e0b49

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void
.end method
