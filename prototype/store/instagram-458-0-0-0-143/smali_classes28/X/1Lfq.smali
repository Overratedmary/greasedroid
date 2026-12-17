.class public final LX/1Lfq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J


# direct methods
.method public constructor <init>(FFIJ)V
    .locals 1

    iput p3, p0, LX/1Lfq;->$t:I

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    const/4 v0, 0x4

    iput p1, p0, LX/1Lfq;->A01:F

    if-eq p3, v0, :cond_0

    iput-wide p4, p0, LX/1Lfq;->A02:J

    :goto_0
    iput p2, p0, LX/1Lfq;->A00:F

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/1Lfq;->A00:F

    goto :goto_2

    :cond_1
    iput-wide p4, p0, LX/1Lfq;->A02:J

    iput p1, p0, LX/1Lfq;->A01:F

    goto :goto_0

    :cond_2
    iput p1, p0, LX/1Lfq;->A00:F

    iput p2, p0, LX/1Lfq;->A01:F

    :goto_2
    iput-wide p4, p0, LX/1Lfq;->A02:J

    goto :goto_1

    :cond_3
    iput-wide p4, p0, LX/1Lfq;->A02:J

    iput p1, p0, LX/1Lfq;->A00:F

    iput p2, p0, LX/1Lfq;->A01:F

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/1Lfq;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    invoke-static {v9}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    iget v1, v0, LX/1Lfq;->A01:F

    invoke-interface {v8, v1}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget-wide v9, v0, LX/1Lfq;->A02:J

    neg-float v1, v5

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long v11, v3, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v11, v3

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v5

    add-float/2addr v7, v6

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    add-float/2addr v1, v6

    invoke-static {v7, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v13

    iget v0, v0, LX/1Lfq;->A00:F

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    add-float/2addr v0, v5

    invoke-static {v0}, LX/0D75;->A0J(F)J

    move-result-wide v15

    invoke-static/range {v8 .. v16}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v9}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v1

    iget-wide v5, v0, LX/1Lfq;->A02:J

    iget v3, v0, LX/1Lfq;->A01:F

    iget v4, v0, LX/1Lfq;->A00:F

    const/16 v0, 0x7d

    new-instance v2, LX/0SRR;

    invoke-direct {v2, v0}, LX/0SRR;-><init>(I)V

    invoke-static/range {v1 .. v6}, LX/0yka;->A02(LX/0gx1;Lkotlin/jvm/functions/Function1;FFJ)V

    goto :goto_0

    :cond_1
    check-cast v9, LX/0gx1;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v11, v0, LX/1Lfq;->A02:J

    iget v1, v0, LX/1Lfq;->A00:F

    invoke-interface {v9, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v1}, LX/0D9f;->A09(F)J

    move-result-wide v13

    iget v0, v0, LX/1Lfq;->A01:F

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0, v2}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/03Kv;->A0M(LX/0gx1;LX/0r3t;JJ)V

    goto :goto_0

    :cond_2
    check-cast v9, LX/03Sm;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v0, LX/1Lfq;->A01:F

    invoke-static {v9, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v5

    iget v1, v0, LX/1Lfq;->A00:F

    invoke-static {v9, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v3

    const/4 v1, 0x2

    new-array v2, v1, [F

    aput v3, v2, v4

    const/4 v1, 0x1

    aput v3, v2, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v4

    iget-wide v7, v0, LX/1Lfq;->A02:J

    const/16 v6, 0x15

    new-instance v3, LX/0eOM;

    invoke-direct/range {v3 .. v8}, LX/0eOM;-><init>(LX/03TZ;FIJ)V

    invoke-virtual {v9, v3}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v9}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v5, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v3

    invoke-static {v5}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v4

    iget v1, v0, LX/1Lfq;->A00:F

    mul-float/2addr v4, v1

    iget v1, v0, LX/1Lfq;->A01:F

    div-float/2addr v4, v1

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v6

    const-wide v1, 0xffffffffL

    invoke-static {v6, v7, v1, v2}, LX/020p;->A01(JJ)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    cmpl-float v1, v4, v2

    if-lez v1, :cond_4

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v2

    iget-wide v0, v0, LX/1Lfq;->A02:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v5}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v1

    :goto_1
    const/16 v0, 0x2c

    new-instance v6, LX/0eOi;

    invoke-direct {v6, v1, v3, v0}, LX/0eOi;-><init>(LX/0212;FI)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0V6V;->A0W(J)LX/04fT;

    move-result-object v8

    new-instance v7, LX/04eP;

    invoke-direct {v7}, LX/04eP;-><init>()V

    iget v1, v0, LX/1Lfq;->A00:F

    invoke-static {v5, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    iget v1, v0, LX/1Lfq;->A01:F

    invoke-static {v5, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    add-float/2addr v9, v1

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/061h;->A01(J)J

    move-result-wide v1

    iget-wide v3, v0, LX/1Lfq;->A02:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v6, v0}, LX/0D9f;->A0B(FF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LX/03IN;->A06(JJ)J

    move-result-wide v11

    const/4 v10, 0x2

    new-instance v6, LX/1Lgu;

    invoke-direct/range {v6 .. v12}, LX/1Lgu;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    :goto_2
    invoke-virtual {v5, v6}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
