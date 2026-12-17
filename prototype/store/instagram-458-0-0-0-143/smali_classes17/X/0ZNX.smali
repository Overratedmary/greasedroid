.class public abstract LX/0ZNX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;LX/0iTQ;)LX/0ag4;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0elu;->A03:LX/0bNL;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0gHG;->A00(Ljava/lang/Float;)F

    move-result v2

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v2, v0}, LX/0C37;->A04(FF)I

    move-result v0

    mul-int/lit8 v2, v0, 0x5a

    const/16 v0, 0x168

    invoke-static {v2, v0}, LX/0fsr;->A00(II)I

    move-result v5

    iget-object v0, p1, LX/0iTQ;->A02:LX/0myZ;

    iget-boolean v4, v0, LX/0myZ;->A05:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    move-object v1, v8

    :cond_0
    :goto_1
    new-instance v2, LX/0ag4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0ag4;->A00:I

    iput-boolean v4, v2, LX/0ag4;->A02:Z

    iput-object v1, v2, LX/0ag4;->A01:Landroid/graphics/Rect;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iget-object v7, v0, LX/0elu;->A06:LX/0bNM;

    if-nez v7, :cond_2

    iget-object v7, v0, LX/0elu;->A05:LX/0bNM;

    :cond_2
    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v6, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A03(I)F

    move-result v0

    iget v3, v7, LX/0bNM;->A01:I

    iget v2, v7, LX/0bNM;->A00:I

    invoke-static {p1, v0, v3, v2}, LX/0b0S;->A00(LX/0iTQ;FII)Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v8

    goto :goto_1

    :cond_4
    move-object v1, v8

    goto :goto_2

    :cond_5
    move-object v2, v8

    goto :goto_3

    :cond_6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    move-object v1, v8

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
