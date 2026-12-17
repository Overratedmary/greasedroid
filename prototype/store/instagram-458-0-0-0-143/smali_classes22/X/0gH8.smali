.class public abstract LX/0gH8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;LX/0iTQ;Ljava/lang/String;)LX/0XuY;
    .locals 14

    const/4 v4, 0x1

    invoke-static {p0}, LX/0ipF;->A02(LX/0j0j;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f7p;

    iget v0, v0, LX/0f7p;->A00:F

    invoke-static {v7, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-static {v2, v5}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    cmpl-float v0, v2, v5

    if-lez v0, :cond_15

    sget-object v0, LX/0d9x;->A02:LX/0d9x;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v5, LX/0d9x;->A05:LX/0d9x;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/09Nn;->A0x(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    :goto_2
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v9

    iget-object v11, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-static {p0, p1}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    invoke-virtual {v11, v0}, LX/0bf2;->A03(I)F

    move-result v0

    invoke-static {p1, v0}, LX/0iFc;->A00(LX/0iTQ;F)F

    move-result v8

    invoke-static {p1}, LX/0m1C;->A04(LX/0iTQ;)LX/0bNM;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_e

    invoke-virtual {v10}, LX/0bNM;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v10, LX/0bNM;->A02:LX/0Vrd;

    :goto_3
    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0elu;->A03:LX/0bNL;

    if-eqz v0, :cond_d

    iget v0, v0, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0gHG;->A00(Ljava/lang/Float;)F

    move-result v6

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {v6, v1}, LX/0C37;->A04(FF)I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v1

    if-nez v10, :cond_c

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v12

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    sub-float/2addr v6, v3

    if-eqz v10, :cond_3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v3, v0

    if-gez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-virtual {v11}, LX/0bf2;->A08()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v5, LX/0d9x;->A03:LX/0d9x;

    :cond_5
    :goto_6
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    new-instance v9, LX/0ig3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/0ig3;->A02:F

    iput v1, v9, LX/0ig3;->A01:F

    iput v8, v9, LX/0ig3;->A00:F

    iput v6, v9, LX/0ig3;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0elu;->A03:LX/0bNL;

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v4, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    iget-object v0, p1, LX/0iTQ;->A02:LX/0myZ;

    iget-boolean v0, v0, LX/0myZ;->A05:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XuY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XuY;->A04:LX/02bQ;

    iput-object v5, v1, LX/0XuY;->A02:LX/0d9x;

    iput-object v9, v1, LX/0XuY;->A01:LX/0ig3;

    iput-object v2, v1, LX/0XuY;->A00:LX/0bNL;

    move-object/from16 v2, p2

    iput-object v2, v1, LX/0XuY;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/0XuY;->A06:Z

    iput-boolean v6, v1, LX/0XuY;->A05:Z

    iput-boolean v0, v1, LX/0XuY;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, LX/021Q;->A00(FF)F

    move-result v13

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v13, v0

    if-ltz v0, :cond_5

    cmpl-float v0, v11, v10

    if-lez v0, :cond_b

    sget-object v5, LX/0d9x;->A02:LX/0d9x;

    goto :goto_6

    :cond_b
    sget-object v5, LX/0d9x;->A04:LX/0d9x;

    goto :goto_6

    :cond_c
    iget v0, v10, LX/0bNM;->A01:I

    int-to-float v1, v0

    iget v0, v10, LX/0bNM;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0, v3}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    goto/16 :goto_5

    :cond_d
    move-object v0, v2

    goto/16 :goto_4

    :cond_e
    move-object v10, v2

    move-object v1, v2

    goto/16 :goto_3

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_10

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_2

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v1

    const v0, 0x3ff47ae1    # 1.91f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_12

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v6, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    sget-object v0, LX/0d9x;->A03:LX/0d9x;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_15
    sget-object v0, LX/0d9x;->A04:LX/0d9x;

    goto/16 :goto_1
.end method
