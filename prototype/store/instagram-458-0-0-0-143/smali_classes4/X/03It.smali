.class public abstract LX/03It;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0d4D;FJ)F
    .locals 5

    sget-wide v1, LX/04nT;->A01:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-static {p2, p3}, LX/04nT;->A01(J)J

    move-result-wide v3

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {p0, p2, p3}, LX/0d4D;->Hr1(J)F

    move-result v0

    return v0

    :cond_1
    const-wide v1, 0x200000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {p2, p3}, LX/04nT;->A00(J)F

    move-result v0

    mul-float/2addr v0, p1

    return v0

    :cond_2
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public static final A01(LX/0d4D;FJ)F
    .locals 6

    sget-object v5, LX/04nT;->A02:[LX/04nU;

    const-wide v3, 0xff00000000L

    and-long v1, p2, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v5, v0

    iget-wide v3, v0, LX/04nU;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/1aSo;->ByD()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    invoke-interface {p0, p1}, LX/0d4D;->HrC(F)J

    move-result-wide v2

    invoke-static {p2, p3}, LX/04nT;->A00(J)F

    move-result v1

    invoke-static {v2, v3}, LX/04nT;->A00(J)F

    move-result v0

    div-float/2addr v1, v0

    :goto_0
    mul-float/2addr v1, p1

    return v1

    :cond_0
    const-wide v1, 0x200000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {p2, p3}, LX/04nT;->A00(J)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2, p3}, LX/0d4D;->Hr1(J)F

    move-result v1

    return v1

    :cond_2
    const/high16 v1, 0x7fc00000    # Float.NaN

    return v1
.end method

