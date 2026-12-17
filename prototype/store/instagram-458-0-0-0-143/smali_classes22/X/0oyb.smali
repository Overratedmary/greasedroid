.class public final LX/0oyb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0oyb;->$t:I

    iput-object p5, p0, LX/0oyb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oyb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0oyb;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0oyb;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v7, p0

    move-object/from16 v16, p1

    iget v1, v7, LX/0oyb;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, v7, LX/0oyb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gh5;

    iget-object v8, v2, LX/0gh5;->A0J:LX/0gJM;

    iget-object v1, v7, LX/0oyb;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v9, LX/0osM;

    invoke-direct {v9, v1, v0}, LX/0osM;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0oyb;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v5, LX/0auk;

    invoke-direct {v5, v1, v2, v6}, LX/0auk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v4, LX/0lfA;

    invoke-direct {v4, v1, v0}, LX/0lfA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v3, LX/0pwf;

    invoke-direct {v3, v1, v0}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0oyb;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/0osM;

    invoke-direct {v2, v1, v0}, LX/0osM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0gJM;->A00()V

    iget-object v0, v8, LX/0gJM;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    sget-object v2, LX/0mZB;->A00:LX/0mZB;

    :goto_0
    const/16 v0, 0x11

    new-instance v1, LX/0T6t;

    invoke-direct {v1, v2, v0}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    iget v0, v8, LX/0gJM;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/0gJM;->A00:I

    iput-object v9, v8, LX/0gJM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0gJM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/0gJM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/0gJM;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0pqd;

    invoke-direct {v0, v1, v6, v3, v8}, LX/0pqd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0gJM;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0ltR;

    invoke-direct {v2, v8, v1}, LX/0ltR;-><init>(LX/0gJM;I)V

    goto :goto_0

    :cond_1
    check-cast v16, LX/0gx1;

    const/16 v32, 0x0

    move-object/from16 v1, v16

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v7, LX/0oyb;->A02:Ljava/lang/Object;

    check-cast v11, LX/0r1C;

    iget v0, v11, LX/0r1C;->A03:F

    iget v2, v11, LX/0r1C;->A04:F

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v31, 0x20

    shl-long v0, v0, v31

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    iget v3, v11, LX/0r1C;->A05:F

    iget v2, v11, LX/0r1C;->A02:F

    invoke-static {v3, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v20

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v19

    iget-object v10, v7, LX/0oyb;->A03:Ljava/lang/Object;

    check-cast v10, LX/0oXW;

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v22

    invoke-static {v0, v1, v8, v9}, LX/020p;->A01(JJ)F

    move-result v23

    invoke-static/range {v20 .. v21}, LX/020p;->A00(J)F

    move-result v18

    add-float v24, v22, v18

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v8, v9}, LX/020p;->A01(JJ)F

    move-result v5

    add-float v25, v23, v5

    iget v2, v10, LX/0oXW;->A01:F

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v26

    shl-long v2, v26, v31

    and-long v26, v26, v8

    or-long v26, v26, v2

    invoke-static/range {v22 .. v27}, LX/03LB;->A00(FFFFJ)LX/03Kw;

    move-result-object v3

    const/16 v33, 0x0

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, LX/07TN;->ADA(LX/03Kw;)V

    iget-object v14, v7, LX/0oyb;->A01:Ljava/lang/Object;

    check-cast v14, LX/0qPG;

    const/16 v17, 0x1

    invoke-interface/range {v16 .. v16}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/04cR;

    iget-object v3, v2, LX/04cR;->A02:LX/04cL;

    iget-object v15, v3, LX/04cL;->A02:LX/04cQ;

    invoke-static {v15}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v12

    :try_start_0
    iget-object v4, v2, LX/04cR;->A01:LX/1aGo;

    move-object/from16 v3, v19

    move/from16 v2, v17

    invoke-interface {v4, v3, v2}, LX/1aGo;->AUK(LX/1aHo;I)V

    sget-wide v50, LX/04eQ;->A01:J

    const/16 v36, 0x0

    move-object/from16 v49, v16

    move-wide/from16 v52, v0

    move-wide/from16 v54, v20

    invoke-static/range {v49 .. v55}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    if-eqz v14, :cond_2

    invoke-static/range {v22 .. v22}, LX/03if;->A01(F)I

    move-result v0

    invoke-static/range {v23 .. v23}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v0, v0

    shl-long v0, v0, v31

    int-to-long v2, v2

    and-long/2addr v2, v8

    or-long/2addr v2, v0

    invoke-static/range {v18 .. v18}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v1

    int-to-long v4, v0

    shl-long v4, v4, v31

    int-to-long v0, v1

    and-long/2addr v0, v8

    or-long/2addr v0, v4

    const/16 v39, 0x1e6

    const-wide/16 v40, 0x0

    move-object/from16 v34, v14

    move-object/from16 v35, v16

    move/from16 v37, v32

    move/from16 v38, v17

    move-wide/from16 v42, v2

    move-wide/from16 v44, v0

    invoke-static/range {v33 .. v45}, LX/03Kv;->A08(LX/06Kc;LX/0qPG;LX/0gx1;FIIIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v15, v6, v12, v13}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    sget-wide v48, LX/04eQ;->A0C:J

    invoke-static/range {v48 .. v49}, LX/04eQ;->A09(J)J

    move-result-wide v43

    iget v0, v10, LX/0oXW;->A00:F

    const/high16 v37, 0x40800000    # 4.0f

    new-instance v34, LX/03TZ;

    move-object/from16 v35, v33

    move/from16 v36, v0

    move/from16 v38, v32

    move/from16 v39, v32

    invoke-direct/range {v34 .. v39}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x3

    move-object/from16 v38, v16

    move-object/from16 v39, v19

    move-object/from16 v40, v34

    invoke-interface/range {v38 .. v44}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    iget-object v5, v7, LX/0oyb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0J6S;

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v7

    iget-object v0, v5, LX/0J6S;->A0C:LX/0mCW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v11, LX/0r1C;->A06:LX/0qfL;

    invoke-virtual {v5, v0}, LX/0J6S;->A0C(LX/0qfL;)LX/01ro;

    move-result-object v1

    iget-object v4, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vrk;

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vrk;

    iget-object v6, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v6, LX/0vrk;

    invoke-virtual {v11, v4}, LX/0r1C;->A00(LX/0vrk;)J

    move-result-wide v12

    invoke-virtual {v11, v0}, LX/0r1C;->A00(LX/0vrk;)J

    move-result-wide v1

    invoke-static {v12, v13}, LX/020p;->A00(J)F

    move-result v14

    invoke-static {v12, v13, v8, v9}, LX/020p;->A01(JJ)F

    move-result v3

    invoke-virtual {v7, v14, v3}, LX/07TN;->EwN(FF)V

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v1, v2, v8, v9}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-virtual {v7, v3, v1}, LX/07TN;->Efq(FF)V

    iget-wide v2, v0, LX/0vrk;->A00:D

    iget-wide v14, v4, LX/0vrk;->A00:D

    sub-double/2addr v2, v14

    iget-wide v0, v0, LX/0vrk;->A01:D

    iget-wide v12, v4, LX/0vrk;->A01:D

    sub-double/2addr v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v29

    iget-wide v2, v6, LX/0vrk;->A00:D

    sub-double/2addr v2, v14

    iget-wide v0, v6, LX/0vrk;->A01:D

    sub-double/2addr v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v27

    iget-wide v0, v5, LX/0J6S;->A0A:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v25

    const/4 v4, 0x0

    :goto_1
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v0, v4

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v23, v23, v29

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    mul-double v21, v21, v27

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v0, v19, v23

    add-double v2, v14, v0

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v0, v17, v21

    sub-double/2addr v2, v0

    mul-double v23, v23, v17

    add-double v0, v12, v23

    mul-double v19, v19, v21

    add-double v0, v0, v19

    new-instance v6, LX/0vrk;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0vrk;-><init>(DD)V

    invoke-virtual {v11, v6}, LX/0r1C;->A00(LX/0vrk;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v2, v3, v8, v9}, LX/020p;->A01(JJ)F

    move-result v0

    if-nez v4, :cond_4

    invoke-virtual {v7, v1, v0}, LX/07TN;->EwN(FF)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x61

    if-ge v4, v0, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v1, v0}, LX/07TN;->Efq(FF)V

    goto :goto_2

    :cond_5
    invoke-static {v5, v11}, LX/10Sf;->A06(LX/0J6S;LX/0r1C;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/03IN;

    iget-wide v2, v1, LX/03IN;->A00:J

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v2, v3, v8, v9}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-virtual {v7, v4, v2}, LX/07TN;->EwN(FF)V

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v0, v1, v8, v9}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-virtual {v7, v2, v0}, LX/07TN;->Efq(FF)V

    :cond_6
    invoke-static/range {v50 .. v51}, LX/04eQ;->A05(J)J

    move-result-wide v43

    iget v0, v10, LX/0oXW;->A07:F

    const/high16 v9, 0x40000000    # 2.0f

    iget v1, v10, LX/0oXW;->A0C:F

    mul-float v36, v9, v1

    add-float v36, v36, v0

    new-instance v34, LX/03TZ;

    move/from16 v38, v32

    move/from16 v39, v32

    invoke-direct/range {v34 .. v39}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    move-object/from16 v38, v16

    move-object/from16 v39, v7

    move-object/from16 v40, v34

    invoke-interface/range {v38 .. v44}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    new-instance v17, LX/03TZ;

    move-object/from16 v18, v33

    move/from16 v19, v0

    move/from16 v20, v37

    move/from16 v21, v32

    move/from16 v22, v32

    invoke-direct/range {v17 .. v22}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    move-object/from16 v43, v16

    move-object/from16 v44, v7

    move-object/from16 v45, v17

    move/from16 v46, v41

    move/from16 v47, v42

    invoke-interface/range {v43 .. v49}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    invoke-static {v5, v11}, LX/10Sf;->A03(LX/0J6S;LX/0r1C;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    sget-object v2, LX/1Dnn;->A00:LX/1Dnn;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v3, v10, LX/0oXW;->A0A:F

    :goto_4
    div-float/2addr v3, v9

    invoke-static/range {v50 .. v51}, LX/04eQ;->A08(J)J

    move-result-wide v18

    iget v2, v10, LX/0oXW;->A0C:F

    add-float v17, v3, v2

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    move/from16 v17, v3

    move-wide/from16 v18, v48

    invoke-static/range {v16 .. v21}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto :goto_3

    :cond_7
    iget v3, v10, LX/0oXW;->A05:F

    goto :goto_4

    :cond_8
    invoke-static {v5, v11, v10}, LX/10Sf;->A05(LX/0J6S;LX/0r1C;LX/0oXW;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0J6S;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_10

    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vrl;

    iget v2, v5, LX/0J6S;->A0B:I

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v4

    iget v6, v10, LX/0oXW;->A0E:F

    div-float/2addr v6, v9

    invoke-static/range {v50 .. v51}, LX/04eQ;->A08(J)J

    move-result-wide v18

    iget v2, v10, LX/0oXW;->A0C:F

    add-float v17, v6, v2

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    move/from16 v17, v6

    move-wide/from16 v18, v48

    invoke-static/range {v16 .. v21}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget-object v2, v3, LX/0vrl;->A01:LX/0as3;

    invoke-static {v2}, LX/0bkF;->A04(LX/0as3;)I

    move-result v3

    const/high16 v2, -0x1000000

    or-int/2addr v3, v2

    int-to-long v2, v3

    shl-long v2, v2, v31

    if-eqz v4, :cond_9

    iget v4, v10, LX/0oXW;->A0B:F

    :goto_6
    sub-float/2addr v6, v4

    move/from16 v17, v6

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v21}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    move v4, v7

    goto :goto_5

    :cond_9
    iget v4, v10, LX/0oXW;->A09:F

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v15, v6, v12, v13}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0

    :cond_a
    check-cast v16, LX/0E9r;

    const/4 v8, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    sget-object v1, LX/0ULi;->A0a:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v50

    iget-object v3, v7, LX/0oyb;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v13, v7, LX/0oyb;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v7, LX/0oyb;->A03:Ljava/lang/Object;

    check-cast v12, LX/0SdX;

    iget-object v14, v7, LX/0oyb;->A02:Ljava/lang/Object;

    new-instance v4, LX/00iO;

    invoke-direct {v4}, LX/00iO;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const v1, 0x7f135b6c

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0SdX;->A01(LX/0E9r;Ljava/lang/CharSequence;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_10

    check-cast v0, LX/00nO;

    iget-object v10, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Vg1;

    iget v9, v0, LX/00nO;->A00:I

    const/16 v0, 0x14

    new-instance v7, LX/0D9b;

    invoke-direct {v7, v14, v12, v0}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0Wle;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Wle;->A01(Ljava/lang/String;)V

    const-string v2, "index"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Wle;->A01:Ljava/util/Map;

    if-nez v0, :cond_c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Wle;->A01:Ljava/util/Map;

    :cond_c
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0SdX;->A02:LX/1aXn;

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0S1M;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v10, v0, LX/0S1M;->A02:LX/0Vg1;

    iput v9, v0, LX/0S1M;->A00:I

    iput-object v7, v0, LX/0S1M;->A03:LX/1aXn;

    iput-object v6, v0, LX/0S1M;->A01:LX/0Wle;

    iput-object v1, v0, LX/0S1M;->A04:LX/1aXn;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v1, LX/0ULe;->A0M:LX/0ULe;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v11, v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0SdX;->A00(LX/0E9r;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_d
    move/from16 v11, v17

    goto :goto_7

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const v1, 0x7f135b6a

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0SdX;->A01(LX/0E9r;Ljava/lang/CharSequence;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v2, 0x1

    if-ltz v2, :cond_10

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vg1;

    iget-object v9, v0, LX/0Vg1;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Vg1;->A03:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0bbW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    const v1, 0x7f135b67

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f135b68

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v7, v6, v0}, LX/0bbW;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v1, LX/0ULi;->A0S:LX/0ULi;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v45, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v12

    sget-object v6, LX/0ULi;->A0Y:LX/0ULi;

    move-object/from16 v10, v16

    invoke-static {v10, v6}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v11

    sget-object v10, LX/0ULi;->A0X:LX/0ULi;

    move-object/from16 v6, v16

    invoke-static {v6, v10}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v6

    invoke-static {v12, v11, v6}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v40

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9, v7}, LX/0Vwj;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0UMN;

    move-result-object v9

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0Rk6;

    invoke-direct {v0, v1, v9, v15}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/0ULg;->A0Q:LX/0ULg;

    sget-object v24, LX/0ULj;->A2N:LX/0ULj;

    sget-object v21, LX/03bL;->A07:LX/03bL;

    sget-object v23, LX/03bM;->A03:LX/03bM;

    sget-object v26, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v39, v0

    move-object/from16 v41, v10

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v6

    move/from16 v49, v8

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v1, LX/0ULe;->A0M:LX/0ULe;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0SdX;->A00(LX/0E9r;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_f
    move v2, v13

    goto/16 :goto_8

    :cond_10
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v49, v1

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v0

    move/from16 v57, v8

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :cond_12
    check-cast v16, Landroid/graphics/Bitmap;

    iget-object v0, v7, LX/0oyb;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/02iz;->A00:Z

    iget-object v1, v7, LX/0oyb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0eLe;

    iget-object v0, v1, LX/0eLe;->A01:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_13
    iget-object v0, v7, LX/0oyb;->A00:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Landroid/app/Activity;

    invoke-virtual/range {v20 .. v20}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_71

    invoke-virtual/range {v20 .. v20}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_71

    if-eqz v2, :cond_71

    iget-object v6, v1, LX/0eLe;->A02:LX/0iDC;

    iget-object v0, v7, LX/0oyb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    iget-object v2, v1, LX/0eLe;->A03:LX/0jEK;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x4

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0iDC;->A01:LX/0fMO;

    move-object/from16 v34, v1

    invoke-virtual {v6}, LX/0iDC;->A00()LX/0fMB;

    move-result-object v21

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0fMB;->A07:Ljava/util/List;

    move-object/from16 v33, v1

    invoke-static/range {v33 .. v33}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_9
    const/16 v18, 0x3

    invoke-static/range {v18 .. v18}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v4, v2, LX/0jEK;->A0S:Ljava/lang/String;

    if-nez v4, :cond_14

    const-string v4, "(none)"

    :cond_14
    const-string v1, "URL"

    invoke-static {v1, v4, v12, v3}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v1, v2, LX/0jEK;->A0W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1, v12, v3}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_a

    :cond_15
    const/16 v19, 0x0

    goto :goto_9

    :cond_16
    iget-object v4, v2, LX/0jEK;->A0N:Ljava/lang/String;

    if-eqz v4, :cond_17

    const-string v1, "Original URL (SmartFetch)"

    invoke-static {v1, v4, v12, v3}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_17
    iget-object v4, v2, LX/0jEK;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_18

    const-string v1, "Source type"

    invoke-static {v1, v4, v12, v0}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_18
    iget-object v11, v6, LX/0iDC;->A01:LX/0fMO;

    iget-object v10, v11, LX/0fMO;->A0F:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget v1, v2, LX/0jEK;->A04:I

    iget v5, v2, LX/0jEK;->A03:I

    if-lez v1, :cond_19

    if-lez v5, :cond_19

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " \u00d7 "

    invoke-static {v1, v4, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    :cond_19
    const-string v1, "encoded_short_edge_px"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0jFr;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_1a
    const-string v1, "Encoded size"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget v14, v2, LX/0jEK;->A02:I

    iget v13, v2, LX/0jEK;->A01:I

    if-lez v14, :cond_1b

    if-lez v13, :cond_1b

    invoke-static {v14}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " \u00d7 "

    invoke-static {v1, v4, v13}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    :cond_1b
    const-string v1, "decoded_short_edge_px"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0jFr;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_1c
    iget-object v1, v2, LX/0jEK;->A0C:Ljava/lang/String;

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jFr;->A04([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Decoded size"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget v8, v2, LX/0jEK;->A08:I

    iget v7, v2, LX/0jEK;->A07:I

    if-lez v8, :cond_1d

    if-lez v7, :cond_1d

    invoke-static {v8}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " \u00d7 "

    invoke-static {v1, v4, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    :cond_1d
    const-string v1, "view_short_edge_px"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0jFr;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_1e
    const-string v1, "View size"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget v5, v2, LX/0jEK;->A0A:I

    iget v4, v2, LX/0jEK;->A09:I

    if-lez v5, :cond_3f

    if-lez v4, :cond_3f

    invoke-static {v5}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v1, " \u00d7 "

    invoke-static {v1, v15, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v15, "Viewport size"

    invoke-static {v15, v1, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-static {v14, v13}, LX/0jFr;->A01(II)Ljava/lang/String;

    move-result-object v13

    const/16 v24, 0x0

    if-eqz v13, :cond_3e

    const-string v1, "image "

    invoke-static {v1, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v8, v7}, LX/0jFr;->A01(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3d

    const-string v7, "view "

    invoke-static {v7, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_d
    invoke-static {v5, v4}, LX/0jFr;->A01(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3c

    const-string v4, "viewport "

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    filled-new-array {v1, v7, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jFr;->A04([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Aspect ratio"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v1, v2, LX/0jEK;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "\u00d7 decoded:view"

    invoke-static {v1, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_f
    const-string v1, "fetch_fit"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Number;

    if-eqz v4, :cond_3a

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3a

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v3}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v1, "%.2f"

    invoke-static {v5, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "fetch fit "

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_10
    const-string v1, "fetch_class"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_39

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_39

    const/16 v4, 0x5f

    const/16 v1, 0x20

    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    :goto_11
    filled-new-array {v8, v7, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jFr;->A04([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Fit"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v4, v2, LX/0jEK;->A0U:Ljava/lang/String;

    const-string v1, "Wasted memory"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const-string v4, "format"

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v4, v1}, LX/0jFh;->A04(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_12
    const-string v1, "is_progressive"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-nez v7, :cond_1f

    move-object v1, v4

    :cond_1f
    iget v7, v2, LX/0jEK;->A05:I

    const-string v8, "scans "

    if-lez v7, :cond_36

    iget v4, v2, LX/0jEK;->A06:I

    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-lez v4, :cond_35

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_20
    :goto_14
    const-string v1, "hdr"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/Boolean;

    if-eqz v1, :cond_34

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    const-string v1, "HDR"

    :goto_15
    filled-new-array {v5, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jFr;->A04([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Format"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const-string v1, "scan_profile"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_32

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_32

    invoke-static {v4}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_16
    const-string v1, "Scan profile"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const-string v1, "origin"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_31

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_31

    const/16 v4, 0x5f

    const/16 v1, 0x20

    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    :goto_17
    iget-object v1, v2, LX/0jEK;->A0L:Ljava/lang/String;

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jFr;->A04([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Origin"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v4, v2, LX/0jEK;->A0O:Ljava/lang/String;

    const-string v1, "Scale type"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v4, v2, LX/0jEK;->A0J:Ljava/lang/String;

    const-string v1, "Focus point"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const-string v1, "surface"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_30

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v4}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_18
    const-string v4, "Surface"

    invoke-static {v4, v1, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const-string v4, "Context chain"

    iget-object v1, v2, LX/0jEK;->A0E:Ljava/lang/String;

    invoke-static {v4, v1, v9, v3}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v5, v2, LX/0jEK;->A0V:Ljava/util/List;

    const-string v31, "\n"

    const/16 v30, 0x1f

    new-instance v4, LX/0eUs;

    move/from16 v1, v30

    invoke-direct {v4, v1}, LX/0eUs;-><init>(I)V

    const-string v14, ""

    const/16 v25, -0x1

    move-object/from16 v1, v31

    invoke-static {v1, v14, v14, v5, v4}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Image source extras"

    invoke-static {v1, v4, v9, v3}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const-string v1, "aiq_adjusted"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_2f

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v8, "adjusted"

    :goto_19
    const-string v1, "aiq_quality_delta"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_2d

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2d

    const-string v1, "quality "

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1a
    const-string v1, "aiq_resolution_delta"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_2c

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2c

    const-string v1, "resolution "

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1b
    const-string v1, "larger_available"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_2b

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "larger available"

    :goto_1c
    filled-new-array {v8, v7, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jFr;->A04([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "AIQ"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v4, v2, LX/0jEK;->A0P:Ljava/lang/String;

    const-string v1, "SmartFetch"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v1, v2, LX/0jEK;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_29

    iget-object v5, v2, LX/0jEK;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_29

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v1, 0x113

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    const-string v4, "ctp"

    invoke-static {v4, v1, v9, v3}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const-string v4, "cstp"

    iget-object v1, v2, LX/0jEK;->A0F:Ljava/lang/String;

    invoke-static {v4, v1, v9, v3}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-wide v4, v2, LX/0jEK;->A0B:J

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-gez v1, :cond_26

    const/4 v4, 0x0

    :goto_1e
    const-string v1, "Encoded bytes"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const-string v4, "Cache key"

    iget-object v1, v2, LX/0jEK;->A0D:Ljava/lang/String;

    invoke-static {v4, v1, v9, v3}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const-string v4, "Vencode tag"

    iget-object v1, v2, LX/0jEK;->A0T:Ljava/lang/String;

    invoke-static {v4, v1, v9, v3}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v4, v2, LX/0jEK;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_25

    const-string v1, "."

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1f
    iget-object v5, v2, LX/0jEK;->A0R:Ljava/lang/String;

    if-eqz v5, :cond_24

    const-string v1, "stp="

    invoke-static {v1, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_20
    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jFr;->A04([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "File"

    invoke-static {v1, v4, v9, v3}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const-string v4, "Image id"

    iget-object v1, v2, LX/0jEK;->A0K:Ljava/lang/String;

    invoke-static {v4, v1, v9, v3}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v5, v11, LX/0fMO;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const-string v4, "(none)"

    move-object/from16 v32, v4

    if-nez v1, :cond_21

    move-object v5, v4

    :cond_21
    const-string v1, "join_key"

    invoke-static {v1, v5, v9, v3}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    iget-object v1, v11, LX/0fMO;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_22

    move-object v4, v1

    :cond_22
    const-string v1, "uri_hash"

    invoke-static {v1, v4, v9, v3}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    const-string v7, "pipeline"

    const-string v5, "integration"

    const-string v13, "app"

    const-string v4, "os"

    const-string v1, "renderer"

    filled-new-array {v13, v4, v1, v7, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v22, 0xa

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_23

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_22
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_23
    move-object/from16 v1, v24

    goto :goto_22

    :cond_24
    move-object/from16 v1, v24

    goto :goto_20

    :cond_25
    move-object/from16 v4, v24

    goto :goto_1f

    :cond_26
    const-wide/32 v7, 0x100000

    const/4 v13, 0x2

    cmp-long v1, v4, v7

    if-ltz v1, :cond_27

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    long-to-double v7, v4

    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    div-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v15, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%,d B (%.1f MiB)"

    :goto_23
    invoke-static {v1, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1e

    :cond_27
    const-wide/16 v7, 0x400

    cmp-long v1, v4, v7

    if-ltz v1, :cond_28

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    long-to-double v7, v4

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    div-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v15, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%,d B (%.1f KiB)"

    goto :goto_23

    :cond_28
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " B"

    invoke-static {v4, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1e

    :cond_29
    iget-object v1, v2, LX/0jEK;->A0G:Ljava/lang/String;

    goto/16 :goto_1d

    :cond_2a
    const-string v1, "no larger"

    goto/16 :goto_1c

    :cond_2b
    move-object/from16 v1, v24

    goto/16 :goto_1c

    :cond_2c
    move-object/from16 v5, v24

    goto/16 :goto_1b

    :cond_2d
    move-object/from16 v7, v24

    goto/16 :goto_1a

    :cond_2e
    const-string v8, "not adjusted"

    goto/16 :goto_19

    :cond_2f
    move-object/from16 v8, v24

    goto/16 :goto_19

    :cond_30
    move-object/from16 v1, v24

    goto/16 :goto_18

    :cond_31
    move-object/from16 v4, v24

    goto/16 :goto_17

    :cond_32
    move-object/from16 v4, v24

    goto/16 :goto_16

    :cond_33
    const-string v1, "SDR"

    goto/16 :goto_15

    :cond_34
    move-object/from16 v1, v24

    goto/16 :goto_15

    :cond_35
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_13

    :cond_36
    invoke-static {v1, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_37

    const/16 v1, 0x668

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_14

    :cond_37
    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v4, "baseline"

    goto/16 :goto_14

    :cond_38
    move-object/from16 v5, v24

    goto/16 :goto_12

    :cond_39
    move-object/from16 v1, v24

    goto/16 :goto_11

    :cond_3a
    move-object/from16 v7, v24

    goto/16 :goto_10

    :cond_3b
    move-object/from16 v8, v24

    goto/16 :goto_f

    :cond_3c
    move-object/from16 v4, v24

    goto/16 :goto_e

    :cond_3d
    move-object/from16 v7, v24

    goto/16 :goto_d

    :cond_3e
    move-object/from16 v1, v24

    goto/16 :goto_c

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_40
    invoke-static {v4, v0}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    array-length v1, v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, LX/0jFr;->A04([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Scope"

    invoke-static {v1, v4, v9, v0}, LX/0jFr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-static {v9, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v4, "Image"

    new-instance v1, LX/0fId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fId;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0fId;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v23

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v12, "Load"

    iget-object v7, v6, LX/0iDC;->A01:LX/0fMO;

    iget-object v10, v7, LX/0fMO;->A0F:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "failed"

    invoke-static {v4, v10}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v4

    const-string v8, "Loading"

    const-wide/16 v28, 0x0

    if-eqz v4, :cond_52

    const-string v9, "Failed"

    :goto_24
    const-string v4, "State"

    invoke-static {v4, v9, v1, v0}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_41
    const-string v11, "latency_ms"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/Number;

    if-eqz v4, :cond_50

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_50

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v11, v4}, LX/0jFh;->A04(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_25
    iget v8, v2, LX/0jEK;->A00:I

    if-lez v8, :cond_42

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    int-to-long v4, v8

    cmp-long v15, v26, v4

    const/4 v9, 0x1

    if-gtz v15, :cond_4f

    :cond_42
    const/4 v9, 0x0

    if-gtz v8, :cond_4f

    move-object/from16 v8, v24

    :goto_26
    if-nez v11, :cond_43

    if-eqz v9, :cond_4e

    const-string v11, "still loading"

    :cond_43
    :goto_27
    if-eqz v8, :cond_4d

    if-eqz v9, :cond_4c

    const-string v5, "over budget {budget}"

    :goto_28
    const-string v4, "budget"

    invoke-static {v4, v8}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v4

    invoke-static {v5, v4}, LX/0gEX;->A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;

    move-result-object v4

    :goto_29
    filled-new-array {v11, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0jFr;->A04([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_44

    const-string v4, "Latency"

    invoke-static {v4, v5, v1, v0}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_44
    iget-wide v4, v7, LX/0fMO;->A02:J

    cmp-long v8, v4, v28

    if-ltz v8, :cond_47

    iget-wide v8, v7, LX/0fMO;->A01:J

    const-string v11, "Request to final"

    invoke-static {v11, v8, v9, v4, v5}, LX/0jFr;->A00(Ljava/lang/String;JJ)LX/0iXk;

    move-result-object v8

    if-eqz v8, :cond_45

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    iget-wide v8, v7, LX/0fMO;->A00:J

    const-string v11, "Request to failure"

    invoke-static {v11, v8, v9, v4, v5}, LX/0jFr;->A00(Ljava/lang/String;JJ)LX/0iXk;

    move-result-object v8

    if-eqz v8, :cond_46

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    iget-wide v7, v7, LX/0fMO;->A03:J

    const-string v9, "Request to tap"

    invoke-static {v9, v7, v8, v4, v5}, LX/0jFr;->A00(Ljava/lang/String;JJ)LX/0iXk;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    const-string v4, "is_first_load"

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/Boolean;

    if-eqz v4, :cond_48

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4b

    const-string v5, "yes"

    :goto_2a
    const-string v4, "First load"

    invoke-static {v4, v5, v1, v0}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_48
    iget-object v4, v6, LX/0iDC;->A01:LX/0fMO;

    iget-object v7, v4, LX/0fMO;->A06:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_49

    sget-object v5, LX/0jFr;->A0B:Ljava/util/Set;

    iget-object v4, v4, LX/0fMO;->A0F:Ljava/util/Map;

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    const-string v4, "Log ID"

    invoke-static {v4, v7, v1, v3}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_49
    new-instance v4, LX/0fId;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0fId;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0fId;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v23

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v11, "Rule"

    iget-object v10, v6, LX/0iDC;->A01:LX/0fMO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, LX/0iDC;->A00()LX/0fMB;

    move-result-object v1

    iget-object v5, v1, LX/0fMB;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    const-string v4, "(none)"

    :goto_2b
    const-string v1, "Matched rules"

    invoke-static {v1, v4, v9, v0}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v6}, LX/0iDC;->A00()LX/0fMB;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v6, LX/0iDC;->A01:LX/0fMO;

    iget-object v1, v1, LX/0fMO;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0fMB;

    iget-object v4, v1, LX/0fMB;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0iDC;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v5, v7}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2c

    :cond_4a
    new-instance v4, LX/0ovX;

    move/from16 v1, v30

    invoke-direct {v4, v6, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v31

    invoke-static {v1, v5, v4}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2b

    :cond_4b
    const-string v5, "no (this URI loaded before)"

    goto/16 :goto_2a

    :cond_4c
    const-string v5, "within budget {budget}"

    goto/16 :goto_28

    :cond_4d
    move-object/from16 v4, v24

    goto/16 :goto_29

    :cond_4e
    move-object/from16 v11, v24

    goto/16 :goto_27

    :cond_4f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "budget_ms"

    invoke-static {v4, v5}, LX/0jFh;->A04(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_26

    :cond_50
    move-object/from16 v11, v24

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    iget-wide v4, v7, LX/0fMO;->A03:J

    iget-wide v8, v7, LX/0fMO;->A02:J

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_25

    :cond_51
    move-object v4, v11

    goto/16 :goto_25

    :cond_52
    const-string v4, "is_final"

    invoke-static {v4, v10}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_53

    const-string v9, "Final"

    goto/16 :goto_24

    :cond_53
    iget-wide v4, v7, LX/0fMO;->A02:J

    cmp-long v11, v4, v28

    move-object/from16 v9, v24

    if-ltz v11, :cond_41

    move-object v9, v8

    goto/16 :goto_24

    :cond_54
    invoke-static {v7, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fMB;

    iget-object v7, v5, LX/0fMB;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, -0x654dccf8

    if-eq v4, v1, :cond_59

    const v1, -0x3997db4f

    if-eq v4, v1, :cond_58

    const v1, -0x244f9e65

    if-eq v4, v1, :cond_57

    const v1, 0x6f2d2b2

    if-ne v4, v1, :cond_5a

    const-string v1, "top_right"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v7, "Top-right"

    :cond_55
    :goto_2e
    iget-object v5, v5, LX/0fMB;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_56

    const-string v1, "(none)"

    :goto_2f
    invoke-static {v7, v1, v9, v0}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_2d

    :cond_56
    new-instance v4, LX/0ovX;

    move/from16 v1, v30

    invoke-direct {v4, v6, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v31

    invoke-static {v1, v5, v4}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2f

    :cond_57
    const-string v1, "bottom_left"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v7, "Bottom-left"

    goto :goto_2e

    :cond_58
    const-string v1, "top_left"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v7, "Top-left"

    goto :goto_2e

    :cond_59
    const-string v1, "bottom_right"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v7, "Bottom-right"

    goto :goto_2e

    :cond_5a
    const/16 v4, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {v7, v4, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_55

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2e

    :cond_5b
    iget-object v4, v6, LX/0iDC;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5c

    iget-object v1, v10, LX/0fMO;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    invoke-static {v4}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Preset"

    invoke-static {v1, v4, v9, v0}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_5c
    iget-object v1, v10, LX/0fMO;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5e

    const-string v1, ", "

    invoke-static {v1, v14, v14, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v32

    :cond_5e
    const-string v4, "Missing facts"

    move-object/from16 v1, v32

    invoke-static {v4, v1, v9, v0}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v6}, LX/0jFh;->A01(LX/0iDC;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Verdict"

    invoke-static {v1, v4, v9, v0}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v6}, LX/0iDC;->A00()LX/0fMB;

    move-result-object v1

    iget-object v4, v1, LX/0fMB;->A03:Ljava/lang/String;

    const-string v1, "self"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    const-string v4, "you"

    :goto_31
    const-string v1, "Bug goes to"

    invoke-static {v1, v4, v9, v0}, LX/0iXk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    new-instance v1, LX/0fId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0fId;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/0fId;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v23

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v33 .. v33}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5f

    iget-object v1, v6, LX/0iDC;->A07:Ljava/util/Map;

    invoke-static {v4, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_60

    :cond_5f
    if-nez v19, :cond_6c

    const-string v1, "No rule matched"

    :cond_60
    :goto_32
    const-string v5, "config"

    invoke-static {v6}, LX/0ip3;->A01(LX/0iDC;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v5

    const-string v4, "Config: {config}"

    invoke-static {v4, v5}, LX/0gEX;->A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, v19

    invoke-static {v6, v4, v3}, LX/0jFr;->A02(LX/0iDC;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v4, v0}, LX/0jFr;->A02(LX/0iDC;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0jFh;->A01(LX/0iDC;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v34

    iget-boolean v4, v4, LX/0fMO;->A0H:Z

    if-eqz v4, :cond_6b

    sget-object v5, LX/0jFr;->A09:Ljava/util/List;

    move-object/from16 v4, v21

    iget-object v4, v4, LX/0fMB;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    sget-object v5, LX/0jFr;->A0A:Ljava/util/List;

    move-object/from16 v4, v21

    iget-object v4, v4, LX/0fMB;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    :goto_33
    const/16 v21, 0x2

    move/from16 v4, v21

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v18

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v17

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x5

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0jFr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0jFr;->A06:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v4, LX/0jFr;->A03:Ljava/lang/String;

    iput-object v12, v4, LX/0jFr;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0jFr;->A04:Ljava/lang/String;

    iput-object v9, v4, LX/0jFr;->A05:Ljava/lang/String;

    iput-object v8, v4, LX/0jFr;->A07:Ljava/lang/String;

    iput v7, v4, LX/0jFr;->A00:I

    iput v5, v4, LX/0jFr;->A01:I

    move-object/from16 v1, v23

    iput-object v1, v4, LX/0jFr;->A08:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/0XTE;

    move-object/from16 v1, v19

    move-object/from16 v5, v20

    invoke-direct {v1, v5}, LX/0XTE;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0fNF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fNF;->A06:Landroid/content/Context;

    invoke-static/range {v20 .. v20}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v5

    iput v5, v1, LX/0fNF;->A00:F

    invoke-static/range {v20 .. v20}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/16 v11, 0x20

    invoke-static {v5, v11}, LX/0020;->A1Q(II)Z

    move-result v9

    const v8, -0xe3e4e1

    const/4 v7, -0x1

    const/4 v5, -0x1

    if-eqz v9, :cond_61

    const v5, -0xe3e4e1

    :cond_61
    iput v5, v1, LX/0fNF;->A05:I

    if-eqz v9, :cond_62

    const v8, -0x191e1b

    :cond_62
    iput v8, v1, LX/0fNF;->A02:I

    const v5, -0xb6bab1

    if-eqz v9, :cond_63

    const v5, -0x353b30

    :cond_63
    iput v5, v1, LX/0fNF;->A03:I

    const v5, -0xe7880e

    if-eqz v9, :cond_64

    const v5, -0xba6601

    :cond_64
    iput v5, v1, LX/0fNF;->A04:I

    if-eqz v9, :cond_65

    const v7, -0xffd9b3

    :cond_65
    iput v7, v1, LX/0fNF;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v38

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v23

    const v7, 0x3f59999a    # 0.85f

    new-instance v5, LX/0Y3C;

    move-object/from16 v8, v20

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput v7, v5, LX/0Y3C;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    iget v7, v1, LX/0fNF;->A05:I

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v7, 0x1c

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v7

    int-to-float v8, v7

    const/16 v26, 0x8

    move/from16 v7, v26

    new-array v12, v7, [F

    move/from16 v7, v21

    invoke-static {v12, v8, v0, v3, v7}, LX/0821;->A1Z([FFIII)V

    aput v8, v12, v18

    const/4 v8, 0x0

    aput v8, v12, v17

    aput v8, v12, v10

    const/4 v7, 0x6

    aput v8, v12, v7

    const/4 v7, 0x7

    aput v8, v12, v7

    invoke-virtual {v9, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v7, 0x33685892

    invoke-static {v9, v5, v7}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, v1, LX/0fNF;->A06:Landroid/content/Context;

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    iget v7, v1, LX/0fNF;->A03:I

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v7, 0x66

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    move/from16 v7, v21

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v7, 0x15cb43

    invoke-static {v9, v8, v7}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v11}, LX/0fNF;->A00(I)I

    move-result v9

    move/from16 v7, v17

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v7

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v7, 0x10

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v7

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v7, 0xc

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v9

    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v9, "Drag handle"

    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v45, "Copy all"

    iget v8, v1, LX/0fNF;->A04:I

    const/16 v33, 0x0

    const-string v46, "medium"

    const/high16 v47, 0x41600000    # 14.0f

    move-object/from16 v44, v1

    move/from16 v48, v8

    move/from16 v49, v0

    invoke-virtual/range {v44 .. v49}, LX/0fNF;->A03(Ljava/lang/String;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    const/16 v8, 0x11

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v8

    invoke-virtual {v9, v8, v0, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    move-object/from16 v8, v24

    invoke-virtual {v1, v8}, LX/0fNF;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v10

    const v8, -0x74a5566c

    invoke-static {v10, v9, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const-string v8, "badge_sheet_copy_all"

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v11, LX/0jMU;

    move/from16 v10, v18

    move-object/from16 v8, v20

    invoke-direct {v11, v10, v8, v9, v4}, LX/0jMU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v1, LX/0fNF;->A06:Landroid/content/Context;

    invoke-static {v8, v3}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v14

    const/16 v10, 0x18

    invoke-virtual {v1, v10}, LX/0fNF;->A00(I)I

    move-result v10

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v15

    move/from16 v7, v26

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v7

    invoke-virtual {v14, v10, v0, v15, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8, v0}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v7

    const/16 v32, 0x10

    move/from16 v10, v32

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v10, v1, LX/0fNF;->A02:I

    move/from16 v27, v10

    const-string v40, "Image debug badge"

    const-string v41, "semibold"

    const/high16 v42, 0x41a00000    # 20.0f

    move-object/from16 v39, v1

    move/from16 v43, v10

    move/from16 v44, v0

    invoke-virtual/range {v39 .. v44}, LX/0fNF;->A03(Ljava/lang/String;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v13

    const-string v10, "badge_sheet_sheet_title"

    invoke-virtual {v13, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v31, -0x2

    const/high16 v30, 0x3f800000    # 1.0f

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v11, v30

    move/from16 v10, v31

    invoke-direct {v12, v0, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v29, 0x30

    move/from16 v10, v29

    invoke-virtual {v1, v10}, LX/0fNF;->A00(I)I

    move-result v11

    move/from16 v10, v31

    invoke-static {v9, v7, v10, v11}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-virtual {v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v8, v0}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v9

    move/from16 v7, v32

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    move/from16 v7, v17

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v7

    invoke-virtual {v9, v0, v7, v15, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v10, v4, LX/0jFr;->A00:I

    if-ltz v10, :cond_66

    iget v7, v4, LX/0jFr;->A01:I

    if-ltz v7, :cond_66

    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v8, v1, LX/0fNF;->A00:F

    new-instance v12, LX/0WUH;

    invoke-direct {v12}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v7, v12, LX/0WUH;->A01:I

    iput v8, v12, LX/0WUH;->A00:F

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v7

    invoke-static {v7}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    sget-object v8, LX/0gOs;->A02:[I

    invoke-static {v8, v10}, LX/017v;->A0C([II)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_34
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v7, v12, LX/0WUH;->A02:Landroid/graphics/Paint;

    sget v13, LX/0gOs;->A00:I

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v7

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v8, v12, LX/0WUH;->A00:F

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v8, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v7, v12, LX/0WUH;->A03:Landroid/graphics/Paint;

    sget v13, LX/0gOs;->A01:I

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v10, v12, LX/0WUH;->A00:F

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v7, v12, LX/0WUH;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v7

    iput-object v7, v12, LX/0WUH;->A05:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v7

    iput-object v7, v12, LX/0WUH;->A06:Landroid/graphics/Path;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v7, v24

    invoke-virtual {v11, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move/from16 v7, v32

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v7

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v7, v22

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_66
    iget-object v7, v4, LX/0jFr;->A06:Ljava/lang/String;

    const/high16 v50, 0x41800000    # 16.0f

    const-string v49, "regular"

    move-object/from16 v47, v1

    move-object/from16 v48, v7

    move/from16 v51, v27

    move/from16 v52, v0

    invoke-virtual/range {v47 .. v52}, LX/0fNF;->A03(Ljava/lang/String;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v11

    const-string v7, "badge_sheet_title"

    invoke-virtual {v11, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move/from16 v7, v21

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v7, v28

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v8, v30

    move/from16 v7, v31

    invoke-direct {v10, v0, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v9, v4, LX/0jFr;->A04:Ljava/lang/String;

    iget v7, v1, LX/0fNF;->A03:I

    const/high16 v50, 0x41400000    # 12.0f

    move-object/from16 v48, v9

    move/from16 v51, v7

    move/from16 v52, v3

    invoke-virtual/range {v47 .. v52}, LX/0fNF;->A03(Ljava/lang/String;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v10

    const-string v7, "badge_sheet_setup"

    invoke-virtual {v10, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v8, 0x3f333333    # 0.7f

    const v7, -0x2549d379

    invoke-static {v10, v8, v7}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    move-object/from16 v7, v28

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    move/from16 v7, v21

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v7

    invoke-virtual {v10, v0, v7, v15, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, v4, LX/0jFr;->A05:Ljava/lang/String;

    invoke-static {v7, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_67

    const/16 v7, 0x14

    invoke-static {v10, v4, v7}, LX/0jNG;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_67
    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v7, v20

    invoke-static {v7, v3}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v12

    move/from16 v7, v26

    invoke-virtual {v1, v7}, LX/0fNF;->A00(I)I

    move-result v27

    move/from16 v7, v27

    invoke-virtual {v12, v0, v0, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v4, LX/0jFr;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_68
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fId;

    iget-object v7, v9, LX/0fId;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, v1, LX/0fNF;->A04:I

    const/high16 v42, 0x41600000    # 14.0f

    move-object/from16 v39, v1

    move-object/from16 v40, v7

    move-object/from16 v41, v46

    move/from16 v43, v4

    move/from16 v44, v0

    invoke-virtual/range {v39 .. v44}, LX/0fNF;->A03(Ljava/lang/String;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v10

    const/16 v4, 0x18

    invoke-virtual {v1, v4}, LX/0fNF;->A00(I)I

    move-result v8

    const/16 v4, 0xc

    invoke-virtual {v1, v4}, LX/0fNF;->A00(I)I

    move-result v7

    move/from16 v4, v21

    invoke-virtual {v1, v4}, LX/0fNF;->A00(I)I

    move-result v4

    invoke-virtual {v10, v8, v7, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v9, LX/0fId;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_35
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iXk;

    iget-object v13, v1, LX/0fNF;->A06:Landroid/content/Context;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v14, v7, LX/0iXk;->A00:Ljava/lang/String;

    const-string v8, "badge_sheet_row:"

    invoke-static {v8, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move/from16 v8, v32

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    move/from16 v8, v29

    invoke-virtual {v1, v8}, LX/0fNF;->A00(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v8, 0xc

    invoke-virtual {v1, v8}, LX/0fNF;->A00(I)I

    move-result v22

    div-int/lit8 v10, v22, 0x2

    const/16 v8, 0x18

    invoke-virtual {v1, v8}, LX/0fNF;->A00(I)I

    move-result v9

    move/from16 v8, v32

    invoke-virtual {v1, v8}, LX/0fNF;->A00(I)I

    move-result v8

    invoke-virtual {v4, v9, v10, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    move-object/from16 v8, v33

    invoke-virtual {v1, v8}, LX/0fNF;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v9

    const v8, 0x73bd149c

    invoke-static {v9, v4, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v13, v3}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v8

    iget v15, v1, LX/0fNF;->A03:I

    const/high16 v50, 0x41400000    # 12.0f

    move-object/from16 v48, v14

    move/from16 v51, v15

    move/from16 v52, v0

    invoke-virtual/range {v47 .. v52}, LX/0fNF;->A03(Ljava/lang/String;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v10, v7, LX/0iXk;->A02:Z

    iget-object v9, v7, LX/0iXk;->A01:Ljava/lang/String;

    move-object/from16 v34, v9

    iget v9, v1, LX/0fNF;->A02:I

    if-eqz v10, :cond_69

    const/high16 v50, 0x41500000    # 13.0f

    move-object/from16 v48, v34

    move/from16 v51, v9

    move/from16 v52, v3

    invoke-virtual/range {v47 .. v52}, LX/0fNF;->A03(Ljava/lang/String;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v10

    move/from16 v9, v17

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    move-object/from16 v9, v28

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_36
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v10, v30

    move/from16 v9, v31

    invoke-direct {v11, v0, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v14}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, ": "

    move-object/from16 v8, v34

    invoke-static {v9, v8, v10}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v8, "label"

    invoke-static {v8, v14}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v9

    const-string v8, "Copy {label}"

    invoke-static {v8, v9}, LX/0gEX;->A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;

    move-result-object v14

    iget v8, v1, LX/0fNF;->A00:F

    new-instance v10, LX/0WVI;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v9, v10, LX/0WVI;->A01:Landroid/graphics/Paint;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    const/high16 v11, 0x3fe00000    # 1.75f

    mul-float/2addr v8, v11

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v8, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v9, v10, LX/0WVI;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v8

    iput-object v8, v10, LX/0WVI;->A04:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v8

    iput-object v8, v10, LX/0WVI;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v8

    iput-object v8, v10, LX/0WVI;->A00:Landroid/graphics/Matrix;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v11, 0x3f19999a    # 0.6f

    const v8, -0x7f27d1ea    # -1.9853E-38f

    invoke-static {v9, v11, v8}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v8, 0x14

    invoke-virtual {v1, v8}, LX/0fNF;->A00(I)I

    move-result v8

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v8, v22

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v45, 0x5

    new-instance v8, LX/0mdf;

    move-object/from16 v39, v8

    move-object/from16 v40, v10

    move-object/from16 v41, v1

    move-object/from16 v42, v7

    move-object/from16 v43, v9

    move-object/from16 v44, v14

    invoke-direct/range {v39 .. v45}, LX/0mdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_35

    :cond_69
    const/high16 v50, 0x41700000    # 15.0f

    move-object/from16 v48, v34

    move/from16 v51, v9

    invoke-virtual/range {v47 .. v52}, LX/0fNF;->A03(Ljava/lang/String;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v10

    goto/16 :goto_36

    :cond_6a
    const v8, -0x75726f

    goto/16 :goto_34

    :cond_6b
    const/4 v7, -0x1

    const/4 v5, -0x1

    goto/16 :goto_33

    :cond_6c
    move-object/from16 v1, v19

    goto/16 :goto_32

    :cond_6d
    const-string v4, "fresco oncall"

    goto/16 :goto_31

    :cond_6e
    new-instance v10, Landroid/widget/ScrollView;

    move-object/from16 v4, v20

    invoke-direct {v10, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const-string v4, "badge_sheet_scroll"

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v8, v25

    move/from16 v7, v30

    move/from16 v4, v31

    invoke-direct {v9, v8, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout;

    move-object/from16 v4, v20

    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v4, "badge_sheet_actions"

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v4, v1, LX/0fNF;->A05:I

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v4, -0x69f9014e

    invoke-static {v7, v8, v4}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move/from16 v4, v32

    invoke-virtual {v1, v4}, LX/0fNF;->A00(I)I

    move-result v7

    const/16 v4, 0xc

    invoke-virtual {v1, v4}, LX/0fNF;->A00(I)I

    move-result v4

    invoke-virtual {v8, v7, v4, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    new-instance v4, LX/0ov5;

    move-object/from16 v9, v20

    invoke-direct {v4, v3, v9, v6, v2}, LX/0ov5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v36, :cond_70

    const-string v0, "Looks wrong? File bug"

    invoke-virtual {v1, v0}, LX/0fNF;->A02(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    const-string v0, "badge_sheet_file_bug"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v31, 0x6

    new-instance v0, LX/0qh5;

    move-object/from16 v30, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v16

    move-object/from16 v34, v2

    move-object/from16 v35, v19

    move-object/from16 v37, v4

    invoke-direct/range {v30 .. v38}, LX/0qh5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_37
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move/from16 v0, v29

    invoke-virtual {v1, v0}, LX/0fNF;->A00(I)I

    move-result v1

    move/from16 v0, v25

    invoke-static {v2, v8, v0, v1}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0juV;

    invoke-direct {v0, v5, v7, v3}, LX/0juV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_6f

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6f

    new-instance v1, LX/0Xzc;

    move/from16 v0, v21

    invoke-direct {v1, v0}, LX/0Xzc;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6f
    invoke-virtual/range {v19 .. v19}, LX/0XTE;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-boolean v3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    new-instance v2, Lcom/meta/images/debugbadge/ui/BadgeDetailSheet$DismissOnDestroy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/images/debugbadge/ui/BadgeDetailSheet$DismissOnDestroy;->A00:LX/0XTE;

    invoke-static/range {v20 .. v20}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/images/debugbadge/ui/BadgeDetailSheet$DismissOnDestroy;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v20 .. v20}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v1, LX/0bhQ;

    move-object v4, v1

    move v5, v3

    move-object v6, v9

    move-object/from16 v7, v16

    move-object v8, v2

    move-object/from16 v9, v38

    move-object/from16 v10, v23

    invoke-direct/range {v4 .. v10}, LX/0bhQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static/range {v19 .. v19}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_38

    :cond_70
    iget v2, v1, LX/0fNF;->A03:I

    const-string v48, "This app\'s bug reporter can\'t be opened from the badge. Copy bug report copies the report; then shake your phone to open Report a problem and paste it into the description."

    const/high16 v50, 0x41400000    # 12.0f

    move/from16 v51, v2

    move/from16 v52, v0

    invoke-virtual/range {v47 .. v52}, LX/0fNF;->A03(Ljava/lang/String;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    move/from16 v2, v27

    invoke-virtual {v6, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "Copy bug report"

    invoke-virtual {v1, v0}, LX/0fNF;->A02(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    const-string v0, "badge_sheet_copy_bug_report"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0jMU;

    move/from16 v10, v17

    move-object/from16 v6, v23

    invoke-direct {v0, v10, v9, v6, v4}, LX/0jMU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_71
    if-eqz v16, :cond_72

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_72
    :goto_38
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
