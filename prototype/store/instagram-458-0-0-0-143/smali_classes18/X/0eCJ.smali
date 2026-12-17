.class public final LX/0eCJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIIJ)V
    .locals 1

    iput p4, p0, LX/0eCJ;->$t:I

    iput p3, p0, LX/0eCJ;->A01:I

    iput p2, p0, LX/0eCJ;->A00:F

    iput-object p1, p0, LX/0eCJ;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/0eCJ;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0eCJ;->$t:I

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_7

    const/4 v1, 0x3

    if-eq v3, v1, :cond_4

    const/4 v1, 0x4

    if-eq v3, v1, :cond_3

    invoke-static {v2}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v7

    iget v3, v0, LX/0eCJ;->A01:I

    int-to-float v6, v3

    add-float v3, v7, v6

    mul-float v4, v7, v7

    div-float/2addr v4, v3

    iget v5, v0, LX/0eCJ;->A00:F

    cmpg-float v3, v4, v5

    if-ltz v3, :cond_0

    move v5, v4

    :cond_0
    cmpl-float v3, v5, v7

    if-lez v3, :cond_1

    move v5, v7

    :cond_1
    sub-float/2addr v7, v5

    iget-object v3, v0, LX/0eCJ;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v3}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v7, v3

    div-float/2addr v7, v6

    iget-wide v9, v0, LX/0eCJ;->A02:J

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v11

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v11, v0

    and-long/2addr v3, v1

    or-long/2addr v11, v3

    invoke-static {v8}, LX/0D75;->A02(LX/0gx1;)F

    move-result v1

    invoke-static {v1, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0D75;->A0K(F)J

    move-result-wide v15

    invoke-static/range {v8 .. v16}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v2, LX/06Ki;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0eCJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/06Kj;

    iget-wide v5, v0, LX/0eCJ;->A02:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    iget v1, v7, LX/06Kj;->A01:I

    sub-int/2addr v3, v1

    div-int/lit8 v4, v3, 0x2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    iget v1, v7, LX/06Kj;->A00:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    iget v1, v0, LX/0eCJ;->A00:F

    invoke-virtual {v2, v1}, LX/06Ki;->H4W(F)I

    move-result v1

    add-int/2addr v3, v1

    iget v0, v0, LX/0eCJ;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    invoke-virtual {v2, v7, v4, v3}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_0

    :cond_4
    check-cast v2, LX/0gx1;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v6

    iget v1, v0, LX/0eCJ;->A01:I

    int-to-float v1, v1

    sub-float/2addr v6, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    iget v9, v0, LX/0eCJ;->A00:F

    neg-float v5, v9

    div-float/2addr v5, v1

    iget-object v4, v0, LX/0eCJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aHo;

    iget-wide v0, v0, LX/0eCJ;->A02:J

    invoke-static {v2, v6, v5}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v3

    const/4 v8, 0x0

    :try_start_0
    const/high16 v10, 0x40800000    # 4.0f

    new-instance v7, LX/03TZ;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-static {v4, v2, v7, v0, v1}, LX/0D6X;->A1U(LX/1aHo;LX/0gx1;LX/0r3t;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v6, v5}, LX/0D4I;->A1U(LX/1aGo;FF)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget-object v6, v0, LX/0eCJ;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v4, v0, LX/0eCJ;->A01:I

    iget-wide v9, v0, LX/0eCJ;->A02:J

    iget v8, v0, LX/0eCJ;->A00:F

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v4

    div-float/2addr v2, v0

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v2, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v2

    iget-object v3, v0, LX/0eCJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0212;

    iget-wide v12, v0, LX/0eCJ;->A02:J

    iget v6, v0, LX/0eCJ;->A00:F

    iget v7, v0, LX/0eCJ;->A01:I

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    invoke-interface {v2}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, LX/03Kv;->A00(JJ)J

    move-result-wide v10

    sget-object v5, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v2 .. v13}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v6, v5}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0

    :cond_7
    invoke-static {v2}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v1

    iget-object v3, v0, LX/0eCJ;->A03:Ljava/lang/Object;

    iget v5, v0, LX/0eCJ;->A01:I

    iget-wide v7, v0, LX/0eCJ;->A02:J

    iget v4, v0, LX/0eCJ;->A00:F

    const/4 v6, 0x1

    new-instance v2, LX/0eCJ;

    invoke-direct/range {v2 .. v8}, LX/0eCJ;-><init>(Ljava/lang/Object;FIIJ)V

    invoke-virtual {v1, v2}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
