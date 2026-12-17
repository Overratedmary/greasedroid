.class public abstract LX/08Nx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)I
    .locals 2

    const v1, 0x7fffffff

    if-eq p1, v1, :cond_0

    const v0, 0x3ffffffe    # 1.9999998f

    if-le p1, v0, :cond_0

    const p1, 0x3ffffffe    # 1.9999998f

    :cond_0
    if-eq p0, p1, :cond_2

    if-eqz p0, :cond_2

    const/16 v0, 0x1ffe

    if-gt p0, v0, :cond_1

    if-eq p1, v1, :cond_2

    const v0, 0x3fffe

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_1
    return p0

    :cond_2
    return p1
.end method

.method public static final A01(IIZZ)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sub-int/2addr p0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    if-eqz p3, :cond_1

    sub-int/2addr p0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I
    .locals 2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_0
    const/4 v1, 0x0

    if-ge p0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    :goto_1
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, p0, v0}, LX/019l;->A08(III)I

    move-result v0

    return v0

    :cond_2
    const v0, 0x7fffffff

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/08Ny;II)J
    .locals 8

    iget-wide v2, p0, LX/08Ny;->A00:J

    invoke-static {v2, v3}, LX/00Z0;->A09(J)Z

    move-result v0

    invoke-static {v2, v3}, LX/00Z0;->A03(J)I

    move-result v7

    invoke-static {v2, v3}, LX/00Z0;->A01(J)I

    move-result v6

    invoke-virtual {p0}, LX/08Ny;->A00()I

    move-result v5

    if-eqz v0, :cond_4

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_0
    invoke-static {v2, v3}, LX/00Z0;->A08(J)Z

    move-result v0

    invoke-static {v2, v3}, LX/00Z0;->A02(J)I

    move-result v5

    invoke-static {v2, v3}, LX/00Z0;->A00(J)I

    move-result v4

    invoke-virtual {p0}, LX/08Ny;->A01()I

    move-result v3

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    invoke-static {v6, v0}, LX/02Oy;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const v2, 0x7fffffff

    sub-int v1, v2, v3

    add-int v0, p2, v3

    if-le p2, v1, :cond_1

    const v0, 0x7fffffff

    :cond_1
    if-eq v4, v2, :cond_2

    if-le v0, v4, :cond_2

    move v5, v4

    :goto_2
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_2
    if-lez v5, :cond_3

    if-ge v0, v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v0

    goto :goto_2

    :cond_4
    const v4, 0x7fffffff

    sub-int v1, v4, v5

    add-int v0, p1, v5

    if-le p1, v1, :cond_5

    const v0, 0x7fffffff

    :cond_5
    if-eq v6, v4, :cond_6

    if-le v0, v6, :cond_6

    move v7, v6

    :goto_3
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_0

    :cond_6
    if-lez v7, :cond_7

    if-ge v0, v7, :cond_7

    goto :goto_3

    :cond_7
    move v7, v0

    goto :goto_3
.end method

