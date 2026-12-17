.class public abstract LX/0a8a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0RU1;
    .locals 9

    invoke-static {p1, p2, p3, p4, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    sget-object v1, LX/0dpz;->A00:LX/0dpz;

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cff6a83

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0, p3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {p0, p4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p0, p5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {p0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    const/4 v2, 0x6

    new-instance v1, LX/0qfE;

    invoke-direct/range {v1 .. v8}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v1

    :cond_2
    check-cast v1, LX/0RU1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27777358

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0ZQb;LX/0ZQb;F)LX/0ZQb;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v5

    if-ltz v0, :cond_1

    return-object p1

    :cond_1
    iget v1, p0, LX/0ZQb;->A02:F

    iget v0, p1, LX/0ZQb;->A02:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v4

    iget v1, p0, LX/0ZQb;->A03:F

    iget v0, p1, LX/0ZQb;->A03:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v3

    iget v1, p0, LX/0ZQb;->A01:F

    iget v0, p1, LX/0ZQb;->A01:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v2

    iget v1, p0, LX/0ZQb;->A00:F

    sub-float/2addr v5, p2

    mul-float/2addr v1, v5

    new-instance v0, LX/0ZQb;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0ZQb;-><init>(FFFF)V

    return-object v0
.end method
