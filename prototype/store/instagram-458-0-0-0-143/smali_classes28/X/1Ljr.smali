.class public final LX/1Ljr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/02IT;

.field public final synthetic A06:LX/0uum;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Map;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/02IT;LX/0uum;Ljava/util/List;Ljava/util/Map;JJJJJZ)V
    .locals 1

    iput-wide p5, p0, LX/1Ljr;->A01:J

    iput-object p2, p0, LX/1Ljr;->A06:LX/0uum;

    iput-wide p7, p0, LX/1Ljr;->A00:J

    iput-object p1, p0, LX/1Ljr;->A05:LX/02IT;

    iput-wide p9, p0, LX/1Ljr;->A03:J

    iput-object p3, p0, LX/1Ljr;->A07:Ljava/util/List;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Ljr;->A09:Z

    iput-object p4, p0, LX/1Ljr;->A08:Ljava/util/Map;

    iput-wide p11, p0, LX/1Ljr;->A02:J

    iput-wide p13, p0, LX/1Ljr;->A04:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v21, p1

    check-cast v21, LX/0gx1;

    const/16 v20, 0x0

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x42a80000    # 84.0f

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v25

    invoke-interface/range {v21 .. v21}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v22, 0x20

    move/from16 v0, v25

    invoke-static {v0, v1, v2}, LX/0D6X;->A00(FJ)F

    move-result v40

    move-object/from16 v13, p0

    iget-wide v4, v13, LX/1Ljr;->A01:J

    iget-object v6, v13, LX/1Ljr;->A06:LX/0uum;

    iget-object v0, v6, LX/0uum;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v3

    iget-wide v0, v13, LX/1Ljr;->A00:J

    sub-long/2addr v0, v4

    long-to-float v2, v0

    mul-float/2addr v3, v2

    float-to-long v0, v3

    add-long/2addr v4, v0

    iget-object v0, v6, LX/0uum;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-long v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v44

    new-instance v27, LX/1Lgk;

    move-object/from16 v38, v27

    move/from16 v39, v25

    move/from16 v41, v20

    move-wide/from16 v42, v4

    invoke-direct/range {v38 .. v45}, LX/1Lgk;-><init>(FFIJJ)V

    iget-object v0, v13, LX/1Ljr;->A05:LX/02IT;

    move-object/from16 v46, v0

    add-long v44, v44, v4

    iget-wide v6, v13, LX/1Ljr;->A03:J

    sget-object v0, LX/0zah;->A02:Ljava/util/List;

    invoke-static/range {v21 .. v21}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v3

    sget-object v28, LX/0zah;->A00:LX/04nX;

    const/16 v30, 0x0

    const-string v2, "00:00"

    move-object/from16 v1, v46

    move-object/from16 v0, v28

    invoke-static {v1, v0, v2}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    int-to-float v9, v0

    add-float/2addr v9, v3

    const-string v2, "00"

    move-object/from16 v0, v28

    invoke-static {v1, v0, v2}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    int-to-float v8, v0

    add-float/2addr v8, v3

    sget-object v17, LX/0zah;->A01:Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/32 v10, 0xea60

    const/16 v14, 0x3c

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    move v12, v8

    if-ge v0, v14, :cond_1

    move v12, v9

    :cond_1
    int-to-float v3, v0

    mul-float v3, v3, v40

    const v0, 0x476a6000    # 60000.0f

    mul-float/2addr v3, v0

    sub-long v0, v44, v4

    long-to-float v2, v0

    div-float/2addr v3, v2

    cmpl-float v0, v3, v12

    if-ltz v0, :cond_0

    :goto_0
    check-cast v15, Ljava/lang/Number;

    if-nez v15, :cond_2

    invoke-static/range {v17 .. v17}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    :cond_2
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-long v2, v12

    mul-long/2addr v2, v10

    add-long v0, v4, v6

    invoke-static {v0, v1, v2, v3}, LX/03h6;->A00(JJ)J

    move-result-wide v17

    mul-long v17, v17, v2

    sub-long v17, v17, v6

    cmp-long v0, v17, v4

    if-gez v0, :cond_3

    add-long v17, v17, v2

    :cond_3
    :goto_1
    cmp-long v0, v17, v44

    if-gtz v0, :cond_6

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    sget-wide v34, LX/0uoo;->A09:J

    const/high16 v1, 0x41600000    # 14.0f

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v15

    shl-long v0, v0, v22

    const-wide v4, 0xffffffffL

    and-long/2addr v15, v4

    or-long v36, v0, v15

    invoke-static/range {v21 .. v21}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v4

    invoke-static {v4, v0, v1}, LX/0V6V;->A0F(FJ)J

    move-result-wide v38

    const/4 v15, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v29, v21

    move/from16 v32, v31

    move/from16 v33, v20

    invoke-interface/range {v29 .. v39}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    add-long v0, v17, v6

    invoke-static {v0, v1, v10, v11}, LX/03h6;->A00(JJ)J

    move-result-wide v4

    const-wide/16 v0, 0x5a0

    invoke-static {v4, v5, v0, v1}, LX/01Ud;->A00(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    const/4 v5, 0x1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-int/lit8 v0, v4, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ge v12, v14, :cond_4

    rem-int/lit8 v4, v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/0C4C;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const-string v0, "%02d:%02d"

    invoke-static {v1, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    sget-wide v0, LX/0uoo;->A03:J

    move-object/from16 v4, v28

    invoke-static {v4, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v9

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v0

    move-object/from16 v4, v46

    invoke-static {v4, v9, v5, v0, v1}, LX/02IT;->A08(LX/02IT;LX/04nX;Ljava/lang/String;J)LX/05FA;

    move-result-object v4

    iget-wide v0, v4, LX/05FA;->A02:J

    shr-long v0, v0, v22

    long-to-int v5, v0

    int-to-float v0, v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float/2addr v8, v1

    add-float v1, v25, v40

    sub-float/2addr v1, v0

    move/from16 v0, v25

    invoke-static {v8, v0, v1}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0, v15}, LX/0BRb;->A07(FF)J

    move-result-wide v35

    sget-wide v33, LX/04eQ;->A0B:J

    move-object/from16 v31, v21

    move-object/from16 v32, v4

    invoke-static/range {v31 .. v36}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    add-long v17, v17, v2

    goto/16 :goto_1

    :cond_4
    invoke-static {v0, v5}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v0, "%02d"

    invoke-static {v1, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v2, v13, LX/1Ljr;->A07:Ljava/util/List;

    iget-object v0, v13, LX/1Ljr;->A08:Ljava/util/Map;

    move-object/from16 v39, v0

    iget-wide v0, v13, LX/1Ljr;->A02:J

    move-wide/from16 v43, v0

    iget-wide v0, v13, LX/1Ljr;->A04:J

    move-wide/from16 v41, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v4, 0xffffffffL

    if-eqz v0, :cond_f

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v24, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v6, LX/0X1o;

    const/high16 v1, 0x41600000    # 14.0f

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v23

    int-to-float v3, v2

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    add-float v1, v2, v0

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v3, v0

    add-float v23, v23, v3

    move-object/from16 v0, v21

    invoke-interface {v0, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    iget-object v8, v6, LX/0X1o;->A02:Ljava/lang/String;

    move-object/from16 v0, v39

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_8

    iget-wide v10, v0, LX/04eQ;->A00:J

    :goto_4
    sget-wide v30, LX/0uoo;->A0A:J

    invoke-static/range {v25 .. v25}, LX/0821;->A0N(F)J

    move-result-wide v32

    invoke-static/range {v23 .. v23}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v32, v32, v22

    and-long/2addr v0, v4

    or-long v32, v32, v0

    invoke-static/range {v40 .. v40}, LX/0821;->A0N(F)J

    move-result-wide v34

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v34, v34, v22

    and-long/2addr v2, v4

    or-long v34, v34, v2

    const/4 v7, 0x0

    move-object/from16 v29, v21

    invoke-static/range {v29 .. v35}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    invoke-static {v7, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v35

    move-object/from16 v0, v28

    invoke-static {v0, v10, v11}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v31

    const/16 v33, 0x2

    invoke-static/range {v21 .. v21}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v0

    sub-float v0, v25, v0

    invoke-static {v0, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v37

    const/4 v15, 0x1

    move-object/from16 v30, v46

    move-object/from16 v32, v8

    move/from16 v34, v15

    invoke-static/range {v29 .. v38}, LX/0Sv4;->A03(LX/0gx1;LX/02IT;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-interface/range {v21 .. v21}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v18

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v19

    invoke-interface/range {v21 .. v21}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/04cR;

    iget-object v0, v5, LX/04cR;->A02:LX/04cL;

    iget-object v8, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v8, LX/04cQ;->A00:J

    iget-object v4, v8, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v4}, LX/0Fhn;->H5F()V

    goto :goto_5

    :cond_8
    sget-wide v10, LX/0uoo;->A04:J

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v4, v5, LX/04cR;->A01:LX/1aGo;

    const/16 v17, 0x0

    move-object v14, v4

    move/from16 v16, v25

    invoke-interface/range {v14 .. v19}, LX/1aGo;->AUL(IFFFF)V

    iget-object v4, v6, LX/0X1o;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03jS;

    iget-wide v6, v14, LX/03jS;->A06:J

    move-wide/from16 v4, v43

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-wide v6, v14, LX/03jS;->A05:J

    move-wide/from16 v4, v41

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v4, v6, v16

    if-lez v4, :cond_9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v4, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v18, 0x0

    if-eqz v4, :cond_b

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v18

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v15}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, -0x1

    invoke-static {v5, v4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    filled-new-array {v7, v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_b
    new-instance v5, LX/0F2e;

    move/from16 v4, v20

    invoke-direct {v5, v4}, LX/0F2e;-><init>(I)V

    new-instance v4, LX/1Ggl;

    invoke-direct {v4, v5, v15}, LX/1Ggl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v5, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v16

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v12

    if-lez v18, :cond_c

    cmp-long v4, v16, v5

    if-lez v4, :cond_c

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v5, v4, v7}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_c
    add-int v18, v18, v12

    move-wide/from16 v5, v16

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01ro;

    iget-object v4, v5, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v18

    iget-object v4, v5, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v4, v5, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-virtual {v4, v5}, LX/1Lgk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    sub-int/2addr v7, v15

    int-to-float v5, v7

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v5, v4

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sget-wide v4, LX/04eQ;->A01:J

    invoke-static {v7, v10, v11, v4, v5}, LX/04fI;->A02(FJJ)J

    move-result-wide v30

    move/from16 v4, v23

    invoke-static {v6, v4}, LX/0BRb;->A08(FF)J

    move-result-wide v32

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-virtual {v4, v5}, LX/1Lgk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    sub-float/2addr v4, v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v34

    invoke-static/range {v29 .. v35}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {v8, v9, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    move/from16 v2, v24

    goto/16 :goto_3

    :cond_f
    iget-boolean v0, v13, LX/1Ljr;->A09:Z

    if-eqz v0, :cond_10

    invoke-interface/range {v21 .. v21}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v14

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v15

    const/4 v11, 0x1

    invoke-interface/range {v21 .. v21}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v8, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v8}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_1
    iget-object v2, v2, LX/04cR;->A01:LX/1aGo;

    const/4 v13, 0x0

    move-object v10, v2

    move/from16 v12, v25

    invoke-interface/range {v10 .. v15}, LX/1aGo;->AUL(IFFFF)V

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, LX/1Lgk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    sget-wide v26, LX/0uoo;->A08:J

    const/high16 v3, 0x41600000    # 14.0f

    move-object/from16 v2, v21

    invoke-interface {v2, v3}, LX/0d4D;->Hr2(F)F

    move-result v6

    invoke-static/range {v21 .. v21}, LX/0d4D;->A01(LX/0d4D;)F

    move-result v2

    sub-float/2addr v6, v2

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v6

    shl-long v2, v2, v22

    and-long/2addr v6, v4

    or-long v28, v2, v6

    invoke-static/range {v21 .. v21}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v4

    invoke-static {v4, v2, v3}, LX/0V73;->A0D(FJ)J

    move-result-wide v30

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v2, v21

    invoke-interface {v2, v3}, LX/0d4D;->Hr2(F)F

    move-result v23

    const/16 v22, 0x0

    move/from16 v24, v3

    move/from16 v25, v20

    invoke-interface/range {v21 .. v31}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v8, v9, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :goto_a
    invoke-static {v8, v9, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