.method public static final A04(LX/08Nk;JZ)LX/08Ny;
    .locals 15

    const/4 v1, 0x1

    invoke-static/range {p1 .. p2}, LX/00Z0;->A03(J)I

    move-result v12

    invoke-static/range {p1 .. p2}, LX/00Z0;->A01(J)I

    move-result v5

    invoke-static/range {p1 .. p2}, LX/00Z0;->A02(J)I

    move-result v11

    invoke-static/range {p1 .. p2}, LX/00Z0;->A00(J)I

    move-result v3

    const/4 v14, 0x0

    const v2, 0x7fffffff

    if-eq v5, v2, :cond_2b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    move-object v13, p0

    iget-object v0, p0, LX/08Nk;->A08:LX/08Oc;

    move/from16 v4, p3

    invoke-virtual {v0, v10, v4, v1}, LX/08Oc;->A02(Ljava/lang/Integer;ZZ)LX/08Oe;

    move-result-object v9

    iget-object v0, p0, LX/08Nk;->A09:LX/08Oc;

    const/4 v8, 0x0

    invoke-virtual {v0, v10, v4, v8}, LX/08Oc;->A02(Ljava/lang/Integer;ZZ)LX/08Oe;

    move-result-object v7

    iget-object v0, p0, LX/08Nk;->A07:LX/08Oc;

    invoke-virtual {v0, v14, v4, v8}, LX/08Oc;->A02(Ljava/lang/Integer;ZZ)LX/08Oe;

    move-result-object v6

    move v4, v3

    iget v1, v9, LX/08Oe;->A01:I

    iget v0, v9, LX/08Oe;->A02:I

    add-int/2addr v1, v0

    sub-int/2addr v12, v1

    if-ge v12, v8, :cond_0

    const/4 v12, 0x0

    :cond_0
    if-eq v5, v2, :cond_1

    sub-int/2addr v5, v1

    if-ge v5, v8, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-le v12, v5, :cond_2

    move v12, v5

    :cond_2
    iget v1, v9, LX/08Oe;->A03:I

    iget v0, v9, LX/08Oe;->A00:I

    add-int/2addr v1, v0

    sub-int/2addr v11, v1

    if-ge v11, v8, :cond_3

    const/4 v11, 0x0

    :cond_3
    if-eq v3, v2, :cond_4

    sub-int v4, v3, v1

    if-ge v4, v8, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-le v11, v4, :cond_5

    move v11, v4

    :cond_5
    if-eq v3, v2, :cond_2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_1
    iget-object v0, p0, LX/08Nk;->A05:LX/08Od;

    invoke-virtual {v0, v10}, LX/08Od;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, LX/08Nk;->A03:LX/08Od;

    instance-of v0, v1, LX/0Cfk;

    const/16 p1, 0x0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0Cfk;

    iget v0, v0, LX/0Cfk;->A00:F

    cmpg-float v0, v0, p1

    if-ltz v0, :cond_7

    :cond_6
    instance-of v0, v1, LX/0CfP;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, LX/0CfP;

    iget v0, v0, LX/0CfP;->A00:F

    cmpg-float v0, v0, p1

    if-gez v0, :cond_29

    :cond_7
    move-object v2, v14

    :goto_2
    iget-object v1, p0, LX/08Nk;->A04:LX/08Od;

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/08Od;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LX/08Nk;->A02:LX/08Od;

    instance-of v0, p0, LX/0Cfk;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0Cfk;

    iget v0, v0, LX/0Cfk;->A00:F

    cmpg-float v0, v0, p1

    if-ltz v0, :cond_9

    :cond_8
    instance-of v0, p0, LX/0CfP;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, LX/0CfP;

    iget v0, v0, LX/0CfP;->A00:F

    cmpg-float v0, v0, p1

    if-gez v0, :cond_28

    :cond_9
    :goto_3
    if-nez v3, :cond_26

    if-eqz v2, :cond_f

    const/4 p0, 0x0

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v8, :cond_b

    const/4 v0, 0x0

    :cond_b
    :goto_4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v12, v0, :cond_c

    move v12, v0

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {p0, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_d
    if-eqz v2, :cond_e

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_e
    if-ge v5, v12, :cond_f

    move v5, v12

    :cond_f
    if-nez v1, :cond_24

    if-eqz v14, :cond_15

    const/4 p0, 0x0

    :cond_10
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v8, :cond_11

    const/4 v0, 0x0

    :cond_11
    :goto_5
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v11, v0, :cond_12

    move v11, v0

    :cond_12
    if-eqz v1, :cond_13

    invoke-static {p0, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_13
    if-eqz v14, :cond_14

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_14
    if-ge v4, v11, :cond_15

    move v4, v11

    :cond_15
    iget-object v8, v13, LX/08Nk;->A06:LX/08Od;

    instance-of v0, v8, LX/0Cfk;

    if-eqz v0, :cond_22

    move-object v0, v8

    check-cast v0, LX/0Cfk;

    iget v0, v0, LX/0Cfk;->A00:F

    cmpl-float v0, v0, p1

    if-ltz v0, :cond_16

    invoke-virtual {v8, v10}, LX/08Od;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v3, v2, v0}, LX/08Nx;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v12

    move v5, v12

    :cond_16
    iget-object v8, v13, LX/08Nk;->A01:LX/08Od;

    instance-of v0, v8, LX/0Cfk;

    if-eqz v0, :cond_20

    move-object v0, v8

    check-cast v0, LX/0Cfk;

    iget v0, v0, LX/0Cfk;->A00:F

    cmpl-float v0, v0, p1

    if-ltz v0, :cond_17

    move-object/from16 v0, p2

    invoke-virtual {v8, v0}, LX/08Od;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v1, v14, v0}, LX/08Nx;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v11

    move v4, v11

    :cond_17
    iget v8, v13, LX/08Nk;->A00:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_18

    cmpl-float v0, v8, p1

    if-lez v0, :cond_18

    if-ne v12, v5, :cond_1f

    if-eq v11, v4, :cond_1f

    int-to-float v0, v12

    div-float/2addr v0, v8

    invoke-static {v0}, LX/00VH;->A00(F)I

    move-result v0

    invoke-static {v1, v14, v0}, LX/08Nx;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v11

    move v4, v11

    :cond_18
    :goto_8
    iget v2, v7, LX/08Oe;->A01:I

    iget v0, v7, LX/08Oe;->A02:I

    add-int/2addr v2, v0

    iget v1, v6, LX/08Oe;->A01:I

    iget v0, v6, LX/08Oe;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    if-ge v12, v2, :cond_19

    move v12, v2

    :cond_19
    if-ge v5, v12, :cond_1a

    move v5, v12

    :cond_1a
    iget v2, v7, LX/08Oe;->A03:I

    iget v0, v7, LX/08Oe;->A00:I

    add-int/2addr v2, v0

    iget v1, v6, LX/08Oe;->A03:I

    iget v0, v6, LX/08Oe;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    if-ge v11, v2, :cond_1b

    move v11, v2

    :cond_1b
    if-ge v4, v11, :cond_1c

    move v4, v11

    :cond_1c
    const v0, 0x3ffffffe    # 1.9999998f

    if-le v12, v0, :cond_1d

    const v12, 0x3ffffffe    # 1.9999998f

    :cond_1d
    if-le v11, v0, :cond_1e

    const v11, 0x3ffffffe    # 1.9999998f

    :cond_1e
    invoke-static {v12, v5}, LX/08Nx;->A00(II)I

    move-result v1

    invoke-static {v11, v4}, LX/08Nx;->A00(II)I

    move-result v0

    invoke-static {v12, v1, v11, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v2

    new-instance v1, LX/08Ny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/08Ny;->A02:LX/08Oe;

    iput-object v7, v1, LX/08Ny;->A03:LX/08Oe;

    iput-object v6, v1, LX/08Ny;->A01:LX/08Oe;

    iput-wide v2, v1, LX/08Ny;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    if-ne v11, v4, :cond_18

    if-eq v12, v5, :cond_18

    int-to-float v0, v11

    mul-float/2addr v0, v8

    invoke-static {v0}, LX/00VH;->A00(F)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/08Nx;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v12

    move v5, v12

    goto :goto_8

    :cond_20
    instance-of v0, v8, LX/0CfP;

    if-eqz v0, :cond_21

    if-eqz p2, :cond_17

    check-cast v8, LX/0CfP;

    iget v8, v8, LX/0CfP;->A00:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_17

    cmpl-float v0, v8, p1

    if-ltz v0, :cond_17

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v8, v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v8, v0

    invoke-static {v8}, LX/00VH;->A00(F)I

    move-result v0

    goto/16 :goto_7

    :cond_21
    sget-object v0, LX/08Ob;->A00:LX/08Ob;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    instance-of v0, v8, LX/0CfP;

    if-eqz v0, :cond_23

    if-eqz v10, :cond_16

    check-cast v8, LX/0CfP;

    iget v8, v8, LX/0CfP;->A00:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_16

    cmpl-float v0, v8, p1

    if-ltz v0, :cond_16

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v8, v0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v8, v0

    invoke-static {v8}, LX/00VH;->A00(F)I

    move-result v0

    goto/16 :goto_6

    :cond_23
    sget-object v0, LX/08Ob;->A00:LX/08Ob;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p0, v8, :cond_25

    const/4 p0, 0x0

    :cond_25
    if-nez v14, :cond_10

    const v0, 0x7fffffff

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p0, v8, :cond_27

    const/4 p0, 0x0

    :cond_27
    if-nez v2, :cond_a

    const v0, 0x7fffffff

    goto/16 :goto_4

    :cond_28
    move-object/from16 v0, p2

    invoke-virtual {p0, v0}, LX/08Od;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_3

    :cond_29
    invoke-virtual {v1, v10}, LX/08Od;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_2

    :cond_2a
    move-object/from16 p2, v14

    goto/16 :goto_1

    :cond_2b
    move-object v10, v14

    goto/16 :goto_0
.end method
