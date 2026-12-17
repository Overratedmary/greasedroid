.class public final LX/0D23;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    iput p4, p0, LX/0D23;->$t:I

    iput-object p5, p0, LX/0D23;->A01:Ljava/lang/Object;

    iput-wide p1, p0, LX/0D23;->A00:J

    iput-object p3, p0, LX/0D23;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v1, v2, LX/0D23;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-wide v5, v2, LX/0D23;->A00:J

    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0D23;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, v2, LX/0D23;->A02:Ljava/lang/Object;

    check-cast v0, LX/044M;

    iget-object v0, v0, LX/044M;->A03:LX/02sW;

    iget-object v0, v0, LX/02sW;->A0A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_1
    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v3, 0x2

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0D23;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x45

    invoke-static {v1, v7, v0}, LX/0BQD;->A1R(LX/00iI;II)V

    goto :goto_0

    :cond_4
    check-cast v9, LX/0tGI;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D23;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BsX;

    if-eqz v5, :cond_2

    iget-object v4, v2, LX/0D23;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LP8;

    iget-object v0, v9, LX/0tGI;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-wide v0, v9, LX/0tGI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v2, LX/0D23;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/0BsX;->A00(LX/0LP8;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_0

    :cond_5
    check-cast v9, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0D23;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mm;

    iget-object v3, v2, LX/0D23;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PmZ;

    iget-wide v0, v2, LX/0D23;->A00:J

    invoke-static {v9, v3, v4, v0, v1}, LX/07mm;->A01(Lcom/instagram/igsignals/core/IgSignalsModelPrediction;LX/0PmZ;LX/07mm;J)V

    goto :goto_0

    :cond_6
    check-cast v9, LX/0qPy;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0qPy;->AkX()V

    iget-object v0, v2, LX/0D23;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0D23;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dim;

    invoke-interface {v0}, LX/0Dim;->CGM()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v13, v2, LX/0D23;->A00:J

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v9, v8}, LX/0d4D;->Hr2(F)F

    move-result v23

    div-float v7, v23, v8

    neg-float v0, v7

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v6, 0x20

    shl-long v15, v2, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v15, v2

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    mul-float/2addr v8, v7

    add-float/2addr v5, v8

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    add-float/2addr v2, v8

    invoke-static {v5, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v17

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v9, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v19

    shl-long v2, v19, v6

    and-long v19, v19, v0

    or-long v19, v19, v2

    const/16 v26, 0x1e

    const/16 v22, 0x0

    new-instance v10, LX/03TZ;

    move-object/from16 v21, v10

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v21 .. v26}, LX/03TZ;-><init>(LX/0ge1;FIII)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    invoke-interface/range {v9 .. v20}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    goto/16 :goto_0

    :cond_7
    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "InvalidSizeConstraints"

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0D23;->A02:Ljava/lang/Object;

    check-cast v0, LX/01ZT;

    iget-object v0, v0, LX/01ZT;->A0b:LX/00Z0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "originalConstraints"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/0D23;->A00:J

    invoke-static {v0, v1}, LX/00Z0;->A05(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "newConstraints"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0D23;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
