.class public final LX/0jAx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJJ)V
    .locals 1

    iput p6, p0, LX/0jAx;->$t:I

    iput-wide p7, p0, LX/0jAx;->A02:J

    iput-wide p9, p0, LX/0jAx;->A03:J

    iput-object p4, p0, LX/0jAx;->A05:Ljava/lang/Object;

    iput-wide p11, p0, LX/0jAx;->A01:J

    iput-object p3, p0, LX/0jAx;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0jAx;->A07:Ljava/lang/Object;

    iput p5, p0, LX/0jAx;->A00:F

    iput-object p1, p0, LX/0jAx;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v2, v0, LX/0jAx;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    check-cast v14, LX/0gx1;

    if-eq v2, v1, :cond_1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jAx;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    const/4 v11, 0x0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v9

    iget-object v1, v0, LX/0jAx;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v7

    iget v1, v0, LX/0jAx;->A00:F

    invoke-interface {v14, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v2

    sub-float/2addr v2, v1

    sub-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/020p;->A01(JJ)F

    move-result v3

    const/high16 v17, 0x40000000    # 2.0f

    div-float v10, v3, v17

    invoke-static {v1, v11}, LX/0BRb;->A07(FF)J

    move-result-wide v27

    invoke-static {v2, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v29

    invoke-static {v10}, LX/0C4C;->A0M(F)J

    move-result-wide v31

    mul-float v3, v7, v2

    add-float v20, v1, v3

    mul-float v3, v9, v2

    add-float v22, v1, v3

    iget-object v3, v0, LX/0jAx;->A06:Ljava/lang/Object;

    invoke-static {v3}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    iget-object v3, v0, LX/0jAx;->A07:Ljava/lang/Object;

    invoke-static {v3}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v6

    sget-wide v3, LX/0xjd;->A00:J

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v14, v3}, LX/0d4D;->Hr2(F)F

    move-result v5

    mul-float/2addr v5, v6

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v14, v3}, LX/0d4D;->Hr2(F)F

    move-result v8

    mul-float/2addr v8, v6

    iget-wide v3, v0, LX/0jAx;->A03:J

    move-object/from16 v24, v14

    move-wide/from16 v25, v3

    invoke-static/range {v24 .. v32}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    cmpl-float v3, v9, v7

    if-lez v3, :cond_0

    iget-wide v12, v0, LX/0jAx;->A01:J

    invoke-static {v14}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v23

    const/16 v19, 0x1

    invoke-interface {v14}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/04cR;

    iget-object v3, v9, LX/04cR;->A02:LX/04cL;

    iget-object v3, v3, LX/04cL;->A02:LX/04cQ;

    iget-wide v6, v3, LX/04cQ;->A00:J

    iget-object v15, v3, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v15}, LX/0Fhn;->H5F()V

    :try_start_0
    iget-object v9, v9, LX/04cR;->A01:LX/1aGo;

    move-object/from16 v18, v9

    move/from16 v21, v11

    invoke-interface/range {v18 .. v23}, LX/1aGo;->AUL(IFFFF)V

    move-wide/from16 v25, v12

    invoke-static/range {v24 .. v32}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v3, v4, v6, v7}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v1

    :goto_0
    invoke-static {v3, v4, v6, v7}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :cond_0
    iget-wide v12, v0, LX/0jAx;->A02:J

    invoke-static {v14}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v26

    const/16 v22, 0x1

    invoke-interface {v14}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/04cR;

    iget-object v0, v7, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v3, v0, LX/04cQ;->A00:J

    iget-object v9, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v9}, LX/0Fhn;->H5F()V

    :try_start_1
    iget-object v7, v7, LX/04cR;->A01:LX/1aGo;

    move-object/from16 v21, v7

    move/from16 v23, v1

    move/from16 v24, v11

    move/from16 v25, v20

    invoke-interface/range {v21 .. v26}, LX/1aGo;->AUL(IFFFF)V

    move-object/from16 v24, v14

    move-wide/from16 v25, v12

    invoke-static/range {v24 .. v32}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0, v6, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    if-eqz v16, :cond_18

    cmpl-float v0, v5, v11

    if-lez v0, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    sget-wide v15, LX/0xjd;->A00:J

    div-float v2, v5, v17

    sub-float/2addr v1, v2

    div-float v0, v8, v17

    sub-float/2addr v10, v0

    invoke-static {v1, v10}, LX/0BRb;->A07(FF)J

    move-result-wide v17

    invoke-static {v5, v8}, LX/0BRb;->A07(FF)J

    move-result-wide v19

    invoke-static {v2}, LX/0C4C;->A0M(F)J

    move-result-wide v21

    invoke-static/range {v14 .. v22}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    goto/16 :goto_c

    :catchall_1
    move-exception v1

    invoke-static {v0, v6, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v1

    :cond_1
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    invoke-interface {v14, v1}, LX/0d4D;->Hr2(F)F

    move-result v20

    iget-wide v4, v0, LX/0jAx;->A03:J

    const/4 v1, 0x0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v25

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v16

    const/16 v15, 0x20

    shl-long v25, v25, v15

    and-long v16, v16, v2

    or-long v25, v25, v16

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v27

    shl-long v27, v27, v15

    or-long v27, v27, v16

    const/16 v22, 0x1

    const/16 v19, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v18, v14

    move/from16 v21, v2

    move-wide/from16 v23, v4

    invoke-interface/range {v18 .. v28}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    iget-object v3, v0, LX/0jAx;->A07:Ljava/lang/Object;

    check-cast v3, LX/0YNR;

    iget v4, v3, LX/0YNR;->A00:I

    if-lez v4, :cond_4

    iget v4, v3, LX/0YNR;->A01:I

    if-lez v4, :cond_4

    iget v5, v3, LX/0YNR;->A03:I

    if-lez v5, :cond_4

    iget-object v4, v0, LX/0jAx;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ONe;

    iget v7, v4, LX/0ONe;->A01:F

    invoke-static {v7, v1}, LX/04rF;->A00(FF)I

    move-result v6

    if-lez v6, :cond_4

    invoke-interface {v14, v7}, LX/0d4D;->Hr2(F)F

    move-result v20

    iget-object v6, v0, LX/0jAx;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_1
    move v9, v10

    iget v7, v3, LX/0YNR;->A03:I

    if-lez v7, :cond_2

    iget v6, v3, LX/0YNR;->A00:I

    int-to-float v8, v6

    int-to-float v7, v7

    sub-float v6, v2, v10

    mul-float/2addr v6, v7

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    div-float/2addr v6, v7

    add-float v9, v10, v6

    cmpl-float v6, v9, v2

    if-lez v6, :cond_2

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_2
    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v8

    mul-float v7, v8, v10

    mul-float/2addr v8, v9

    iget-wide v9, v0, LX/0jAx;->A01:J

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v25

    shl-long v25, v25, v15

    or-long v25, v25, v16

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v27

    shl-long v27, v27, v15

    or-long v27, v27, v16

    move-wide/from16 v23, v9

    invoke-interface/range {v18 .. v28}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    iget-object v6, v0, LX/0jAx;->A05:Ljava/lang/Object;

    invoke-static {v6}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v6, v1, v2}, LX/019l;->A05(FFF)F

    move-result v6

    cmpl-float v9, v6, v1

    if-lez v9, :cond_4

    iget-object v10, v3, LX/0YNR;->A04:LX/02bQ;

    iget v12, v0, LX/0jAx;->A00:F

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_3
    iget-wide v4, v0, LX/0jAx;->A02:J

    :goto_2
    invoke-static {v8, v7, v6}, LX/0821;->A02(FFF)F

    move-result v6

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v27

    shl-long v27, v27, v15

    or-long v27, v27, v16

    move-wide/from16 v23, v4

    invoke-interface/range {v18 .. v28}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_4
    iget-object v4, v3, LX/0YNR;->A04:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v8}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v4

    int-to-float v5, v4

    iget v4, v3, LX/0YNR;->A03:I

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-static {v5, v1, v2}, LX/019l;->A05(FFF)F

    move-result v6

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v7

    mul-float/2addr v7, v6

    iget-object v4, v0, LX/0jAx;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ONe;

    iget-wide v4, v4, LX/0ONe;->A02:J

    iget v6, v0, LX/0jAx;->A00:F

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v22

    shl-long v22, v22, v15

    or-long v22, v22, v16

    move/from16 v19, v6

    move-wide/from16 v20, v4

    invoke-static/range {v18 .. v23}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto :goto_3

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v13}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v9

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/020p;->A00(J)F

    move-result v10

    int-to-float v9, v9

    int-to-float v11, v5

    div-float/2addr v9, v11

    mul-float/2addr v10, v9

    invoke-static {v7, v10}, LX/021Q;->A00(FF)F

    move-result v9

    cmpg-float v9, v9, v12

    if-gtz v9, :cond_6

    iget-wide v4, v4, LX/0ONe;->A02:J

    goto :goto_2

    :cond_7
    iget v6, v3, LX/0YNR;->A02:I

    int-to-float v7, v6

    int-to-float v6, v5

    div-float/2addr v7, v6

    invoke-virtual {v3}, LX/0YNR;->A00()F

    move-result v6

    invoke-static {v7, v1, v6}, LX/019l;->A05(FFF)F

    move-result v10

    goto/16 :goto_1

    :cond_8
    check-cast v14, LX/0gx1;

    const/16 v46, 0x0

    move/from16 v1, v46

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v0, LX/0jAx;->A02:J

    long-to-float v6, v2

    iget-wide v4, v0, LX/0jAx;->A03:J

    long-to-float v1, v4

    move/from16 v45, v1

    div-float/2addr v6, v1

    iget-object v1, v0, LX/0jAx;->A05:Ljava/lang/Object;

    check-cast v1, LX/03mG;

    iget-wide v4, v1, LX/03mG;->A00:J

    move-wide/from16 v16, v4

    iget-wide v9, v0, LX/0jAx;->A01:J

    iget-object v12, v0, LX/0jAx;->A06:Ljava/lang/Object;

    check-cast v12, LX/02IT;

    sget-object v44, LX/0xnP;->A03:LX/04nX;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v14, v1}, LX/0d4D;->Hr2(F)F

    move-result v43

    iget-object v11, v0, LX/0jAx;->A07:Ljava/lang/Object;

    check-cast v11, LX/0oYN;

    iget v1, v0, LX/0jAx;->A00:F

    cmpl-float v1, v6, v1

    const/4 v8, 0x0

    if-ltz v1, :cond_9

    const/4 v8, 0x1

    :cond_9
    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v14, v4}, LX/0d4D;->Hr2(F)F

    move-result v32

    iget-object v7, v0, LX/0jAx;->A04:Ljava/lang/Object;

    check-cast v7, LX/0a8A;

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v42, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v41

    div-float v40, v41, v4

    move/from16 v1, v40

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/0C3B;->A08(FF)J

    move-result-wide v20

    sub-long v0, v16, v20

    add-long v18, v16, v20

    iget-object v5, v7, LX/0a8A;->A00:LX/0aVI;

    if-eqz v8, :cond_11

    iget-object v7, v7, LX/0a8A;->A02:Landroid/graphics/Paint;

    move-object/from16 v53, v7

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    long-to-double v7, v2

    div-double/2addr v9, v7

    invoke-static {v9, v10}, LX/03if;->A00(D)I

    move-result v39

    move/from16 v2, v39

    int-to-long v2, v2

    const-wide/32 v29, 0x3b9aca00

    div-long v31, v29, v2

    div-long v27, v0, v29

    mul-long v27, v27, v29

    const-wide/16 v25, 0x0

    move-wide/from16 v2, v25

    invoke-virtual {v11, v2, v3}, LX/0oYN;->A00(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v44

    invoke-static {v12, v2, v3}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v2

    iget-wide v2, v2, LX/05FA;->A02:J

    shr-long v2, v2, v42

    long-to-int v7, v2

    int-to-float v10, v7

    div-float/2addr v10, v4

    move/from16 v2, v45

    invoke-static {v10, v2}, LX/0C3B;->A08(FF)J

    move-result-wide v37

    const-string v3, "00f"

    move-object/from16 v2, v44

    invoke-static {v12, v2, v3}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v2

    iget-wide v2, v2, LX/05FA;->A02:J

    shr-long v2, v2, v42

    long-to-int v7, v2

    int-to-float v2, v7

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    const/16 v36, 0x2

    mul-float v3, v6, v4

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_f

    const/4 v8, 0x2

    :cond_a
    :goto_4
    mul-float v43, v43, v4

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v6

    const-wide v34, 0xffffffffL

    move-wide/from16 v2, v34

    invoke-static {v6, v7, v2, v3}, LX/020p;->A01(JJ)F

    move-result v33

    const v2, 0x3f4ccccd    # 0.8f

    mul-float v33, v33, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v14, v2}, LX/0d4D;->Hr2(F)F

    move-result v24

    move/from16 v2, v46

    iput v2, v5, LX/0aVI;->A00:I

    :goto_5
    add-long v6, v18, v29

    cmp-long v2, v27, v6

    if-gtz v2, :cond_17

    div-long v22, v27, v29

    const/4 v9, 0x0

    :goto_6
    move/from16 v2, v39

    if-ge v9, v2, :cond_e

    int-to-long v2, v9

    mul-long v2, v2, v31

    add-long v20, v27, v2

    sub-long v6, v0, v37

    cmp-long v2, v20, v6

    if-ltz v2, :cond_b

    add-long v6, v18, v37

    cmp-long v2, v20, v6

    if-gtz v2, :cond_b

    sub-long v2, v20, v16

    long-to-float v6, v2

    div-float v6, v6, v45

    add-float v13, v40, v6

    cmp-long v2, v20, v25

    if-ltz v2, :cond_b

    neg-float v2, v10

    cmpg-float v2, v13, v2

    if-ltz v2, :cond_b

    add-float v2, v41, v10

    cmpl-float v2, v13, v2

    if-gtz v2, :cond_b

    rem-int v2, v9, v8

    if-nez v2, :cond_d

    const/4 v3, 0x1

    invoke-static {v14}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v11

    sub-float v11, v11, v43

    :goto_7
    invoke-virtual {v5, v13, v11}, LX/0aVI;->A00(FF)V

    invoke-static {v14}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v2

    invoke-virtual {v5, v13, v2}, LX/0aVI;->A00(FF)V

    if-eqz v3, :cond_b

    if-nez v9, :cond_c

    const-wide/16 v6, 0x3c

    div-long v2, v22, v6

    rem-long v20, v22, v6

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v2, v36

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xc5

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    move-object/from16 v2, v44

    invoke-static {v12, v2, v3}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v20

    move-object/from16 v2, v20

    iget-wide v6, v2, LX/05FA;->A02:J

    shr-long v2, v6, v42

    long-to-int v15, v2

    int-to-float v2, v15

    div-float/2addr v2, v4

    sub-float/2addr v13, v2

    and-long v6, v6, v34

    long-to-int v2, v6

    int-to-float v2, v2

    sub-float/2addr v11, v2

    invoke-interface {v14, v4}, LX/0d4D;->Hr2(F)F

    move-result v2

    sub-float/2addr v11, v2

    sget-wide v49, LX/0xnP;->A02:J

    const/4 v2, 0x0

    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v13, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v51

    move-object/from16 v47, v14

    move-object/from16 v48, v20

    invoke-static/range {v47 .. v52}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_c
    invoke-static {v9}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "f"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    invoke-static {v14}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v11

    sub-float v11, v11, v33

    goto :goto_7

    :cond_e
    add-long v27, v27, v29

    goto/16 :goto_5

    :cond_f
    div-float/2addr v2, v6

    float-to-int v8, v2

    move/from16 v2, v36

    if-ge v8, v2, :cond_10

    const/4 v8, 0x2

    :cond_10
    rem-int/lit8 v2, v8, 0x2

    if-eqz v2, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_11
    iget-object v2, v7, LX/0a8A;->A01:Landroid/graphics/Paint;

    move-object/from16 v39, v2

    const-wide/16 v2, 0x0

    const-wide/16 v20, 0x3e7

    const-wide/16 v6, 0x5

    const-string v31, "s"

    invoke-static/range {v20 .. v21}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, "."

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v31

    invoke-static {v6, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v44

    invoke-static {v12, v6, v7}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v6

    iget-wide v6, v6, LX/05FA;->A02:J

    shr-long v6, v6, v42

    long-to-int v8, v6

    int-to-float v8, v8

    div-float/2addr v8, v4

    move/from16 v6, v45

    invoke-static {v8, v6}, LX/0C3B;->A08(FF)J

    move-result-wide v29

    invoke-static {v9, v10}, LX/0C37;->A0B(J)J

    move-result-wide v27

    sub-long v0, v0, v29

    div-long v0, v0, v27

    mul-long v0, v0, v27

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v25

    rem-long v6, v25, v9

    cmp-long v0, v6, v2

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v24

    move/from16 v0, v46

    iput v0, v5, LX/0aVI;->A00:I

    :goto_9
    add-long v6, v18, v29

    cmp-long v0, v25, v6

    if-gtz v0, :cond_16

    sub-long v0, v25, v16

    long-to-float v6, v0

    div-float v6, v6, v45

    add-float v9, v40, v6

    cmp-long v0, v25, v2

    if-ltz v0, :cond_12

    neg-float v0, v8

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_12

    add-float v0, v41, v8

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_12

    const/4 v10, 0x0

    const-wide v22, 0xffffffffL

    if-eqz v24, :cond_13

    cmpg-float v0, v10, v9

    if-gtz v0, :cond_12

    cmpg-float v0, v9, v41

    if-gtz v0, :cond_12

    invoke-static {v14}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    div-float/2addr v0, v4

    invoke-virtual {v5, v9, v0}, LX/0aVI;->A00(FF)V

    :cond_12
    :goto_a
    add-long v25, v25, v27

    xor-int/lit8 v24, v24, 0x1

    goto :goto_9

    :cond_13
    move-wide/from16 v6, v25

    cmp-long v0, v25, v2

    if-gez v0, :cond_14

    const-wide/16 v6, 0x0

    :cond_14
    const-wide/32 v0, 0x2faf080

    add-long/2addr v6, v0

    const-wide/32 v20, 0x3b9aca00

    div-long v0, v6, v20

    rem-long v6, v6, v20

    const-wide/32 v20, 0x5f5e100

    div-long v6, v6, v20

    cmp-long v15, v6, v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v11

    if-nez v15, :cond_15

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_b
    move-object/from16 v0, v31

    invoke-static {v0, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-static {v12, v0, v1}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v11

    iget-wide v6, v11, LX/05FA;->A02:J

    shr-long v0, v6, v42

    long-to-int v15, v0

    int-to-float v0, v15

    div-float/2addr v0, v4

    sub-float/2addr v9, v0

    invoke-static {v14}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    and-long v6, v6, v22

    long-to-int v1, v6

    int-to-float v1, v1

    sub-float/2addr v0, v1

    div-float/2addr v0, v4

    sget-wide v35, LX/0xnP;->A02:J

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v9, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v37

    move-object/from16 v33, v14

    move-object/from16 v34, v11

    invoke-static/range {v33 .. v38}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    goto :goto_a

    :cond_15
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_16
    iget v0, v5, LX/0aVI;->A00:I

    if-lez v0, :cond_18

    mul-float v4, v4, v32

    move-object/from16 v0, v39

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v14}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v3, v5, LX/0aVI;->A01:[F

    iget v2, v5, LX/0aVI;->A00:I

    move/from16 v1, v46

    move-object/from16 v0, v39

    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    goto :goto_c

    :cond_17
    iget v0, v5, LX/0aVI;->A00:I

    if-lez v0, :cond_18

    move-object/from16 v1, v53

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v14}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v3, v5, LX/0aVI;->A01:[F

    iget v2, v5, LX/0aVI;->A00:I

    move/from16 v1, v46

    move-object/from16 v0, v53

    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
