.class public abstract LX/0RwD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02IT;LX/04nX;LX/04nX;LX/02bQ;FFFFZ)I
    .locals 13

    const/4 v4, 0x0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XSK;

    iget-object v7, v8, LX/0XSK;->A00:LX/04eQ;

    if-eqz v7, :cond_1

    move-object v6, p2

    if-eqz p8, :cond_2

    :cond_1
    move-object v6, p1

    :cond_2
    move v3, v11

    iget-object v1, v8, LX/0XSK;->A02:Ljava/lang/String;

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v1, v5}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x1

    invoke-static {v0, p0, v6}, LX/02IT;->A00(LX/00IE;LX/02IT;LX/04nX;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    const/16 v9, 0x20

    shr-long/2addr v0, v9

    long-to-int v6, v0

    iget-object v8, v8, LX/0XSK;->A01:LX/07Kt;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Kt;->A0B:LX/07Kt;

    if-eq v8, v0, :cond_3

    sget-object v0, LX/07Kt;->A09:LX/07Kt;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_4

    :cond_3
    move/from16 v1, p6

    :cond_4
    if-eqz v7, :cond_5

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    :cond_5
    move/from16 v0, p5

    :cond_6
    int-to-float v6, v6

    add-float/2addr v6, v1

    add-float/2addr v6, v0

    const/4 v0, 0x0

    if-lez v11, :cond_7

    move/from16 v0, p7

    :cond_7
    add-float/2addr v6, v0

    add-int/lit8 v11, v11, 0x1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v11

    if-lez v1, :cond_8

    const-string v0, "+"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00IE;

    invoke-direct {v0, v1, v5}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, p0, p1}, LX/02IT;->A00(LX/00IE;LX/02IT;LX/04nX;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    shr-long/2addr v0, v9

    long-to-int v5, v0

    int-to-float v0, v5

    add-float v0, v0, p5

    add-float v0, p7, v0

    :goto_0
    add-float/2addr v10, v6

    add-float/2addr v0, v10

    cmpl-float v0, v0, p4

    if-lez v0, :cond_0

    if-ge v3, v2, :cond_9

    return v2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    return v3

    :cond_a
    return v11
.end method

.method public static final A01(LX/07Kt;LX/0Xrt;)LX/04eQ;
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    iget-wide p0, p1, LX/0Xrt;->A03:J

    goto :goto_0

    :pswitch_2
    iget-wide p0, p1, LX/0Xrt;->A00:J

    goto :goto_0

    :pswitch_3
    iget-wide p0, p1, LX/0Xrt;->A04:J

    goto :goto_0

    :pswitch_4
    iget-wide p0, p1, LX/0Xrt;->A01:J

    goto :goto_0

    :pswitch_5
    iget-wide p0, p1, LX/0Xrt;->A02:J

    :goto_0
    invoke-static {p0, p1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(Ljava/lang/CharSequence;)LX/00IE;
    .locals 31

    const/4 v9, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v10, Landroid/text/Spanned;

    const/4 v14, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    move-object v3, v10

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v3, v9, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v11, v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v11, :cond_1

    aget-object v0, v8, v7

    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    int-to-long v0, v0

    const/16 v13, 0x20

    shl-long/2addr v0, v13

    sget-object v13, LX/04eQ;->A0E:LX/04eS;

    const v23, 0xfffe

    const-wide/16 v26, 0x0

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v24, v0

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v13, v6, v2}, LX/03SK;->A0C(LX/04nY;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-interface {v3, v9, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v6, v7

    :goto_1
    if-ge v5, v6, :cond_3

    aget-object v0, v7, v5

    check-cast v0, Landroid/text/style/StyleSpan;

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    if-ne v0, v12, :cond_2

    sget-object v17, LX/04nN;->A02:LX/04nN;

    const v23, 0xfffb

    const-wide/16 v24, 0x0

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v13, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/text/TextPaint;Ljava/util/List;F)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_0

    return-object v1

    :cond_1
    invoke-static {p1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/00IE;LX/04nN;Ljava/lang/String;II)V
    .locals 12

    move-object v1, p1

    const/4 v4, 0x0

    move-object v10, p2

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3d34c30b

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object p0, p3

    if-nez v0, :cond_1

    invoke-static {v8, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v5, 0x493

    const/16 v0, 0x492

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x65092c38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    const v0, 0x3cf005e4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-eqz v3, :cond_9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v0, 0x9b

    invoke-static {v8, v3, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v6

    :cond_6
    invoke-static {v7, v6, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :goto_2
    invoke-static {v8, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    and-int/lit8 v4, v5, 0xe

    shl-int/lit8 v0, v5, 0x9

    invoke-static {v0, v4}, LX/0D59;->A04(II)I

    move-result p1

    const p2, 0x1abd8

    invoke-static/range {v8 .. v16}, LX/04oV;->A0M(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/04nN;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xd9af0f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p6, 0x67

    new-instance v11, LX/1Nyb;

    move-object p2, v10

    move-object p3, v3

    move/from16 p4, v2

    move-object p1, v1

    invoke-direct/range {v11 .. v18}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    move-object v9, v1

    goto :goto_2

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v2, p1

    const/4 v12, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7d77d1d5    # -2.0009903E-37f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_c

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 v1, p4

    if-nez v3, :cond_0

    invoke-static {p0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v10, p2

    if-nez v3, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v4, 0x493

    const/16 v3, 0x492

    const/4 v13, 0x1

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {p0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v6, :cond_3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x420d75b9

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    const/4 v14, 0x2

    const v3, 0x1357f1a

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v1, :cond_9

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_6

    :cond_5
    const/16 v3, 0x9a

    invoke-static {p0, v1, v3}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v5

    :cond_6
    invoke-static {v6, v5, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    :goto_2
    invoke-static {p0, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    and-int/lit8 v3, v4, 0xe

    shl-int/lit8 v4, v4, 0x9

    invoke-static {v4, v3}, LX/0D59;->A04(II)I

    move-result p0

    const/16 p1, 0x186

    const p2, 0xabd8

    invoke-static/range {v7 .. v19}, LX/04oV;->A0Y(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x311e9261

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p6, 0x34

    new-instance v3, LX/1Nxx;

    move-object v14, v3

    move-object p0, v2

    move-object/from16 p1, v10

    move-object/from16 p2, v1

    move-object/from16 p3, v11

    move/from16 p4, v0

    invoke-direct/range {v14 .. v21}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    move-object v8, v2

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {p0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_c
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/01P6;LX/01Pq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZZ)V
    .locals 36

    move-object/from16 v30, p1

    const/4 v2, 0x0

    const v1, 0x4f5f45e4    # 3.7458995E9f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v9, p3

    if-nez v1, :cond_19

    and-int/lit8 v1, p8, 0x8

    if-nez v1, :cond_18

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    const/4 v1, 0x2

    if-eqz v3, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p8

    :goto_1
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v10, p2

    if-nez v3, :cond_2

    and-int/lit8 v3, p8, 0x40

    if-nez v3, :cond_17

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    const/16 v3, 0x10

    if-eqz v5, :cond_1

    const/16 v3, 0x20

    :cond_1
    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v4, 0x180

    move/from16 v29, p10

    if-nez v3, :cond_4

    move/from16 v3, v29

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/16 v3, 0x80

    if-eqz v5, :cond_3

    const/16 v3, 0x100

    :cond_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0xc00

    move/from16 p8, p11

    if-nez v3, :cond_6

    move/from16 v3, p8

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/16 v3, 0x400

    if-eqz v5, :cond_5

    const/16 v3, 0x800

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v4, 0x6000

    move-object/from16 v31, p7

    if-nez v3, :cond_8

    move-object/from16 v3, v31

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v3, 0x2000

    if-eqz v5, :cond_7

    const/16 v3, 0x4000

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    const/high16 v3, 0x30000

    and-int/2addr v3, v4

    move/from16 v32, p12

    if-nez v3, :cond_a

    move/from16 v3, v32

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/high16 v3, 0x10000

    if-eqz v5, :cond_9

    const/high16 v3, 0x20000

    :cond_9
    or-int/2addr v1, v3

    :cond_a
    const/high16 v3, 0x180000

    and-int/2addr v3, v4

    move-object/from16 v33, p4

    if-nez v3, :cond_c

    move-object/from16 v3, v33

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x80000

    if-eqz v5, :cond_b

    const/high16 v3, 0x100000

    :cond_b
    or-int/2addr v1, v3

    :cond_c
    const/high16 v3, 0xc00000

    and-int/2addr v3, v4

    move-object/from16 p11, p5

    if-nez v3, :cond_e

    move-object/from16 v3, p11

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x400000

    if-eqz v5, :cond_d

    const/high16 v3, 0x800000

    :cond_d
    or-int/2addr v1, v3

    :cond_e
    const/high16 v3, 0x6000000

    and-int/2addr v3, v4

    move-object/from16 p10, p6

    if-nez v3, :cond_10

    move-object/from16 v3, p10

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x2000000

    if-eqz v5, :cond_f

    const/high16 v3, 0x4000000

    :cond_f
    or-int/2addr v1, v3

    :cond_10
    move/from16 v3, p9

    and-int/lit16 v7, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v7, :cond_11

    and-int/2addr v3, v4

    if-nez v3, :cond_12

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x10000000

    if-eqz v5, :cond_11

    const/high16 v3, 0x20000000

    :cond_11
    or-int/2addr v1, v3

    :cond_12
    const v3, 0x12492493

    and-int v6, v1, v3

    const v3, 0x12492492

    const/4 v5, 0x0

    if-eq v6, v3, :cond_13

    const/4 v5, 0x1

    :cond_13
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v5, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_30

    if-eqz v7, :cond_14

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x36f63764

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_15
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v28, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v28

    if-ne v5, v3, :cond_16

    const/16 v3, 0x2d

    new-instance v5, LX/0ST5;

    invoke-direct {v5, v3}, LX/0ST5;-><init>(I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const/high16 v27, 0x41600000    # 14.0f

    const/4 v7, 0x0

    move-object/from16 v5, v30

    move/from16 v3, v27

    invoke-static {v5, v3, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v6, LX/04qQ;->A07:LX/0Mxm;

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    invoke-static {v6, v0, v5, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v26, 0x20

    ushr-long v13, v5, v26

    xor-long/2addr v5, v13

    long-to-int v8, v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_2

    :cond_18
    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :cond_19
    move v1, v4

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v3, LX/04iO;->A0L:Z

    if-eqz v5, :cond_2f

    move-object/from16 v5, v25

    invoke-interface {v0, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v24

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v23, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v5, v23

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v22, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v5, v22

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v21, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v20, LX/04qQ;->A01:LX/1aAA;

    const/16 v19, 0x30

    move-object/from16 v11, v21

    move-object/from16 v6, v20

    move/from16 v5, v19

    invoke-static {v6, v0, v11, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    ushr-long v16, v5, v26

    xor-long v5, v5, v16

    long-to-int v11, v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v3, LX/04iO;->A0L:Z

    if-eqz v5, :cond_2e

    move-object/from16 v5, v25

    invoke-interface {v0, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v5, v24

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v23

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v5, v22

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v5, v8, v11, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v6

    const-string v5, "row_inbox_username"

    invoke-static {v6, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    if-eqz v18, :cond_2d

    const v5, 0x7cd3d85b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    and-int/lit8 v5, v1, 0xe

    invoke-static {v0, v6, v9, v5, v2}, LX/0RwD;->A08(LX/1aPl;LX/067b;LX/01Pq;II)V

    :goto_5
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v9, LX/01Pq;->A01:LX/0Gb6;

    instance-of v6, v5, LX/01PQ;

    if-eqz v6, :cond_2c

    iget-object v6, v9, LX/01Pq;->A02:Ljava/lang/CharSequence;

    if-nez v6, :cond_2c

    const v6, 0x7cd893e6

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/01PQ;

    if-eqz v5, :cond_2b

    iget-boolean v12, v5, LX/01PQ;->A03:Z

    const/4 v6, 0x1

    if-ne v12, v6, :cond_2b

    const v6, 0x7cda9936

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v8, v6, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v35

    const/16 p2, 0x4

    const-wide/16 p3, 0x0

    move-object/from16 v34, v0

    move/from16 p0, v27

    move/from16 p1, v19

    invoke-static/range {v34 .. v40}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_6
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_2a

    iget-boolean v12, v5, LX/01PQ;->A01:Z

    const/4 v6, 0x1

    if-eq v12, v6, :cond_1b

    iget-boolean v5, v5, LX/01PQ;->A02:Z

    if-ne v5, v6, :cond_2a

    :cond_1b
    const v5, 0x7cde85ce

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f081068

    invoke-static {v0, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    sget-wide v5, LX/04eQ;->A0B:J

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v8, v12, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v12, v13, v5, v6}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_7
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v5, v9, LX/01Pq;->A07:Z

    if-eqz v5, :cond_29

    const v5, 0x7ce462e2

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v5

    iget-object v5, v5, LX/04oE;->A03:LX/04nX;

    move-object/from16 v18, v5

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A0w:J

    move-wide/from16 v16, v5

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide p5

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v8, v5, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A18:J

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v12}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v7

    invoke-static {v13, v7, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    invoke-static {v5, v12, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v35

    const-string p1, "INTERNAL"

    const/16 p2, 0xc06

    move-object/from16 v34, v0

    move-object/from16 p0, v18

    move-wide/from16 p3, v16

    invoke-static/range {v34 .. v42}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    :goto_9
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v5, v9, LX/01Pq;->A05:Z

    if-eqz v5, :cond_28

    const v5, 0x7cecd1fc

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v6, 0x7f08123e

    const/4 v5, 0x2

    invoke-static {v0, v6, v2, v5, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p0

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A18:J

    const/16 p1, 0x0

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v7, 0x0

    invoke-static {v8, v11, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v11, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v35

    const/16 p3, 0x8

    const/16 p4, 0x32

    move-object/from16 v34, v0

    move-object/from16 p2, p1

    move-wide/from16 p5, v5

    move/from16 p7, v2

    invoke-static/range {v34 .. v43}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_a
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v5, v9, LX/01Pq;->A04:Z

    if-eqz v5, :cond_27

    if-eqz v29, :cond_27

    const v5, 0x7cf173db

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f081385

    invoke-static {v0, v5, v2}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A18:J

    const/high16 v12, 0x40400000    # 3.0f

    const/4 v7, 0x0

    invoke-static {v8, v12, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v7, v11, v5, v6}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_b
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_26

    const v5, 0x5cd95009

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-boolean v5, v10, LX/01P6;->A0I:Z

    if-nez v5, :cond_22

    iget-boolean v5, v10, LX/01P6;->A0J:Z

    if-nez v5, :cond_22

    const v5, 0x5ce73242

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v15, v5, 0xe

    shr-int/lit8 v5, v1, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v15, v5

    shr-int/lit8 v6, v1, 0xf

    and-int/lit16 v5, v6, 0x380

    or-int/2addr v15, v5

    and-int/lit16 v5, v6, 0x1c00

    or-int/2addr v15, v5

    const/16 v18, 0x1

    move-object v11, v0

    move-object v12, v10

    move-object/from16 v13, p11

    move-object/from16 v14, p10

    move/from16 v16, v2

    move/from16 v17, p8

    invoke-static/range {v11 .. v17}, LX/0RwD;->A0A(LX/1aPl;LX/01P6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v6, 0x4000

    :goto_c
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v31, :cond_21

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    const v5, 0x5cecf607

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0xe000

    and-int/2addr v1, v5

    if-eq v1, v6, :cond_1c

    const/16 v18, 0x0

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_1d

    move-object/from16 v1, v28

    if-ne v5, v1, :cond_1e

    :cond_1d
    invoke-static/range {v31 .. v31}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/02bQ;

    invoke-static {v0, v5, v2}, LX/0RwD;->A0E(LX/1aPl;LX/02bQ;I)V

    :goto_d
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p12, :cond_1f

    const v1, 0x5cefe2df

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134e4c

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v8, v1, LX/04oE;->A02:LX/04nX;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v5, v1, LX/04nI;->A18:J

    invoke-static {v0, v8, v11, v5, v6}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_e
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x748c75df

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_13

    :cond_1f
    const v1, 0x5cf492ab

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-nez v33, :cond_20

    const v1, 0x5cf492aa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_f
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_e

    :cond_20
    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v8, v1, LX/04oE;->A02:LX/04nX;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v5, v1, LX/04nI;->A18:J

    move-object/from16 v1, v33

    invoke-static {v0, v8, v1, v5, v6}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_f

    :cond_21
    const v1, 0x5ceeda48

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_22
    const/16 v18, 0x1

    const v5, 0x5cdaf8d5

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, v21

    move-object/from16 v6, v20

    move/from16 v5, v19

    invoke-static {v6, v0, v11, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    ushr-long v16, v5, v26

    xor-long v5, v5, v16

    long-to-int v11, v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v3, LX/04iO;->A0L:Z

    if-eqz v5, :cond_25

    move-object/from16 v5, v25

    invoke-interface {v0, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v5, v24

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v23

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v5, v22

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v10, LX/01P6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_24

    const v5, 0x1d744502

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move/from16 v5, v27

    invoke-static {v8, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v5, LX/04oM;->A00:LX/04oO;

    invoke-static {v6, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v21

    const/4 v12, 0x0

    const-string v6, "thread_row_typing_indicator"

    new-instance v5, LX/03Qu;

    invoke-direct {v5, v12, v12, v6, v2}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const v26, 0xf7f8

    const/16 v6, 0x4000

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move/from16 v25, v19

    invoke-static/range {v20 .. v26}, LX/03Rs;->A0H(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;II)V

    invoke-static {v8}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_11
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v5, v10, LX/01P6;->A0J:Z

    if-eqz v5, :cond_23

    const v5, 0x1d7b82b6

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v11, v10, LX/01P6;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    const/4 v8, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v8, v11, v2, v5}, LX/0RV1;->A02(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;II)V

    :goto_12
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_23
    const v5, 0x1d7ce9ff

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/0RV1;->A01(LX/1aPl;I)V

    goto :goto_12

    :cond_24
    const/16 v6, 0x4000

    const v5, 0x1d7a8bae

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_25
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_10

    :cond_26
    const/16 v6, 0x4000

    const/16 v18, 0x1

    const v5, 0x5ceb2108

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_27
    const v5, 0x7cf4fd84

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_28
    const v5, 0x7cf057e4

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_29
    const v5, 0x7cec0b64

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_2a
    const v5, 0x7ce33844

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_2b
    const v6, 0x7cdbe4c4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_2c
    const v5, 0x7ce35744

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_2d
    const v5, 0x7cd50983

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    and-int/lit8 v5, v1, 0xe

    invoke-static {v0, v6, v9, v5, v2}, LX/0RwD;->A07(LX/1aPl;LX/067b;LX/01Pq;II)V

    goto/16 :goto_5

    :cond_2e
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_4

    :cond_2f
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_3

    :cond_30
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_31
    :goto_13
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_32

    const/4 v15, 0x2

    new-instance v0, LX/0fAw;

    move-object v5, v0

    move-object/from16 v6, v31

    move-object v7, v9

    move-object/from16 v8, v30

    move-object v9, v10

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, v33

    move v13, v4

    move/from16 v14, p9

    move/from16 v16, v32

    move/from16 v17, v29

    move/from16 v18, p8

    invoke-direct/range {v5 .. v18}, LX/0fAw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/01Pq;II)V
    .locals 9

    const v0, -0x7e8ed5d1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x574db7ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v0, p2, LX/01Pq;->A00:I

    if-ne v0, v1, :cond_d

    sget-object v4, LX/04nN;->A02:LX/04nN;

    :goto_2
    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v4}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v1

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aJo;

    invoke-static {p0, v8, v1, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_3
    iget-object v5, v1, LX/04nX;->A02:LX/04nY;

    iget-object v7, v5, LX/04nY;->A05:LX/06Ld;

    if-nez v7, :cond_4

    sget-object v7, LX/06Ld;->A04:LX/0gSD;

    :cond_4
    iget-object v6, v5, LX/04nY;->A08:LX/04nN;

    if-nez v6, :cond_5

    sget-object v6, LX/04nN;->A06:LX/04nN;

    :cond_5
    iget-object v0, v5, LX/04nY;->A06:LX/04uQ;

    if-eqz v0, :cond_c

    iget v1, v0, LX/04uQ;->A00:I

    :goto_3
    iget-object v0, v5, LX/04nY;->A07:LX/04uR;

    if-eqz v0, :cond_b

    iget v0, v0, LX/04uR;->A00:I

    :goto_4
    invoke-interface {v8, v7, v6, v1, v0}, LX/1aJo;->H2j(LX/06Ld;LX/04nN;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_7
    invoke-static {v1, p0, v5, v3}, LX/0D9f;->A0I(Landroid/graphics/Typeface;LX/1aPl;LX/04nY;LX/0d4D;)Landroid/text/TextPaint;

    move-result-object v5

    :cond_8
    check-cast v5, Landroid/text/TextPaint;

    new-instance v1, LX/0RwT;

    invoke-direct {v1, v5, v4, v3, p2}, LX/0RwT;-><init>(Landroid/text/TextPaint;LX/04nN;LX/0d4D;LX/01Pq;)V

    const v0, 0x3134ce99

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {p0, p1, v1, v0}, LX/0dT6;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2bc696d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x8f

    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0xffff

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    sget-object v4, LX/04nN;->A06:LX/04nN;

    goto/16 :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/01Pq;II)V
    .locals 15

    move-object/from16 v9, p1

    const v0, -0x580d70c5

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_f

    invoke-static {p0, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x67cf3612

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v0, v3, LX/01Pq;->A00:I

    if-ne v0, v7, :cond_c

    sget-object v11, LX/04nN;->A02:LX/04nN;

    :goto_2
    iget-object v12, v3, LX/01Pq;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/01Pq;->A02:Ljava/lang/CharSequence;

    if-eqz v4, :cond_7

    const v0, 0x3bef8486

    invoke-static {p0, v4, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    invoke-static {v4}, LX/0RwD;->A02(Ljava/lang/CharSequence;)LX/00IE;

    move-result-object v10

    invoke-interface {p0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/00IE;

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v13, v0, 0x1c00

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/0RwD;->A04(LX/1aPl;LX/067b;LX/00IE;LX/04nN;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v8}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x419f80fc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0x90

    invoke-static {v9, v3, v2, v1, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x3bf2f616

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const-string p1, ""

    iget-object v6, v3, LX/01Pq;->A01:LX/0Gb6;

    instance-of v0, v6, LX/0ADT;

    if-eqz v0, :cond_9

    const v0, 0x3bf38f26

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/0ADT;

    iget-object v0, v6, LX/0ADT;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 p1, v0

    :cond_8
    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 p4, 0x0

    move-object v13, p0

    move-object v14, v9

    move-object p0, v11

    move-object/from16 p2, v12

    move/from16 p3, v0

    invoke-static/range {v13 .. v19}, LX/0RwD;->A05(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v8}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    instance-of v0, v6, LX/01PQ;

    if-eqz v0, :cond_10

    const v0, 0x3bf68950

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v6

    check-cast v0, LX/01PQ;

    iget-object v4, v0, LX/01PQ;->A00:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_b

    const v0, 0x3bf67e0d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object/from16 p1, v0

    :cond_a
    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 p4, 0x0

    move-object v13, p0

    move-object v14, v9

    move-object p0, v11

    move-object/from16 p2, v12

    move/from16 p3, v0

    invoke-static/range {v13 .. v19}, LX/0RwD;->A05(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v8}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    const v0, 0x3bf9fa83

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0xd

    new-instance v4, LX/0gFl;

    invoke-direct {v4, v6, v11, v12, v0}, LX/0gFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x19fdc364

    invoke-static {p0, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {p0, v9, v4, v0}, LX/0dT6;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_6

    :cond_c
    sget-object v11, LX/04nN;->A06:LX/04nN;

    goto/16 :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v2

    goto/16 :goto_0

    :cond_10
    const v0, 0x758bf76c

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/02bQ;IIIZ)V
    .locals 21

    move-object/from16 v9, p1

    const v0, 0x33056e16

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v14, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v14, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2d47667c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v1, p4

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v12, v0

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v6, 0x6

    invoke-static {v1, v10, v0, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_1

    :cond_6
    move v14, v8

    goto/16 :goto_0

    :cond_7
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x77a646e1

    invoke-static {v10, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XSK;

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v10, v2, v0, v15}, LX/0RwD;->A0D(LX/1aPl;LX/0XSK;IZ)V

    goto :goto_2

    :cond_8
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-lez v12, :cond_9

    const v0, 0x7d24765c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const-string v0, "+"

    invoke-static {v0, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x0

    const-wide/16 p1, 0x0

    move/from16 v20, v7

    move/from16 p0, v6

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v23}, LX/0RwD;->A0C(LX/1aPl;LX/07Kt;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x167d6cb0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x7d251b88

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v18, 0xd

    new-instance v0, LX/1Nog;

    move/from16 v19, v15

    move v15, v8

    move/from16 v17, p3

    move-object v12, v0

    move-object v13, v9

    move-object/from16 v14, p4

    invoke-direct/range {v12 .. v19}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/01P6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 61

    move-object/from16 v24, p2

    move-object/from16 v23, p3

    const/4 v1, 0x0

    const v2, 0x11e0711d

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v7, p1

    if-nez v2, :cond_e

    move/from16 v2, v22

    invoke-static {v0, v7, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v21, p6

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p5, 0x8

    const/16 v5, 0x800

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v6, v3, 0x493

    const/16 v2, 0x492

    const/16 v20, 0x1

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v8, :cond_3

    const/16 v24, 0x0

    :cond_3
    move-object/from16 v2, v23

    invoke-static {v2, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x7e927e07

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    iget v2, v7, LX/01P6;->A00:I

    invoke-interface {v4, v2}, LX/0d4D;->Hqp(I)F

    move-result v19

    iget-object v6, v7, LX/01P6;->A0C:LX/01P5;

    if-eqz v6, :cond_9

    iget-boolean v4, v6, LX/01P5;->A05:Z

    move/from16 v2, v20

    if-ne v4, v2, :cond_9

    const/4 v10, 0x1

    if-eqz v24, :cond_a

    const v2, 0x55937542

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6

    :cond_5
    const/16 v4, 0x62a

    move-object/from16 v2, v24

    invoke-static {v0, v2, v4}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_6
    invoke-static {v8, v4}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_3
    if-eqz v23, :cond_b

    const v2, 0x5596d46a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    and-int/lit16 v2, v3, 0x1c00

    invoke-static {v2, v5}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v3, 0xaa

    move-object/from16 v2, v23

    invoke-static {v0, v2, v3}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v3

    :cond_8
    invoke-static {v8, v3}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v17, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v10, 0x0

    :cond_a
    const v2, 0x55948b2b

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    move-object/from16 v8, v18

    if-eqz v10, :cond_b

    goto :goto_3

    :cond_b
    const v2, 0x5598bc8b

    invoke-static {v0, v4, v8, v2, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v5

    goto :goto_4

    :cond_c
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_d
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_e
    move/from16 v3, v22

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v5, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/04sO;->A00:LX/04sO;

    const/16 v40, 0x6

    const v2, 0x5f762f49

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v7, LX/01P6;->A0B:LX/01P5;

    iget v3, v5, LX/01P5;->A01:I

    if-eqz v3, :cond_14

    const v2, 0x5f77df78

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    iget v2, v5, LX/01P5;->A00:I

    int-to-long v2, v2

    shl-long v2, v2, v17

    sget-object v10, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v8}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v11, v2, v3}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v2, v19

    invoke-static {v0, v8, v2}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_5
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v3, v7, LX/01P6;->A01:I

    if-eqz v3, :cond_13

    iget v12, v7, LX/01P6;->A02:I

    if-eqz v12, :cond_13

    const v2, 0x5f7ed13f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    iget-boolean v2, v7, LX/01P6;->A0H:Z

    if-eqz v2, :cond_12

    const v2, 0x5f80e555

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget v3, v5, LX/01P5;->A00:I

    const v2, 0x7ef3a724

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    int-to-long v2, v3

    shl-long v2, v2, v17

    sget-object v10, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v0, v12}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v10

    invoke-static {v8, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    move/from16 v10, v19

    invoke-static {v12, v10}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v11, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_7
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x5f8826ca

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/01P5;->A04:Ljava/lang/String;

    iget v2, v5, LX/01P5;->A00:I

    int-to-long v13, v2

    shl-long v13, v13, v17

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    const/16 v25, 0x0

    if-eqz v6, :cond_10

    invoke-static {v3}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v2, "\u00b7"

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " \u00b7"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    iget v2, v7, LX/01P6;->A05:I

    if-eqz v2, :cond_15

    iget v12, v7, LX/01P6;->A06:I

    if-eqz v12, :cond_15

    int-to-long v10, v2

    shl-long v10, v10, v17

    invoke-static {v9, v3, v12}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const-string v2, "__THREAD_ROW_DIGEST_BOUNDARY__"

    invoke-static {v9, v2, v12}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_11

    move v3, v2

    :cond_11
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    const v56, 0xfffe

    const-wide/16 v44, 0x0

    new-instance v9, LX/04nY;

    move-object/from16 v46, v9

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v55, v25

    move-wide/from16 v57, v10

    move-wide/from16 v59, v44

    move-wide/from16 p0, v44

    move-wide/from16 p2, v44

    invoke-direct/range {v46 .. v64}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_8

    :cond_12
    const v2, 0x5f82b636

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v2, LX/04eQ;->A0B:J

    goto/16 :goto_6

    :cond_13
    const v2, 0x5f8617e9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_14
    const v2, 0x5f77df77

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :goto_8
    :try_start_0
    invoke-virtual {v15, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    new-instance v9, LX/04nY;

    move-object/from16 v46, v9

    move-wide/from16 v57, v13

    invoke-direct/range {v46 .. v64}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_1
    invoke-virtual {v15, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    const v56, 0xfffe

    const-wide/16 v44, 0x0

    new-instance v9, LX/04nY;

    move-object/from16 v46, v9

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v55, v25

    move-wide/from16 v57, v13

    move-wide/from16 v59, v44

    move-wide/from16 p0, v44

    move-wide/from16 p2, v44

    invoke-direct/range {v46 .. v64}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_2
    invoke-virtual {v2, v3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    throw v0

    :cond_16
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :goto_9
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    :goto_a
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v28

    iget v3, v5, LX/01P5;->A02:I

    move/from16 v2, v20

    if-ne v3, v2, :cond_23

    sget-object v30, LX/04nN;->A02:LX/04nN;

    const v2, 0x7ef40908

    invoke-static {v0, v2}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v2

    iget-object v10, v2, LX/04oE;->A01:LX/04nX;

    :goto_b
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v8}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v3

    const-string v2, "row_inbox_digest"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_17

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_18

    :cond_17
    const/16 v3, 0x12

    new-instance v2, LX/09Xc;

    invoke-direct {v2, v5, v3}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v9, v2, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v27

    const v32, 0x1abdc

    move-object/from16 v29, v10

    move/from16 v31, v1

    move-wide/from16 v33, v44

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v34}, LX/04oV;->A0M(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/04nN;IIJ)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_22

    const v2, 0x5f95b49c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget v3, v6, LX/01P5;->A02:I

    move/from16 v2, v20

    if-ne v3, v2, :cond_21

    sget-object v32, LX/04nN;->A02:LX/04nN;

    :goto_c
    iget-object v5, v6, LX/01P5;->A04:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1a

    :cond_19
    invoke-static {v5}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/00IE;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v29

    iget v3, v6, LX/01P5;->A00:I

    int-to-long v9, v3

    shl-long v9, v9, v17

    invoke-static {v8}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v5

    const-string v3, "row_inbox_timestamp"

    invoke-static {v5, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_1c

    :cond_1b
    const/16 v5, 0x13

    new-instance v3, LX/09Xc;

    invoke-direct {v3, v6, v5}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v11, v3, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    move-object/from16 v3, v18

    invoke-interface {v5, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v27

    const v41, 0x1bbd8

    move-object/from16 v28, v2

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v20

    move/from16 v38, v1

    move/from16 v39, v1

    move-wide/from16 v42, v9

    move-wide/from16 v46, v44

    move/from16 v48, v1

    invoke-static/range {v25 .. v48}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_d
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v3, v7, LX/01P6;->A07:I

    if-eqz v3, :cond_20

    iget v5, v7, LX/01P6;->A08:I

    if-eqz v5, :cond_20

    const v2, 0x5fa34610

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    sget-wide v2, LX/04eQ;->A0B:J

    invoke-static {v0, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    invoke-static {v8, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    move/from16 v5, v19

    invoke-static {v6, v5}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v9, v2, v3}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_e
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p6, :cond_1f

    const v2, 0x5fa8d319

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080189

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v8, v5}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v6

    const-string v5, "row_inbox_mute_icon"

    invoke-static {v6, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v9, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_f
    move/from16 v2, v20

    invoke-static {v4, v1, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x3b5586fc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    :goto_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p5, 0x95

    new-instance v0, LX/1Nye;

    move-object/from16 v60, v0

    move-object/from16 p0, v23

    move-object/from16 p1, v7

    move-object/from16 p2, v24

    move/from16 p3, v22

    invoke-direct/range {v60 .. v67}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const v2, 0x5face769

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_20
    const v2, 0x5fa7f449

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_21
    sget-object v32, LX/04nN;->A06:LX/04nN;

    goto/16 :goto_c

    :cond_22
    const v2, 0x5fa0b049

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_23
    sget-object v30, LX/04nN;->A06:LX/04nN;

    const v2, 0x7ef40fbe

    invoke-static {v0, v2}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v10

    goto/16 :goto_b
.end method

.method public static final A0B(LX/1aPl;LX/07Kt;IJ)V
    .locals 9

    const v0, 0x7c3375e

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v8, p3

    if-nez v0, :cond_0

    invoke-static {v4, p3, p4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3cd3735b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Kt;->A0B:LX/07Kt;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/07Kt;->A09:LX/07Kt;

    if-eq p1, v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x147ceb28

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p3, 0xe

    :goto_1
    new-instance v7, LX/0cwD;

    invoke-direct/range {v7 .. v12}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    const v0, 0x7f080d04

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    const/16 v7, 0x188

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v7, v0

    invoke-static/range {v4 .. v9}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x44b14b1e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p3, 0xf

    goto :goto_1

    :cond_7
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/07Kt;Ljava/lang/String;IIJ)V
    .locals 14

    move-object v12, p1

    move-wide/from16 v2, p5

    const v0, -0x576cc3fd

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_9

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {v4, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, p0, v5}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v5

    :cond_4
    :goto_2
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5bbbbe24

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v7

    invoke-static {v9, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v4, v8}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v7, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    and-int/lit16 v5, v5, -0x381

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, p1

    goto/16 :goto_0

    :cond_a
    invoke-static {v4, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_b

    const v0, 0x258b321f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v4, v12, v0, v2, v3}, LX/0RwD;->A0B(LX/1aPl;LX/07Kt;IJ)V

    :goto_3
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    and-int/lit8 v8, v5, 0xe

    move-object v5, v4

    move-object v7, v13

    invoke-static/range {v5 .. v10}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x49b46546

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    const v0, 0x258c135b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0x8

    new-instance v11, LX/1Nnl;

    move-wide/from16 p3, v2

    invoke-direct/range {v11 .. v18}, LX/1Nnl;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A0D(LX/1aPl;LX/0XSK;IZ)V
    .locals 14

    const v0, -0x50efa11f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a595a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v10, p1, LX/0XSK;->A00:LX/04eQ;

    if-eqz v10, :cond_3

    if-nez p3, :cond_3

    const v0, 0x62149f6d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v11

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    const v0, 0x6218d412

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, p1, LX/0XSK;->A02:Ljava/lang/String;

    iget-object v12, p1, LX/0XSK;->A01:LX/07Kt;

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    move p1, p0

    invoke-static/range {v11 .. v17}, LX/0RwD;->A0C(LX/1aPl;LX/07Kt;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_4
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    invoke-static {v11, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v6, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0XSK;->A01:LX/07Kt;

    iget-wide v0, v10, LX/04eQ;->A00:J

    invoke-static {v11, v2, p0, v0, v1}, LX/0RwD;->A0B(LX/1aPl;LX/07Kt;IJ)V

    iget-object v6, p1, LX/0XSK;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v11, v2, v6, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v11, p0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x54d910d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x44

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, v5, v4, v1, v3}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A0E(LX/1aPl;LX/02bQ;I)V
    .locals 26

    const v0, 0x6658e57b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v16, 0x4

    const/4 v13, 0x2

    move-object/from16 p2, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    or-int v15, v15, v18

    :goto_0
    and-int/lit8 v0, v15, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v13}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v15, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6938ef34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v14, Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x47fcc3b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    iget-wide v8, v1, LX/04nI;->A0Z:J

    iget-wide v6, v1, LX/04nI;->A0Y:J

    iget-wide v4, v1, LX/04nI;->A1G:J

    iget-wide v2, v1, LX/04nI;->A0T:J

    iget-wide v0, v1, LX/04nI;->A0a:J

    new-instance v12, LX/0Xrt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/0Xrt;->A02:J

    iput-wide v6, v12, LX/0Xrt;->A01:J

    iput-wide v4, v12, LX/0Xrt;->A04:J

    iput-wide v2, v12, LX/0Xrt;->A00:J

    iput-wide v0, v12, LX/0Xrt;->A03:J

    invoke-static {v11, v12}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/0Xrt;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x26cdae85

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {v11}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v11, v3, v12, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v12, v2, v1}, LX/0D9f;->A0r(Landroid/content/Context;LX/0Xrt;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    move-object v14, v0

    goto :goto_1

    :cond_7
    move/from16 v15, v18

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_9
    check-cast v2, LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6612baef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1e

    const/16 v2, 0x94

    goto/16 :goto_9

    :cond_b
    if-eqz v14, :cond_1a

    invoke-static {v14}, LX/07Ks;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v14, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810cd800064925L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    :goto_3
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_c
    const/4 v0, 0x0

    :goto_4
    if-eqz v14, :cond_16

    if-eqz v0, :cond_e

    if-nez v3, :cond_d

    invoke-static {v14, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8102ad00170a21L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_d
    const/4 v3, 0x1

    :cond_e
    :goto_5
    if-eqz v4, :cond_14

    const v0, 0x4313307f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x1

    invoke-static {v11, v10, v10, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v17

    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v11}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQA;

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v0, v7

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v16

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0d4D;->Hr2(F)F

    move-result v12

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v9

    invoke-static {v11}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v15

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v17

    invoke-static {v11, v0, v15, v14}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v14

    move/from16 v0, v16

    invoke-static {v11, v0, v12, v14}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v14

    invoke-interface {v11, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v11, v8, v1, v14, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v14

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_f

    if-ne v0, v6, :cond_11

    :cond_f
    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_13

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v23

    move/from16 v25, v12

    move/from16 p0, v9

    move/from16 p1, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v24, v16

    move-object/from16 v19, v17

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v27}, LX/0RwD;->A00(LX/02IT;LX/04nX;LX/04nX;LX/02bQ;FFFFZ)I

    move-result v0

    :cond_10
    :goto_6
    invoke-static {v11, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v4, v7, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    const/16 v0, 0x75

    invoke-static {v11, v5, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_12
    invoke-static {v4, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    :goto_7
    const/16 v15, 0xc00

    move-object v13, v2

    move v14, v1

    move/from16 v16, v10

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/0RwD;->A09(LX/1aPl;LX/067b;LX/02bQ;IIIZ)V

    invoke-static {v11, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x11b31aa3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_10

    const/4 v0, 0x2

    goto :goto_6

    :cond_14
    const v0, 0x432c6329

    invoke-static {v11, v2, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v1

    if-le v1, v13, :cond_15

    const/4 v1, 0x2

    :cond_15
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v12

    goto :goto_7

    :cond_16
    if-eqz v0, :cond_e

    if-nez v3, :cond_d

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSK;

    iget-object v0, v0, LX/0XSK;->A01:LX/07Kt;

    invoke-static {v0}, LX/0RwD;->A0F(LX/07Kt;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_1a
    const/4 v4, 0x0

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_8
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1e

    const/16 v2, 0x95

    :goto_9
    move-object/from16 v1, p2

    move/from16 v0, v18

    invoke-static {v3, v1, v0, v2}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_1e
    return-void
.end method

.method public static final A0F(LX/07Kt;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v1

    :pswitch_1
    const/4 v1, 0x1

    return v1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
