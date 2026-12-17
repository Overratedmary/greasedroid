.class public final LX/0bct;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V
    .locals 1

    iput p3, p0, LX/0bct;->$t:I

    iput-object p2, p0, LX/0bct;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0bct;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/0bct;->A02:J

    iput-wide p6, p0, LX/0bct;->A01:J

    iput-wide p8, p0, LX/0bct;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0bct;->$t:I

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    check-cast v1, Lcom/facebook/quicklog/EventBuilder;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0bct;->A04:Ljava/lang/Object;

    check-cast v9, LX/04xo;

    iget-object v2, v9, LX/04xo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/16 v2, 0x698

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    iget-object v4, v0, LX/0bct;->A03:Ljava/lang/Object;

    check-cast v4, LX/0VB3;

    iget-object v3, v4, LX/0VB3;->A02:Ljava/lang/String;

    const-string v2, "fc_stage"

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    iget-object v2, v4, LX/0VB3;->A01:LX/0jCm;

    invoke-static {v1, v2}, LX/04xo;->A02(Lcom/facebook/quicklog/EventBuilder;LX/0jCm;)V

    iget v3, v4, LX/0VB3;->A00:I

    const-string v2, "pool_undecodable_count"

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    iget v3, v9, LX/04xo;->A0B:I

    const-string v2, "loaded_count"

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    iget-wide v7, v0, LX/0bct;->A01:J

    const-wide/16 v2, -0x1

    const-wide/16 v10, 0x0

    cmp-long v4, v7, v10

    if-lez v4, :cond_2

    iget-wide v5, v0, LX/0bct;->A02:J

    sub-long/2addr v5, v7

    :goto_0
    const-string v4, "ms_since_load"

    invoke-interface {v1, v4, v5, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    iget-wide v5, v0, LX/0bct;->A00:J

    cmp-long v4, v5, v10

    if-lez v4, :cond_0

    iget-wide v2, v0, LX/0bct;->A02:J

    sub-long/2addr v2, v5

    :cond_0
    const-string v0, "away_ms"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    iget-object v2, v9, LX/04xo;->A0K:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "none"

    :cond_1
    const/16 v0, 0x1649

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    const-wide/16 v5, -0x1

    goto :goto_0

    :cond_3
    check-cast v1, LX/0gx1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bct;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/messaging/basketball/model/Team;

    iget-wide v8, v2, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    iget-wide v6, v0, LX/0bct;->A02:J

    iget-wide v4, v0, LX/0bct;->A01:J

    iget-wide v2, v0, LX/0bct;->A00:J

    iget-object v0, v0, LX/0bct;->A03:Ljava/lang/Object;

    check-cast v0, LX/0r3t;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    move-object v10, v1

    move-object v11, v0

    move-wide v14, v8

    move-wide/from16 v16, v6

    move-wide/from16 v18, v4

    move-wide/from16 v20, v2

    invoke-interface/range {v10 .. v21}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    goto :goto_1

    :cond_4
    check-cast v1, LX/03Sm;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v2, 0x20

    shl-long v17, v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v17, v17, v4

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/16 v20, 0x0

    new-instance v8, LX/03TZ;

    move v12, v11

    invoke-direct/range {v8 .. v13}, LX/03TZ;-><init>(LX/0ge1;FIII)V

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-static {v1, v4}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v10

    div-float/2addr v10, v6

    cmpl-float v4, v7, v10

    if-gtz v4, :cond_5

    move v10, v7

    :cond_5
    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v7

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v21

    sub-float v21, v21, v10

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v22

    move/from16 v19, v10

    move-wide/from16 v23, v17

    invoke-static/range {v19 .. v24}, LX/03LB;->A00(FFFFJ)LX/03Kw;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/07TN;->ADA(LX/03Kw;)V

    iget-object v9, v0, LX/0bct;->A04:Ljava/lang/Object;

    check-cast v9, LX/0YPQ;

    iget-object v6, v0, LX/0bct;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-wide v11, v0, LX/0bct;->A02:J

    iget-wide v13, v0, LX/0bct;->A01:J

    iget-wide v15, v0, LX/0bct;->A00:J

    new-instance v5, LX/0jAg;

    invoke-direct/range {v5 .. v18}, LX/0jAg;-><init>(LX/0RU1;LX/1aHo;LX/03TZ;LX/0YPQ;FJJJJ)V

    invoke-virtual {v1, v5}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v6

    return-object v6

    :cond_6
    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v1, v0, LX/0bct;->A02:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    iget-object v4, v0, LX/0bct;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0bct;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-wide v5, v0, LX/0bct;->A00:J

    iget-wide v2, v0, LX/0bct;->A01:J

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v4, :cond_7

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/03bL;->A01:LX/03bL;

    const-wide/high16 v21, 0x7ff9000000000000L

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v0}, LX/0EU5;->A00(LX/00iP;)LX/00iC;

    move-result-object v16

    new-instance v15, LX/0SSN;

    move-object/from16 v20, v19

    move-wide/from16 v23, v5

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v24}, LX/0SSN;-><init>(LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v1, :cond_8

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/03bL;->A01:LX/03bL;

    const-wide/high16 v21, 0x7ff9000000000000L

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v0}, LX/0EU5;->A00(LX/00iP;)LX/00iC;

    move-result-object v16

    new-instance v15, LX/0SSN;

    move-object/from16 v18, v1

    move-wide/from16 v23, v5

    invoke-direct/range {v15 .. v24}, LX/0SSN;-><init>(LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v9, 0x0

    new-instance v6, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6
.end method
