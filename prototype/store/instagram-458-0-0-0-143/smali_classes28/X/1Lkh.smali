.class public final LX/1Lkh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/04cO;

.field public final synthetic A07:LX/0p13;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/04cO;LX/0p13;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IJJJJJZ)V
    .locals 2

    iput-wide p7, p0, LX/1Lkh;->A04:J

    iput p6, p0, LX/1Lkh;->A00:I

    iput-object p4, p0, LX/1Lkh;->A0A:LX/02bQ;

    iput-object p2, p0, LX/1Lkh;->A07:LX/0p13;

    iput-object p1, p0, LX/1Lkh;->A06:LX/04cO;

    iput-object p5, p0, LX/1Lkh;->A09:LX/02bQ;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Lkh;->A0B:Z

    iput-wide p9, p0, LX/1Lkh;->A05:J

    iput-object p3, p0, LX/1Lkh;->A08:Ljava/lang/Integer;

    iput-wide p11, p0, LX/1Lkh;->A02:J

    iput-wide p13, p0, LX/1Lkh;->A01:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1Lkh;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, LX/03Sm;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/10db;->A01:LX/019u;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v24

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v25

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/1Lkh;->A04:J

    invoke-static {v2, v0, v1}, LX/10db;->A00(LX/0d4D;J)F

    move-result v23

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v6

    const-wide v4, 0xffffffffL

    invoke-static {v6, v7, v4, v5}, LX/020p;->A01(JJ)F

    move-result v4

    iget v6, v3, LX/1Lkh;->A00:I

    invoke-static {v2, v4, v6, v0, v1}, LX/10db;->A05(LX/0d4D;FIJ)LX/07RE;

    move-result-object v0

    move v5, v6

    if-ge v6, v8, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-array v1, v5, [F

    move-object/from16 v17, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    sget-object v21, LX/0xpm;->A00:LX/0xpm;

    invoke-static {v2}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v22

    move/from16 v26, v4

    move/from16 v27, v6

    invoke-virtual/range {v21 .. v27}, LX/0xpm;->A00(FFFFII)F

    move-result v1

    aput v1, v17, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v15, v3, LX/1Lkh;->A0A:LX/02bQ;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v13, 0x1

    const/4 v6, 0x2

    if-lt v1, v6, :cond_4

    iget-object v1, v3, LX/1Lkh;->A07:LX/0p13;

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v16

    invoke-static {v15}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    int-to-float v1, v1

    div-float v16, v16, v1

    :goto_1
    const/16 v19, 0x0

    if-eqz v14, :cond_5

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    iget-object v11, v3, LX/1Lkh;->A07:LX/0p13;

    iget-object v10, v3, LX/1Lkh;->A06:LX/04cO;

    const/16 v1, 0x11

    new-instance v9, LX/0R83;

    invoke-direct {v9, v15, v1}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    :goto_2
    if-ge v8, v12, :cond_6

    invoke-static {v2}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v7

    sget-object v4, LX/04cO;->A03:LX/04cO;

    int-to-float v1, v8

    mul-float v1, v1, v16

    if-ne v10, v4, :cond_3

    sub-float/2addr v7, v1

    :goto_3
    invoke-static {v8, v9}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v11, v0, v1}, LX/10db;->A01(LX/0p13;LX/05dx;F)F

    move-result v1

    if-nez v8, :cond_2

    invoke-virtual {v5, v7, v1}, LX/07TN;->EwN(FF)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v7, v1}, LX/07TN;->Efq(FF)V

    goto :goto_4

    :cond_3
    move v7, v1

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v5, v19

    :cond_6
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    iget-object v4, v3, LX/1Lkh;->A09:LX/02bQ;

    invoke-static {v4}, LX/0V87;->A0S(Ljava/util/List;)I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-eqz v14, :cond_9

    if-eqz v4, :cond_9

    if-lt v12, v6, :cond_9

    iget-object v11, v3, LX/1Lkh;->A07:LX/0p13;

    iget-object v10, v3, LX/1Lkh;->A06:LX/04cO;

    const/16 v1, 0x10

    new-instance v9, LX/0R83;

    invoke-direct {v9, v4, v1}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v14

    const/4 v8, 0x0

    :goto_5
    invoke-static {v2}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v7

    sget-object v4, LX/04cO;->A03:LX/04cO;

    int-to-float v1, v8

    mul-float v1, v1, v16

    if-ne v10, v4, :cond_8

    sub-float/2addr v7, v1

    :goto_6
    invoke-static {v8, v9}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v11, v0, v1}, LX/10db;->A01(LX/0p13;LX/05dx;F)F

    move-result v1

    if-nez v8, :cond_7

    invoke-virtual {v14, v7, v1}, LX/07TN;->EwN(FF)V

    :goto_7
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v12, :cond_a

    goto :goto_5

    :cond_7
    invoke-virtual {v14, v7, v1}, LX/07TN;->Efq(FF)V

    goto :goto_7

    :cond_8
    move v7, v1

    goto :goto_6

    :cond_9
    move-object/from16 v14, v19

    :cond_a
    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v2, v9}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    invoke-static {v2, v9}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v4, v1, v6, v13}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v27

    new-instance v20, LX/03TZ;

    move-object/from16 v26, v20

    move/from16 v28, v25

    move/from16 v29, v9

    move/from16 v30, v13

    move/from16 v31, v13

    invoke-direct/range {v26 .. v31}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-virtual {v0}, LX/07RE;->DU0()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    invoke-virtual {v0}, LX/07RE;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-boolean v0, v3, LX/1Lkh;->A0B:Z

    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v7

    iget-object v10, v3, LX/1Lkh;->A06:LX/04cO;

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v5, v0, v1}, LX/07TN;->ACl(LX/1aHo;J)V

    invoke-static {v15}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v11

    sget-object v1, LX/04cO;->A03:LX/04cO;

    int-to-float v0, v0

    mul-float v0, v0, v16

    if-ne v10, v1, :cond_f

    sub-float/2addr v11, v0

    :goto_8
    invoke-virtual {v7, v11, v8}, LX/07TN;->Efq(FF)V

    invoke-static {v2}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v0

    mul-float v11, v4, v16

    if-ne v10, v1, :cond_e

    sub-float/2addr v0, v11

    :goto_9
    invoke-virtual {v7, v0, v8}, LX/07TN;->Efq(FF)V

    invoke-virtual {v7}, LX/07TN;->close()V

    iget-wide v0, v3, LX/1Lkh;->A05:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12, v8}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v15

    :goto_a
    const/16 v22, 0x0

    new-instance v21, LX/03TZ;

    move-object/from16 v26, v21

    move-object/from16 v27, v19

    invoke-direct/range {v26 .. v31}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-object v0, v3, LX/1Lkh;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-object v8, v3, LX/1Lkh;->A06:LX/04cO;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v9

    sget-object v1, LX/04cO;->A03:LX/04cO;

    int-to-float v0, v0

    mul-float v0, v0, v16

    if-ne v8, v1, :cond_d

    sub-float/2addr v9, v0

    :goto_b
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v25

    if-eqz v22, :cond_c

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v1, v0, v6, v13}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-static {v0, v4}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v19

    :cond_c
    iget-wide v12, v3, LX/1Lkh;->A02:J

    iget-wide v10, v3, LX/1Lkh;->A01:J

    iget-wide v8, v3, LX/1Lkh;->A05:J

    iget-wide v0, v3, LX/1Lkh;->A03:J

    new-instance v3, LX/1Lku;

    move-object/from16 v23, v17

    move-wide/from16 v26, v12

    move-wide/from16 v28, v10

    move-wide/from16 v30, v8

    move-wide/from16 v32, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object v14, v3

    invoke-direct/range {v14 .. v33}, LX/1Lku;-><init>(LX/0212;LX/1aHo;LX/1aHo;LX/1aHo;LX/0ge1;LX/03TZ;LX/03TZ;Ljava/lang/Float;[FFFJJJJ)V

    invoke-virtual {v2, v3}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_d
    move v9, v0

    goto :goto_b

    :cond_e
    move v0, v11

    goto/16 :goto_9

    :cond_f
    move v11, v0

    goto/16 :goto_8

    :cond_10
    const/4 v7, 0x0

    const/4 v15, 0x0

    goto :goto_a
.end method
