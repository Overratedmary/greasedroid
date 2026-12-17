.class public final LX/1Lmb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lmb;->$t:I

    iput-object p1, p0, LX/1Lmb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/1Lmb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Lmb;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lmb;
    .locals 1

    new-instance v0, LX/1Lmb;

    invoke-direct {v0, p1, p2}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/1Lmb;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    sget-wide v3, LX/0zaI;->A00:J

    invoke-static {v5}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v0, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r3t;

    invoke-static {v5, v0, v2, v3, v4}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    iget-object v0, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aHo;

    sget-wide v1, LX/04RQ;->A00:J

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-object v2, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0r0p;

    iget v0, v2, LX/0r0p;->A00:F

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    iget-wide v9, v2, LX/0r0p;->A05:J

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long v11, v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v11, v0

    invoke-static {v4}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v13

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface/range {v4 .. v14}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0gx1;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v11, LX/0vyk;

    iget v1, v11, LX/0vyk;->A01:F

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v1, v2}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v9

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v12

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v12, v1

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v8

    invoke-static {v0}, LX/0D75;->A02(LX/0gx1;)F

    move-result v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    div-float v7, v12, v10

    sub-float/2addr v1, v7

    invoke-virtual {v8, v1, v12}, LX/07TN;->EwN(FF)V

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v2

    div-float/2addr v2, v10

    add-float/2addr v2, v7

    const-wide v5, 0xffffffffL

    invoke-static {v3, v4, v5, v6}, LX/020p;->A01(JJ)F

    move-result v1

    div-float/2addr v1, v10

    invoke-virtual {v8, v2, v1}, LX/07TN;->Efq(FF)V

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v2

    div-float/2addr v2, v10

    sub-float/2addr v2, v7

    invoke-static {v12, v3, v4, v5, v6}, LX/0D6X;->A01(FJJ)F

    move-result v1

    invoke-virtual {v8, v2, v1}, LX/07TN;->Efq(FF)V

    iget-wide v1, v11, LX/0vyk;->A04:J

    invoke-static {v8, v0, v9, v1, v2}, LX/0D6X;->A1U(LX/1aHo;LX/0gx1;LX/0r3t;J)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v15

    invoke-static {v15}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    div-float/2addr v6, v0

    iget-object v0, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v0, v0, LX/10il;->A0q:J

    invoke-interface {v15}, LX/0gx1;->BLD()J

    move-result-wide v4

    neg-float v2, v6

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v13

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v12, 0x20

    shl-long v6, v13, v12

    const-wide v10, 0xffffffffL

    and-long v8, v2, v10

    or-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, LX/03IN;->A06(JJ)J

    move-result-wide v22

    shl-long/2addr v2, v12

    and-long/2addr v13, v10

    or-long/2addr v2, v13

    invoke-static {v4, v5, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v24

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v15, v2}, LX/0d4D;->Hr2(F)F

    move-result v17

    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-interface/range {v15 .. v25}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0gx1;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qdN;

    iget-wide v1, v1, LX/0qdN;->A01:J

    invoke-static {v0}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    const/high16 v7, 0x40800000    # 4.0f

    invoke-interface {v0, v7}, LX/0d4D;->Hr2(F)F

    move-result v3

    div-float/2addr v3, v4

    add-float/2addr v3, v5

    invoke-interface {v0, v7}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/4 v5, 0x0

    new-instance v4, LX/03TZ;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-static {v0, v4, v3, v1, v2}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0gx1;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v7, 0x1

    if-le v1, v7, :cond_0

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v6

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-wide v1, v1, LX/03IN;->A00:J

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v5

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-wide v1, v1, LX/03IN;->A00:J

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-virtual {v6, v5, v1}, LX/07TN;->EwN(FF)V

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v9

    :goto_1
    if-ge v7, v9, :cond_1

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-wide v1, v1, LX/03IN;->A00:J

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v5

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-wide v1, v1, LX/03IN;->A00:J

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-virtual {v6, v5, v1}, LX/07TN;->Efq(FF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    sget-wide v3, LX/04eQ;->A0C:J

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v1

    invoke-static {v6, v0, v1, v3, v4}, LX/0D6X;->A1U(LX/1aHo;LX/0gx1;LX/0r3t;J)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v3

    iget-object v0, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/086p;

    invoke-virtual {v0, v3}, LX/086p;->A00(LX/0d4D;)LX/01XW;

    move-result-object v2

    sget v0, LX/10Jc;->A03:F

    invoke-static {v3}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v0

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0D9f;->A0v(LX/0212;LX/0gx1;J)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    iget-object v4, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v4, [LX/017L;

    sget-object v0, LX/0zoi;->A06:LX/1aHo;

    invoke-static {v5}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const v0, 0x40bc28f6    # 5.88f

    invoke-static {v5, v0, v2}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v7

    invoke-interface {v5}, LX/0gx1;->BLD()J

    move-result-wide v2

    invoke-interface {v5, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v10

    const/4 v6, 0x0

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0, v7, v10, v11}, LX/0212;->A0B([LX/017L;FJ)LX/0T2P;

    move-result-object v4

    const/16 v9, 0x78

    invoke-static/range {v4 .. v11}, LX/03Kv;->A07(LX/0212;LX/0gx1;LX/0r3t;FFIJ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0gx1;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A0h;

    sget-wide v6, LX/04eQ;->A0A:J

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v3, LX/04uY;->A00:LX/04uY;

    move v5, v2

    move-object v2, v0

    invoke-static/range {v1 .. v7}, LX/03LC;->A02(LX/0A0h;LX/0gx1;LX/0r3t;FIJ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/0V6V;->A1Z(LX/0qPy;)Z

    move-result v2

    iget-object v1, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-wide v3, LX/0ufl;->A00:J

    invoke-static {v0}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v1

    invoke-static {v1}, LX/0D9f;->A09(F)J

    move-result-wide v5

    invoke-static {v0}, LX/0d4D;->A01(LX/0d4D;)F

    move-result v1

    invoke-static {v1, v2}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v2

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/03Kv;->A0M(LX/0gx1;LX/0r3t;JJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v8

    div-float/2addr v8, v0

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const v12, 0x3ec39581    # 0.382f

    mul-float/2addr v12, v13

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v0

    const/4 v7, 0x0

    :cond_2
    rem-int/lit8 v2, v7, 0x2

    move v10, v12

    if-nez v2, :cond_3

    move v10, v13

    :cond_3
    invoke-static {v7}, LX/0V98;->A00(I)D

    move-result-wide v2

    double-to-float v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v11, v2

    mul-float/2addr v11, v10

    add-float/2addr v11, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v2, v3

    mul-float/2addr v10, v2

    add-float/2addr v10, v8

    if-nez v7, :cond_4

    invoke-virtual {v0, v11, v10}, LX/07TN;->EwN(FF)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/16 v2, 0xa

    if-lt v7, v2, :cond_2

    invoke-virtual {v0}, LX/07TN;->close()V

    iget-object v1, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yaf;

    iget-wide v1, v1, LX/0yaf;->A05:J

    :goto_3
    invoke-static {v0, v6, v1, v2}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0, v11, v10}, LX/07TN;->Efq(FF)V

    goto :goto_2

    :pswitch_b
    check-cast v0, LX/0gx1;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xxA;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v1, v2}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v7

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    iget-object v1, v5, LX/0xxA;->A02:LX/04uX;

    iget-wide v3, v1, LX/04uX;->A01:J

    iget-wide v1, v1, LX/04uX;->A02:J

    move-wide v9, v3

    move-wide v11, v1

    move-object v6, v0

    invoke-static/range {v6 .. v12}, LX/0zet;->A03(LX/0gx1;LX/03TZ;FJJ)V

    iget-wide v1, v5, LX/0xxA;->A00:J

    const-wide/16 v11, 0x0

    move-wide v9, v1

    invoke-static/range {v6 .. v12}, LX/0zet;->A03(LX/0gx1;LX/03TZ;FJJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v2

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v7

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v4

    iget-object v6, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    const/16 v8, 0x19

    new-instance v3, LX/0Sv3;

    invoke-direct/range {v3 .. v8}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v6

    iget-object v0, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v2

    const/16 v1, 0x32

    goto/16 :goto_9

    :pswitch_e
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v6

    iget-object v0, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v2

    const/16 v1, 0x31

    goto/16 :goto_9

    :pswitch_f
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v7

    iget-object v0, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xz4;

    iget-boolean v1, v0, LX/0Xz4;->A04:Z

    if-eqz v1, :cond_6

    iget v9, v0, LX/0Xz4;->A00:F

    :goto_4
    invoke-static {v7}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v11

    if-nez v1, :cond_5

    iget v1, v0, LX/0Xz4;->A00:F

    sub-float/2addr v11, v1

    :cond_5
    iget-object v6, v0, LX/0Xz4;->A05:[F

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    sget-object v1, LX/03Kw;->A08:LX/03Kw;

    invoke-static {v7}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v12

    const/4 v1, 0x0

    aget v2, v6, v1

    const/4 v1, 0x1

    aget v1, v6, v1

    invoke-static {v2, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v13

    const/4 v1, 0x2

    aget v2, v6, v1

    const/4 v1, 0x3

    aget v1, v6, v1

    invoke-static {v2, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v15

    const/4 v1, 0x4

    aget v2, v6, v1

    const/4 v1, 0x5

    aget v1, v6, v1

    invoke-static {v2, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v17

    const/4 v1, 0x6

    aget v2, v6, v1

    const/4 v1, 0x7

    aget v1, v6, v1

    invoke-static {v2, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v19

    const/4 v10, 0x0

    new-instance v8, LX/03Kw;

    invoke-direct/range {v8 .. v20}, LX/03Kw;-><init>(FFFFJJJJ)V

    invoke-virtual {v5, v8}, LX/07TN;->ADA(LX/03Kw;)V

    const/16 v6, 0x12

    new-instance v1, LX/0eNP;

    move-object v2, v0

    move-object v3, v5

    move v4, v11

    move v5, v9

    invoke-direct/range {v1 .. v6}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v7, v1}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_10
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v6

    iget-object v0, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v2

    const/16 v1, 0x30

    goto/16 :goto_9

    :pswitch_11
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    invoke-static {v5}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget-object v0, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/086p;

    invoke-virtual {v0, v5}, LX/086p;->A00(LX/0d4D;)LX/01XW;

    move-result-object v4

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v2

    const/16 v1, 0x2e

    new-instance v0, LX/1Lmk;

    invoke-direct {v0, v2, v3, v4, v1}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_13
    invoke-static {v0}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget-object v4, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fvf;

    iget-object v0, v4, LX/0fvf;->A04:LX/03IN;

    if-nez v0, :cond_7

    const/16 v0, 0x66

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    :goto_5
    invoke-virtual {v5, v3}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_7
    iget-wide v2, v0, LX/03IN;->A00:J

    iget-wide v0, v4, LX/0fvf;->A01:J

    iget-wide v8, v4, LX/0fvf;->A00:J

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v6

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v7}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-static {v6, v7}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/0212;->A0A(Ljava/util/List;FJ)LX/0T2P;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    const/16 v0, 0x35

    new-instance v3, LX/0eOi;

    invoke-direct {v3, v2, v1, v0}, LX/0eOi;-><init>(LX/0212;FI)V

    goto :goto_5

    :pswitch_14
    invoke-static {v0}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget-object v0, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v3, v0, LX/10il;->A0Y:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_15
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget-object v8, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0xAV;

    invoke-virtual {v8}, LX/0xAV;->A03()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v4, 0x0

    const-wide v6, 0xffffffffL

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_9

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_9

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v3, v0

    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    invoke-static {v5}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v2, v3, v1

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    if-lez v2, :cond_8

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v10

    div-float/2addr v10, v3

    :goto_6
    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v4

    sub-float/2addr v4, v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v10, v6, v7, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v3

    div-float/2addr v3, v9

    :goto_7
    iget-object v1, v8, LX/0xAV;->A01:LX/0i7g;

    if-eqz v1, :cond_a

    new-instance v0, LX/10ZC;

    invoke-direct {v0, v2}, LX/10ZC;-><init>(F)V

    iput-object v0, v1, LX/0i7g;->A01:LX/10ZC;

    new-instance v0, LX/10ZC;

    invoke-direct {v0, v10}, LX/10ZC;-><init>(F)V

    iput-object v0, v1, LX/0i7g;->A00:LX/10ZC;

    float-to-int v1, v2

    float-to-int v0, v10

    invoke-virtual {v8, v1, v0}, LX/0xAV;->A02(II)Landroid/graphics/Picture;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/1Lme;

    invoke-direct {v0, v2, v4, v3, v1}, LX/1Lme;-><init>(Ljava/lang/Object;FFI)V

    :goto_8
    invoke-virtual {v5, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v10

    invoke-static {v5}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v2

    mul-float/2addr v2, v3

    goto :goto_6

    :cond_9
    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/020p;->A01(JJ)F

    move-result v10

    const/4 v3, 0x0

    goto :goto_7

    :cond_a
    const/16 v0, 0x473

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v6

    invoke-static {v6}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v7

    invoke-static {v6}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v0

    mul-float/2addr v7, v0

    invoke-static {v6}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v6}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v7, v2

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    const-wide v2, 0x4046800000000000L    # 45.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    float-to-double v7, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v7

    double-to-float v5, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v7, v2

    double-to-float v0, v7

    iget-object v4, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v0}, LX/0D9f;->A0E(FF)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v2

    const/16 v1, 0x27

    goto :goto_9

    :pswitch_17
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v6

    iget-object v2, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v6}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v2

    const/16 v1, 0x21

    goto :goto_9

    :pswitch_18
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v6

    iget-object v3, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v6}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3, v1, v0}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v2

    const/16 v1, 0x20

    :goto_9
    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v0}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_b

    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v0

    cmpl-float v0, v0, v6

    const/4 v4, 0x1

    if-gtz v0, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    sget-wide v2, LX/04eQ;->A01:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    sget-wide v2, LX/04eQ;->A0A:J

    invoke-static {v0, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    sub-float/2addr v2, v6

    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v0

    invoke-static {v3, v2, v0}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v3

    iget-object v2, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0VTW;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, LX/03Sm;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    const/high16 v2, 0x40000000    # 2.0f

    div-float v6, v7, v2

    invoke-static {v7, v3}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v8

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v2, 0x20

    shl-long v11, v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v11, v4

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v3

    sub-float/2addr v3, v7

    invoke-static {v0}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v2

    sub-float/2addr v2, v7

    invoke-static {v3, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v13

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    sub-float/2addr v2, v6

    invoke-static {v2}, LX/0D75;->A0K(F)J

    move-result-wide v15

    iget-object v9, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    const/4 v10, 0x2

    new-instance v7, LX/0bct;

    invoke-direct/range {v7 .. v16}, LX/0bct;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V

    invoke-virtual {v0, v7}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    iget-object v0, v1, LX/1Lmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/086p;

    invoke-virtual {v0, v3}, LX/086p;->A00(LX/0d4D;)LX/01XW;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1b
        :pswitch_7
        :pswitch_1a
        :pswitch_6
        :pswitch_19
        :pswitch_5
        :pswitch_4
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
