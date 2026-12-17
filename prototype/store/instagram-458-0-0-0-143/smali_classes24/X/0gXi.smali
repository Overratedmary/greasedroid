.class public abstract LX/0gXi;
.super LX/0nXk;
.source ""


# instance fields
.field public A00:LX/0gXA;

.field public A01:LX/0M2e;


# virtual methods
.method public A01(LX/0Eqz;)V
    .locals 2

    invoke-super {p0, p1}, LX/0nXk;->A01(LX/0Eqz;)V

    move-object v0, p1

    check-cast v0, LX/0gXA;

    iput-object v0, p0, LX/0gXi;->A00:LX/0gXA;

    invoke-interface {p1}, LX/0Eqz;->BBo()LX/0M2e;

    move-result-object v0

    iput-object v0, p0, LX/0gXi;->A01:LX/0M2e;

    move-object v0, p1

    check-cast v0, LX/0PKm;

    iget v0, v0, LX/0PKm;->A03:I

    iput v0, p0, LX/0nXk;->A02:I

    invoke-interface {p1}, LX/0Eqz;->B2i()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0nXk;->A00:F

    return-void
.end method
