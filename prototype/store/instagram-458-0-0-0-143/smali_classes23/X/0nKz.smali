.class public final LX/0nKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqQ;


# instance fields
.field public A00:F

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v3, p2

    move/from16 v7, p3

    instance-of v0, v3, LX/0rcD;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0rcD;

    iget v2, v6, LX/0rcD;->A05:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rcD;->A05:I

    :goto_0
    iget-object v1, v6, LX/0rcD;->A0A:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rcD;->A05:I

    const/4 v9, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rcD;

    invoke-direct {v6, v11, v3}, LX/0rcD;-><init>(LX/0nKz;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0nKz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m0f;

    iget v0, v2, LX/0m0f;->A07:F

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v10

    if-nez v0, :cond_6

    iget-object v0, v11, LX/0nKz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v5

    iget-object v3, v2, LX/0m0f;->A08:LX/0lYE;

    iget v12, v11, LX/0nKz;->A00:F

    invoke-virtual {v3, v5}, LX/0lYE;->A02(F)I

    move-result v1

    invoke-virtual {v3, v1}, LX/0lYE;->A01(I)F

    move-result v4

    cmpl-float v0, p3, v12

    if-lez v0, :cond_3

    cmpg-float v0, v5, v4

    if-gtz v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    :goto_1
    invoke-virtual {v3, v0}, LX/0lYE;->A01(I)F

    move-result v4

    :cond_2
    iget-object v1, v11, LX/0nKz;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4}, LX/0lYE;->A02(F)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float v3, v5, v4

    iget v1, v2, LX/0m0f;->A00:F

    iget v0, v2, LX/0m0f;->A07:F

    mul-float/2addr v1, v0

    mul-float/2addr v3, v1

    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/04b6;->A00:LX/04b7;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/04b6;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04b6;->DEJ()F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_7

    invoke-interface {v15, v3}, LX/0gkt;->H6J(F)F

    invoke-static {v13}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    neg-float v0, v12

    cmpg-float v0, p3, v0

    if-gez v0, :cond_2

    cmpl-float v0, v5, v4

    if-ltz v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    goto :goto_1

    :cond_4
    iget v2, v6, LX/0rcD;->A04:F

    iget v3, v6, LX/0rcD;->A03:F

    iget v4, v6, LX/0rcD;->A02:F

    iget v5, v6, LX/0rcD;->A01:F

    iget v7, v6, LX/0rcD;->A00:F

    iget-object v13, v6, LX/0rcD;->A09:Ljava/lang/Object;

    iget-object v14, v6, LX/0rcD;->A08:Ljava/lang/Object;

    iget-object v12, v6, LX/0rcD;->A07:Ljava/lang/Object;

    iget-object v15, v6, LX/0rcD;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_6
    invoke-static {v7}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance v12, LX/04nK;

    invoke-direct {v12, v1, v10, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sget-object v11, LX/02y3;->A02:LX/1PaG;

    invoke-static {v13}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    neg-float v0, v2

    invoke-static {v7, v0, v2}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v11, v10, v1, v0}, LX/0Iax;->A00(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0210;

    move-result-object v12

    new-instance v14, LX/03mG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v14, LX/03mG;->A00:J

    new-instance v13, LX/0FPj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :cond_8
    const/16 v11, 0x12

    new-instance v10, LX/0eCO;

    invoke-direct/range {v10 .. v15}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v6, LX/0rcD;->A06:Ljava/lang/Object;

    iput-object v12, v6, LX/0rcD;->A07:Ljava/lang/Object;

    iput-object v14, v6, LX/0rcD;->A08:Ljava/lang/Object;

    iput-object v13, v6, LX/0rcD;->A09:Ljava/lang/Object;

    iput v7, v6, LX/0rcD;->A00:F

    iput v5, v6, LX/0rcD;->A01:F

    iput v4, v6, LX/0rcD;->A02:F

    iput v3, v6, LX/0rcD;->A03:F

    iput v2, v6, LX/0rcD;->A04:F

    iput v9, v6, LX/0rcD;->A05:I

    invoke-static {v10, v6}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8
.end method