.method public static final A02(Landroid/text/Spannable;IIJ)V
    .locals 3

    const-wide/16 v1, 0x10

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX/04fI;->A01(J)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-interface {p0, v1, p1, p2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/text/Spannable;LX/04nX;Ljava/util/List;LX/01yc;)V
    .locals 33

    move-object/from16 v6, p2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    iget-object v0, v2, LX/05Ay;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/04nY;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, LX/04nY;

    iget-object v0, v1, LX/04nY;->A05:LX/06Ld;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04nY;->A06:LX/04uQ;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04nY;->A08:LX/04nN;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, LX/04nY;

    iget-object v0, v0, LX/04nY;->A07:LX/04uR;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v0, p1

    iget-object v3, v0, LX/04nX;->A02:LX/04nY;

    iget-object v15, v3, LX/04nY;->A05:LX/06Ld;

    if-nez v15, :cond_12

    iget-object v0, v3, LX/04nY;->A06:LX/04uQ;

    if-nez v0, :cond_12

    iget-object v0, v3, LX/04nY;->A08:LX/04nN;

    if-nez v0, :cond_12

    iget-object v0, v3, LX/04nY;->A07:LX/04uR;

    if-nez v0, :cond_12

    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v11, 0x0

    move-object/from16 v10, p0

    move-object/from16 v9, p3

    if-gt v1, v0, :cond_8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v1, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, LX/04nY;

    if-eqz v14, :cond_3

    invoke-virtual {v14, v1}, LX/04nY;->A02(LX/04nY;)LX/04nY;

    move-result-object v1

    :cond_3
    invoke-virtual {v5, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget v6, v0, LX/05Ay;->A01:I

    invoke-virtual {v5, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget v5, v0, LX/05Ay;->A00:I

    iget-object v4, v1, LX/04nY;->A05:LX/06Ld;

    iget-object v3, v1, LX/04nY;->A08:LX/04nN;

    if-nez v3, :cond_4

    sget-object v3, LX/04nN;->A06:LX/04nN;

    :cond_4
    iget-object v0, v1, LX/04nY;->A06:LX/04uQ;

    if-eqz v0, :cond_7

    iget v0, v0, LX/04uQ;->A00:I

    :goto_2
    new-instance v2, LX/04uQ;

    invoke-direct {v2, v0}, LX/04uQ;-><init>(I)V

    iget-object v0, v1, LX/04nY;->A07:LX/04uR;

    if-eqz v0, :cond_6

    iget v1, v0, LX/04uR;->A00:I

    :goto_3
    new-instance v0, LX/04uR;

    invoke-direct {v0, v1}, LX/04uR;-><init>(I)V

    invoke-interface {v9, v4, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    new-instance v1, LX/09Ts;

    invoke-direct {v1, v0}, LX/09Ts;-><init>(Landroid/graphics/Typeface;)V

    const/16 v0, 0x21

    invoke-interface {v10, v1, v6, v5, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    return-void

    :cond_6
    const v1, 0xffff

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    mul-int/lit8 v8, v6, 0x2

    new-array v7, v8, [I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    iget v0, v2, LX/05Ay;->A01:I

    aput v0, v7, v3

    add-int v1, v3, v6

    iget v0, v2, LX/05Ay;->A00:I

    aput v0, v7, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v7}, LX/017v;->A0i([I)V

    if-eqz v8, :cond_13

    aget v12, v7, v11

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v8, :cond_5

    aget v4, v7, v6

    if-eq v4, v12, :cond_f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    move-object v1, v14

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v11, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05Ay;

    iget v2, v13, LX/05Ay;->A01:I

    iget v0, v13, LX/05Ay;->A00:I

    if-eq v2, v0, :cond_a

    iget v2, v13, LX/05Ay;->A01:I

    iget v0, v13, LX/05Ay;->A00:I

    invoke-static {v12, v4, v2, v0}, LX/05CA;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, LX/04nY;

    if-nez v1, :cond_b

    move-object v1, v0

    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v0}, LX/04nY;->A02(LX/04nY;)LX/04nY;

    move-result-object v1

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v13, v1, LX/04nY;->A05:LX/06Ld;

    iget-object v12, v1, LX/04nY;->A08:LX/04nN;

    if-nez v12, :cond_d

    sget-object v12, LX/04nN;->A06:LX/04nN;

    :cond_d
    iget-object v0, v1, LX/04nY;->A06:LX/04uQ;

    if-eqz v0, :cond_11

    iget v0, v0, LX/04uQ;->A00:I

    :goto_8
    new-instance v11, LX/04uQ;

    invoke-direct {v11, v0}, LX/04uQ;-><init>(I)V

    iget-object v0, v1, LX/04nY;->A07:LX/04uR;

    if-eqz v0, :cond_10

    iget v1, v0, LX/04uR;->A00:I

    :goto_9
    new-instance v0, LX/04uR;

    invoke-direct {v0, v1}, LX/04uR;-><init>(I)V

    invoke-interface {v9, v13, v12, v11, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    new-instance v1, LX/09Ts;

    invoke-direct {v1, v0}, LX/09Ts;-><init>(Landroid/graphics/Typeface;)V

    const/16 v0, 0x21

    invoke-interface {v10, v1, v3, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    move v12, v4

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    const v1, 0xffff

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    iget-object v2, v3, LX/04nY;->A08:LX/04nN;

    iget-object v1, v3, LX/04nY;->A06:LX/04uQ;

    iget-object v0, v3, LX/04nY;->A07:LX/04uR;

    const v24, 0xffc3

    const/16 v19, 0x0

    const-wide/16 v25, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    :cond_13
    invoke-static {v7}, LX/017v;->A01([I)I

    return-void
.end method

.method public static final A04(Landroid/text/Spannable;LX/0d4D;IIJ)V
    .locals 5

    sget-object v4, LX/04nT;->A02:[LX/04nU;

    const-wide v2, 0xff00000000L

    and-long v0, p4, v2

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    long-to-int v2, v0

    aget-object v0, v4, v2

    iget-wide v0, v0, LX/04nU;->A00:J

    const-wide v3, 0x100000000L

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    invoke-interface {p1, p4, p5}, LX/0d4D;->Hr1(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v1, v2, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    :goto_0
    const/16 v0, 0x21

    invoke-interface {p0, v1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void

    :cond_1
    const-wide v3, 0x200000000L

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    invoke-static {p4, p5}, LX/04nT;->A00(J)F

    move-result v0

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    goto :goto_0
.end method
