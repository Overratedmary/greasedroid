.class public final LX/1Lgv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lgv;->$t:I

    iput-object p6, p0, LX/1Lgv;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/1Lgv;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/1Lgv;->A00:J

    iput-wide p4, p0, LX/1Lgv;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/1Lgv;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    invoke-static {v3}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v1

    iget-object v2, v0, LX/1Lgv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0212;

    if-eqz v2, :cond_0

    iget-wide v9, v0, LX/1Lgv;->A00:J

    const/4 v6, 0x6

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v4, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v1 .. v10}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V

    :cond_0
    iget-object v2, v0, LX/1Lgv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0212;

    if-eqz v2, :cond_1

    iget-wide v7, v0, LX/1Lgv;->A01:J

    iget-wide v9, v0, LX/1Lgv;->A00:J

    const/4 v6, 0x6

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v4, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v1 .. v10}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v12

    invoke-static {v12}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v12, v5, v6}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v11

    invoke-interface {v12}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v1

    div-float/2addr v1, v11

    float-to-int v7, v1

    if-lez v7, :cond_1

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v10

    div-float/2addr v10, v5

    const/high16 v1, 0x42000000    # 32.0f

    invoke-interface {v12, v1}, LX/0d4D;->Hr2(F)F

    move-result v9

    iget-object v1, v0, LX/1Lgv;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v8

    int-to-float v1, v7

    mul-float/2addr v8, v1

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v0, LX/1Lgv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ndZ;

    iget-object v3, v1, LX/0ndZ;->A00:[F

    array-length v1, v3

    rem-int v1, v2, v1

    aget v1, v3, v1

    mul-float/2addr v1, v9

    add-float v4, v6, v1

    cmpl-float v1, v4, v9

    if-lez v1, :cond_3

    move v4, v9

    :cond_3
    int-to-float v3, v2

    cmpg-float v1, v3, v8

    if-gez v1, :cond_4

    iget-wide v13, v0, LX/1Lgv;->A00:J

    :goto_2
    mul-float/2addr v3, v11

    div-float v1, v4, v5

    sub-float v1, v10, v1

    invoke-static {v3, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v15

    invoke-static {v6, v4}, LX/0BRb;->A08(FF)J

    move-result-wide v17

    div-float v1, v6, v5

    invoke-static {v1}, LX/0C4C;->A0M(F)J

    move-result-wide v19

    invoke-static/range {v12 .. v20}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_1

    goto :goto_1

    :cond_4
    iget-wide v13, v0, LX/1Lgv;->A01:J

    goto :goto_2

    :cond_5
    check-cast v3, LX/0qPy;

    invoke-static {v3}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-wide v1, v0, LX/1Lgv;->A00:J

    invoke-static {v3, v1, v2}, LX/03Kv;->A0D(LX/0gx1;J)V

    iget-object v2, v0, LX/1Lgv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0A0h;

    iget-wide v7, v0, LX/1Lgv;->A01:J

    iget-object v4, v0, LX/1Lgv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0r3t;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    invoke-static/range {v2 .. v8}, LX/03LC;->A02(LX/0A0h;LX/0gx1;LX/0r3t;FIJ)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v1

    iget-object v2, v0, LX/1Lgv;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aHo;

    iget-wide v6, v0, LX/1Lgv;->A00:J

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v3, LX/04uY;->A00:LX/04uY;

    const/4 v5, 0x3

    const/4 v9, 0x3

    invoke-interface/range {v1 .. v7}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    iget-object v6, v0, LX/1Lgv;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aHo;

    iget-wide v10, v0, LX/1Lgv;->A01:J

    move-object v5, v1

    move-object v7, v3

    move v8, v4

    invoke-interface/range {v5 .. v11}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v3

    iget-object v2, v0, LX/1Lgv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0212;

    iget-object v4, v0, LX/1Lgv;->A03:Ljava/lang/Object;

    check-cast v4, LX/05FA;

    if-eqz v2, :cond_8

    iget-wide v0, v0, LX/1Lgv;->A01:J

    invoke-static {v2, v3, v4, v0, v1}, LX/0Sv4;->A00(LX/0212;LX/0gx1;LX/05FA;J)V

    goto/16 :goto_0

    :cond_8
    iget-wide v5, v0, LX/1Lgv;->A00:J

    iget-wide v7, v0, LX/1Lgv;->A01:J

    invoke-static/range {v3 .. v8}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    goto/16 :goto_0

    :cond_9
    check-cast v3, LX/0qPy;

    invoke-interface {v3}, LX/0qPy;->AkX()V

    iget-object v4, v0, LX/1Lgv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0212;

    iget-wide v9, v0, LX/1Lgv;->A00:J

    iget-wide v11, v0, LX/1Lgv;->A01:J

    iget-object v6, v0, LX/1Lgv;->A03:Ljava/lang/Object;

    check-cast v6, LX/0r3t;

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x3

    invoke-interface/range {v3 .. v12}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v1

    iget-object v4, v0, LX/1Lgv;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v7

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0okL;

    if-eqz v3, :cond_b

    iget v5, v3, LX/0okL;->A00:F

    invoke-static {v1}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    mul-float/2addr v5, v2

    iget v3, v3, LX/0okL;->A01:F

    invoke-static {v1}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v2

    mul-float/2addr v3, v2

    invoke-virtual {v7, v5, v3}, LX/07TN;->EwN(FF)V

    :cond_b
    invoke-static {v4}, LX/09Nn;->A1g(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v5, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0okL;

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0okL;

    iget v8, v5, LX/0okL;->A00:F

    iget v12, v3, LX/0okL;->A00:F

    add-float/2addr v8, v12

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    invoke-static {v1}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    mul-float/2addr v8, v2

    iget v9, v5, LX/0okL;->A01:F

    invoke-static {v1}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v2

    mul-float/2addr v9, v2

    iget v3, v3, LX/0okL;->A01:F

    invoke-static {v1}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v2

    mul-float v11, v3, v2

    invoke-static {v1}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    mul-float/2addr v12, v2

    invoke-static {v1}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v13

    mul-float/2addr v13, v3

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/07TN;->Aez(FFFFFF)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0Y1I;->A00()LX/0bYs;

    move-result-object v12

    invoke-virtual {v12, v7}, LX/0bYs;->HSj(LX/1aHo;)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v9

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0okL;

    if-eqz v3, :cond_d

    iget v4, v3, LX/0okL;->A00:F

    invoke-static {v1}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    mul-float/2addr v4, v2

    iget v3, v3, LX/0okL;->A01:F

    invoke-static {v1}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v2

    mul-float/2addr v3, v2

    invoke-static {v4, v3}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v10

    :goto_4
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v8

    iget-object v11, v0, LX/1Lgv;->A02:Ljava/lang/Object;

    iget-wide v6, v0, LX/1Lgv;->A00:J

    iget-wide v4, v0, LX/1Lgv;->A01:J

    new-instance v2, LX/1Ljf;

    invoke-direct/range {v2 .. v12}, LX/1Ljf;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v10, 0x0

    goto :goto_4
.end method
