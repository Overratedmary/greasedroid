.class public abstract LX/0Cgs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/04Ic;LX/0C1q;)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0C1q;->A0f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f04000b

    invoke-static {p0, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    invoke-static {p1}, LX/0AME;->A09(LX/04Ic;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/06Tl;LX/02or;LX/00gX;LX/00gX;LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0C1q;LX/0CZQ;Ljava/lang/Float;FIZZZ)F
    .locals 18

    const/4 v10, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v3, p7

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz p9, :cond_0

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v0, v2, v5

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/0C9e;

    if-nez v0, :cond_0

    return v2

    :cond_0
    move-object/from16 v2, p5

    if-nez p13, :cond_1

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/04Ic;->A1B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0C1q;->A0f()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v8, LX/00RX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/00RX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/00RX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810fc2000258e8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0AME;->A09(LX/04Ic;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return v5

    :goto_0
    :try_start_0
    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v1, p11

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual/range {v6 .. v11}, LX/06Tl;->A0e(LX/02or;LX/00RX;IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    move-object v13, v7

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/06Tl;->A0e(LX/02or;LX/00RX;IIZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v2}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v15, p0

    if-eqz p0, :cond_3

    :try_start_2
    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v11

    invoke-virtual/range {v15 .. v20}, LX/06Tl;->A0e(LX/02or;LX/00RX;IIZ)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_1
    iget v4, v3, LX/00RX;->A00:I

    :goto_2
    iget v3, v8, LX/00RX;->A00:I

    iget v1, v14, LX/00RX;->A00:I

    move-object/from16 v8, p4

    move-object/from16 v7, p8

    move/from16 v6, p12

    move/from16 v0, p14

    invoke-static {v8, v2, v7, v6, v0}, LX/0Cgs;->A02(LX/0E9r;LX/04Ic;LX/0CZQ;ZZ)F

    move-result v0

    if-nez v3, :cond_4

    if-nez v1, :cond_4

    return v5

    :cond_4
    add-int/2addr v3, v1

    int-to-float v1, v3

    add-float/2addr v1, v0

    int-to-float v0, v4

    sub-float/2addr v1, v0

    move/from16 v0, p10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    return v5
.end method

.method public static final A02(LX/0E9r;LX/04Ic;LX/0CZQ;ZZ)F
    .locals 3

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0E:LX/00ZX;

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, LX/0Cgs;->A03(LX/04Ic;ZZ)I

    move-result v0

    invoke-virtual {v1, v0}, LX/00ZX;->A04(I)I

    move-result v2

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0CZQ;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_1
    int-to-float v0, v2

    add-float/2addr v0, v1

    return v0

    :cond_0
    invoke-interface {p0}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v1

    const v0, 0x7f070087

    invoke-virtual {v1, v0}, LX/00ZX;->A04(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/04Ic;ZZ)I
    .locals 2

    iget-boolean v1, p0, LX/04Ic;->A19:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A76()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f070021

    return v0

    :cond_0
    invoke-virtual {p0}, LX/04Ic;->A1S()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    const v0, 0x7f07004c

    return v0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    const v0, 0x7f07000a

    return v0

    :cond_2
    const v0, 0x7f07002f

    return v0
.end method

.method public static final A04(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 3

    const/4 v1, 0x0

    if-nez p3, :cond_0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    :cond_0
    const v0, -0x13ebd1e6

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, p1, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
