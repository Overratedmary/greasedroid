.class public final LX/0etZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0iTQ;


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v0, p0, LX/0etZ;->A01:LX/0iTQ;

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0elu;->A03:LX/0bNL;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0gHG;->A00(Ljava/lang/Float;)F

    move-result v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5a

    const/16 v0, 0x168

    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
