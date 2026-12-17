.class public final LX/1Lir;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lir;->$t:I

    iput-object p7, p0, LX/1Lir;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/1Lir;->A00:J

    iput-object p8, p0, LX/1Lir;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/1Lir;->A01:J

    iput-object p9, p0, LX/1Lir;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lir;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/1Lir;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    invoke-interface {v5}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v8

    iget-wide v10, v0, LX/1Lir;->A00:J

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v11}, LX/0dTu;->A05(LX/0gx1;FFFIJ)V

    iget-object v4, v0, LX/1Lir;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v3

    iget-object v2, v0, LX/1Lir;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    sub-float/2addr v3, v1

    cmpl-float v1, v3, v6

    if-lez v1, :cond_1

    invoke-static {v4}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v11

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v12

    iget-wide v1, v0, LX/1Lir;->A01:J

    move-object v10, v5

    move v13, v8

    move v14, v9

    move-wide v15, v1

    invoke-static/range {v10 .. v16}, LX/0dTu;->A05(LX/0gx1;FFFIJ)V

    :cond_1
    iget-object v4, v0, LX/1Lir;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v3

    iget-object v2, v0, LX/1Lir;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    sub-float/2addr v3, v1

    cmpl-float v1, v3, v6

    if-lez v1, :cond_7

    invoke-static {v4}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v6

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v7

    iget-wide v10, v0, LX/1Lir;->A01:J

    invoke-static/range {v5 .. v11}, LX/0dTu;->A05(LX/0gx1;FFFIJ)V

    goto/16 :goto_2

    :cond_2
    check-cast v4, LX/06Ki;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lir;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-wide v2, v0, LX/1Lir;->A00:J

    iget-object v8, v0, LX/1Lir;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-wide v9, v0, LX/1Lir;->A01:J

    iget-object v6, v0, LX/1Lir;->A02:Ljava/lang/Object;

    check-cast v6, [J

    iget-object v7, v0, LX/1Lir;->A05:Ljava/lang/Object;

    check-cast v7, LX/0aV0;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v11, 0x1

    if-gez v11, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v5, LX/06Kj;

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_4

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0o41;

    if-eqz v13, :cond_4

    iget-object v0, v13, LX/0o41;->A01:LX/0apA;

    iget-wide v0, v0, LX/0apA;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/03h6;->A00(JJ)J

    move-result-wide v16

    sub-long v16, v16, v9

    aget-wide v14, v6, v11

    iget v0, v5, LX/06Kj;->A01:I

    int-to-long v0, v0

    sub-long/2addr v0, v14

    const-wide/16 v11, 0x2

    div-long/2addr v0, v11

    iget v12, v13, LX/0o41;->A00:I

    iget-object v11, v7, LX/0aV0;->A00:LX/0cDd;

    invoke-virtual {v11, v12}, LX/0cDd;->A01(I)F

    move-result v11

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v11

    sub-long v16, v16, v0

    invoke-static/range {v16 .. v17}, LX/019l;->A0B(J)J

    move-result-wide v0

    long-to-int v12, v0

    int-to-long v0, v12

    invoke-static {v0, v1, v11}, LX/0D75;->A0L(JI)J

    move-result-wide v0

    const-wide/32 v12, 0xffff

    cmp-long v11, v14, v12

    if-lez v11, :cond_5

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v11, v0, v1}, LX/06Ki;->A08(LX/06Kj;FJ)V

    :cond_4
    :goto_1
    move/from16 v11, v18

    goto :goto_0

    :cond_5
    const/4 v14, 0x0

    sget-object v13, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    move-object v11, v4

    move-object v12, v5

    move-wide v15, v0

    invoke-virtual/range {v11 .. v16}, LX/06Ki;->A0G(LX/06Kj;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :cond_6
    check-cast v4, LX/0qPy;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0qPy;->AkX()V

    iget-object v1, v0, LX/1Lir;->A05:Ljava/lang/Object;

    check-cast v1, LX/0vem;

    iget-object v1, v1, LX/0vem;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_7

    iget-object v1, v0, LX/1Lir;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oeQ;

    iget-object v1, v1, LX/0oeQ;->A05:LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v3, v0, LX/1Lir;->A03:Ljava/lang/Object;

    check-cast v3, LX/0212;

    iget-wide v1, v0, LX/1Lir;->A00:J

    const/16 v11, 0x7a

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    move-object v8, v4

    move v10, v5

    move-wide v14, v1

    invoke-static/range {v6 .. v15}, LX/03Kv;->A01(LX/0212;LX/06Kc;LX/0gx1;FIIJJ)V

    iget-object v3, v0, LX/1Lir;->A04:Ljava/lang/Object;

    check-cast v3, LX/0212;

    iget-wide v5, v0, LX/1Lir;->A01:J

    move-object v7, v3

    move-wide v9, v5

    move-wide v11, v1

    invoke-static/range {v7 .. v12}, LX/03Kv;->A06(LX/0212;LX/0gx1;JJ)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
