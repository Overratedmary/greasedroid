.class public final LX/0fT7;
.super LX/0Idx;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Shader;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A0F(J)Landroid/graphics/Shader;
    .locals 7

    iget v1, p0, LX/0fT7;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0D9f;->A0A(FF)J

    move-result-wide v5

    iget-object v0, p0, LX/0fT7;->A04:Ljava/util/List;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, LX/086t;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v0, p0, LX/0fT7;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iput-object v1, p0, LX/0fT7;->A03:Landroid/graphics/Shader;

    return-object v1
.end method
