.class public final LX/1Ljp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIJJJ)V
    .locals 1

    iput p6, p0, LX/1Ljp;->$t:I

    iput-object p2, p0, LX/1Ljp;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ljp;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/1Ljp;->A05:Ljava/lang/Object;

    iput p4, p0, LX/1Ljp;->A01:F

    iput p5, p0, LX/1Ljp;->A00:F

    iput-wide p7, p0, LX/1Ljp;->A04:J

    iput-wide p9, p0, LX/1Ljp;->A03:J

    iput-wide p11, p0, LX/1Ljp;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LX/1Ljp;->$t:I

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v2

    iget-object v1, v0, LX/1Ljp;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0rSS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v0, LX/1Ljp;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/1Ljp;->A05:Ljava/lang/Object;

    iget v7, v0, LX/1Ljp;->A01:F

    iget v8, v0, LX/1Ljp;->A00:F

    iget-wide v10, v0, LX/1Ljp;->A04:J

    iget-wide v12, v0, LX/1Ljp;->A03:J

    iget-wide v14, v0, LX/1Ljp;->A02:J

    const/4 v9, 0x0

    new-instance v3, LX/1Ljp;

    invoke-direct/range {v3 .. v15}, LX/1Ljp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIJJJ)V

    invoke-virtual {v2, v3}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v2

    iget-object v3, v0, LX/1Ljp;->A05:Ljava/lang/Object;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_3

    iget-object v1, v0, LX/1Ljp;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/1Ljp;->A06:Ljava/lang/Object;

    check-cast v9, LX/06Kg;

    iget v11, v0, LX/1Ljp;->A01:F

    iget v10, v0, LX/1Ljp;->A00:F

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v0, 0x2

    rem-long/2addr v5, v0

    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    const/high16 v12, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v2}, LX/0d4D;->A05(LX/0d4D;)F

    move-result v0

    neg-float v5, v0

    invoke-interface {v2}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v7, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v7}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v3

    :try_start_0
    iget-object v6, v1, LX/04cR;->A01:LX/1aGo;

    const/4 v0, 0x0

    invoke-interface {v6, v0, v5}, LX/1aGo;->HsI(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v6}, LX/1aGo;->BLD()J

    move-result-wide v0

    invoke-interface {v6, v0, v1, v12, v5}, LX/1aGo;->H5i(JFF)V

    invoke-interface {v2, v11}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface {v2, v10}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    invoke-virtual {v9, v2, v0, v1}, LX/06Kg;->A06(LX/0gx1;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v8, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :cond_3
    iget-object v8, v0, LX/1Ljp;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Kg;

    iget-wide v3, v0, LX/1Ljp;->A04:J

    move-wide/from16 v33, v3

    iget v5, v0, LX/1Ljp;->A01:F

    iget v6, v0, LX/1Ljp;->A00:F

    iget-wide v15, v0, LX/1Ljp;->A03:J

    iget-wide v0, v0, LX/1Ljp;->A02:J

    move-wide/from16 v31, v0

    invoke-interface {v2}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float v7, v6, v9

    invoke-interface {v2, v7}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2}, LX/0gx1;->DPt()J

    move-result-wide v3

    const/16 v22, 0x20

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    div-float/2addr v0, v9

    div-float v3, v5, v9

    invoke-interface {v2, v3}, LX/0d4D;->Hr2(F)F

    move-result v3

    sub-float/2addr v0, v3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v5

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v4, v3

    invoke-interface {v2, v4}, LX/0d4D;->Hr2(F)F

    move-result v21

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v2, v12}, LX/0d4D;->Hr2(F)F

    move-result v20

    invoke-interface {v2, v9}, LX/0d4D;->Hr2(F)F

    move-result v19

    sub-float v11, v0, v21

    sub-float v3, v11, v19

    sub-float v10, v1, v20

    sub-float v13, v10, v19

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const-wide v17, 0xffffffffL

    int-to-long v3, v3

    invoke-static {v13}, LX/0821;->A0N(F)J

    move-result-wide v13

    shl-long v3, v3, v22

    and-long v13, v13, v17

    or-long/2addr v3, v13

    invoke-interface {v2, v5}, LX/0d4D;->Hr2(F)F

    move-result v14

    add-float v13, v21, v19

    mul-float/2addr v13, v9

    add-float/2addr v14, v13

    invoke-interface {v2, v6}, LX/0d4D;->Hr2(F)F

    move-result v13

    add-float v17, v20, v19

    mul-float v17, v17, v9

    add-float v13, v13, v17

    invoke-static {v14, v13}, LX/0BRb;->A08(FF)J

    move-result-wide v27

    invoke-interface {v2, v7}, LX/0d4D;->Hr2(F)F

    move-result v13

    add-float v13, v13, v20

    add-float v13, v13, v19

    invoke-static {v13}, LX/0D75;->A0J(F)J

    move-result-wide v29

    move-object/from16 v22, v2

    move-wide/from16 v23, v15

    move-wide/from16 v25, v3

    invoke-static/range {v22 .. v30}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    invoke-static {v11, v10}, LX/0BRb;->A07(FF)J

    move-result-wide v16

    invoke-interface {v2, v5}, LX/0d4D;->Hr2(F)F

    move-result v4

    mul-float v21, v21, v9

    add-float v4, v4, v21

    invoke-interface {v2, v6}, LX/0d4D;->Hr2(F)F

    move-result v3

    mul-float v9, v9, v20

    add-float/2addr v3, v9

    invoke-static {v4, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v18

    invoke-interface {v2, v7}, LX/0d4D;->Hr2(F)F

    move-result v3

    add-float v3, v3, v20

    invoke-static {v3}, LX/0C4C;->A0M(F)J

    move-result-wide v20

    move-object v13, v2

    move-wide/from16 v14, v31

    invoke-static/range {v13 .. v21}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    invoke-static {v2, v0, v1}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v7

    :try_start_1
    invoke-interface {v2, v5}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-interface {v2, v6}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-static {v4, v3}, LX/0BRb;->A08(FF)J

    move-result-wide v13

    invoke-static/range {v33 .. v34}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v10

    move-object v9, v8

    move-object v11, v2

    invoke-virtual/range {v9 .. v14}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v7, v0, v1}, LX/0D4I;->A1U(LX/1aGo;FF)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    invoke-static {v7, v0, v1}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v2
.end method
