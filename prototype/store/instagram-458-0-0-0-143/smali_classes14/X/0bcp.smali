.class public final LX/0bcp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:J


# direct methods
.method public constructor <init>(FFFFIJ)V
    .locals 1

    iput p5, p0, LX/0bcp;->$t:I

    if-eqz p5, :cond_1

    const/4 v0, 0x1

    iput p1, p0, LX/0bcp;->A01:F

    iput p2, p0, LX/0bcp;->A03:F

    if-eq p5, v0, :cond_0

    iput-wide p6, p0, LX/0bcp;->A04:J

    iput p3, p0, LX/0bcp;->A00:F

    iput p4, p0, LX/0bcp;->A02:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0bcp;->A00:F

    iput p4, p0, LX/0bcp;->A02:F

    goto :goto_1

    :cond_1
    iput p1, p0, LX/0bcp;->A02:F

    iput p2, p0, LX/0bcp;->A03:F

    iput p3, p0, LX/0bcp;->A00:F

    iput p4, p0, LX/0bcp;->A01:F

    :goto_1
    iput-wide p6, p0, LX/0bcp;->A04:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0bcp;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast v3, LX/03Sm;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, v2, LX/0bcp;->A01:F

    iget v8, v2, LX/0bcp;->A03:F

    iget-wide v0, v2, LX/0bcp;->A04:J

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    new-instance v4, LX/04eQ;

    invoke-direct {v4, v6, v7}, LX/04eQ;-><init>(J)V

    invoke-static {v10, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v4

    mul-float/2addr v4, v6

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    new-instance v4, LX/04eQ;

    invoke-direct {v4, v6, v7}, LX/04eQ;-><init>(J)V

    invoke-static {v11, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v4, LX/04eQ;

    invoke-direct {v4, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-static {v6, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v16, 0x2

    filled-new-array {v10, v7, v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4, v5, v9}, LX/0212;->A08([LX/017L;FF)LX/01XW;

    move-result-object v14

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v6

    const/16 v4, 0x20

    shl-long v11, v6, v4

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    or-long v19, v11, v6

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v4, v8}, LX/0BRb;->A08(FF)J

    move-result-wide v21

    iget v4, v2, LX/0bcp;->A00:F

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v4

    iget v2, v2, LX/0bcp;->A02:F

    sub-float v2, v4, v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v4, v13

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-static {v5, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    new-instance v5, LX/04eQ;

    invoke-direct {v5, v0, v1}, LX/04eQ;-><init>(J)V

    filled-new-array {v6, v5}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v15

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v23

    and-long v23, v23, v9

    or-long v23, v23, v11

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v4, v2

    invoke-static {v0, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v17

    new-instance v6, LX/1Llu;

    move-object v13, v6

    invoke-direct/range {v13 .. v24}, LX/1Llu;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJJJ)V

    :goto_0
    invoke-virtual {v3, v6}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v3, LX/03Sm;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v2, LX/0bcp;->A02:F

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v10, v8

    iget v6, v2, LX/0bcp;->A03:F

    invoke-static {v3, v6}, LX/0821;->A04(LX/03Sm;F)F

    move-result v12

    iget v0, v2, LX/0bcp;->A00:F

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v11

    div-float/2addr v11, v8

    iget v0, v2, LX/0bcp;->A01:F

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v9

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v7

    div-float/2addr v7, v8

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v8

    invoke-static {v7, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v13

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    div-float/2addr v1, v8

    invoke-static {v3, v6}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1, v13, v14}, LX/08Z4;->A00(FJ)LX/04fT;

    move-result-object v7

    new-instance v8, LX/04eP;

    invoke-direct {v8}, LX/04eP;-><init>()V

    iget-wide v15, v2, LX/0bcp;->A04:J

    new-instance v6, LX/0bem;

    invoke-direct/range {v6 .. v16}, LX/0bem;-><init>(LX/04fT;LX/0Fbo;FFFFJJ)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v2, LX/0bcp;->A01:F

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v11

    iget v0, v2, LX/0bcp;->A03:F

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v5

    iget v0, v2, LX/0bcp;->A00:F

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v4, v11

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const/16 v8, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    iget v0, v2, LX/0bcp;->A02:F

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v10

    invoke-virtual {v10, v1, v4}, LX/07TN;->EwN(FF)V

    sub-float v0, v4, v11

    invoke-virtual {v10, v1, v0}, LX/07TN;->Efq(FF)V

    add-float/2addr v1, v5

    invoke-virtual {v10, v1, v4}, LX/07TN;->Efq(FF)V

    new-instance v9, LX/04eP;

    invoke-direct {v9}, LX/04eP;-><init>()V

    iget-wide v12, v2, LX/0bcp;->A04:J

    invoke-virtual {v9, v12, v13}, LX/04eP;->HD1(J)V

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    new-instance v1, LX/0YBa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YBa;->A00:Landroid/graphics/PathEffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/04eP;->HSk(LX/0ge1;)V

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    sub-float/2addr v2, v11

    div-float/2addr v2, v7

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long v14, v4, v8

    and-long/2addr v4, v0

    or-long/2addr v14, v4

    new-instance v8, LX/0bbj;

    invoke-direct/range {v8 .. v15}, LX/0bbj;-><init>(LX/0Fbo;LX/1aHo;FJJ)V

    invoke-virtual {v3, v8}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
