.class public final LX/0ymk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19iy;


# instance fields
.field public A00:F

.field public A01:LX/0vYl;

.field public A02:Ljava/util/List;


# direct methods
.method public static A00(LX/0xAg;F)F
    .locals 2

    iget-object v1, p0, LX/0xAg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0xAg;->A01(F)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0xAg;->A01(F)F

    move-result v0

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final DKR(FF)Landroid/graphics/Shader;
    .locals 9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, p1, v0

    div-float v5, p2, v0

    iget-object v1, p0, LX/0ymk;->A01:LX/0vYl;

    iget-object v0, v1, LX/0vYl;->A03:LX/0xAg;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0ymk;->A00(LX/0xAg;F)F

    move-result v5

    :cond_0
    iget-object v0, v1, LX/0vYl;->A00:LX/0xAg;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/0ymk;->A00(LX/0xAg;F)F

    move-result v0

    sub-float/2addr p2, v0

    move v5, p2

    :cond_1
    iget-object v0, v1, LX/0vYl;->A01:LX/0xAg;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0ymk;->A00(LX/0xAg;F)F

    move-result v4

    :cond_2
    iget-object v0, v1, LX/0vYl;->A02:LX/0xAg;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0ymk;->A00(LX/0xAg;F)F

    move-result v0

    sub-float/2addr p1, v0

    move v4, p1

    :cond_3
    sget-object v2, LX/0xMa;->A00:LX/0xMa;

    iget-object v1, p0, LX/0ymk;->A02:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/0xMa;->A03(Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v8, v0, [I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v7, v0, [F

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, LX/0wZz;

    iget-object v0, v2, LX/0wZz;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    aput v0, v8, v3

    iget-object v0, v2, LX/0wZz;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    aput v0, v7, v3

    move v3, v1

    goto :goto_0

    :cond_5
    new-instance v3, Landroid/graphics/SweepGradient;

    invoke-direct {v3, v4, v5, v8, v7}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v2

    iget v1, p0, LX/0ymk;->A00:F

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v3
.end method
