.class public final LX/0jbJ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p8, p0, LX/0jbJ;->$t:I

    iput-object p4, p0, LX/0jbJ;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0jbJ;->A01:I

    iput-object p1, p0, LX/0jbJ;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0jbJ;->A00:F

    iput-object p5, p0, LX/0jbJ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0jbJ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v1, v8, LX/0jbJ;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v8, LX/0jbJ;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    iget-object v4, v8, LX/0jbJ;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0jbJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Y4t;

    iget v7, v8, LX/0jbJ;->A00:F

    iget-object v6, v8, LX/0jbJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, v8, LX/0jbJ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, v8, LX/0jbJ;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0mw9;->A03(LX/1aPl;LX/0Y6u;LX/0Y4t;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/1aXn;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, LX/0YKW;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0YKW;->A03:LX/0YHY;

    iget-object v0, v0, LX/0YHY;->A01:LX/0YD3;

    iget-object v0, v0, LX/0YD3;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0jbJ;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0apA;

    iget-wide v2, v2, LX/0YKW;->A01:J

    iget v5, v8, LX/0jbJ;->A01:I

    move-object/from16 v0, v24

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_2

    const/4 v0, 0x1

    if-eq v9, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v0, v4, LX/0apA;->A01:J

    add-long/2addr v0, v2

    goto :goto_1

    :cond_2
    iget-wide v0, v4, LX/0apA;->A00:J

    sub-long/2addr v0, v2

    :goto_1
    const-wide/32 v22, 0xf4240

    div-long v0, v0, v22

    int-to-long v6, v5

    invoke-static {v0, v1, v6, v7}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v12, v0

    const/4 v15, 0x1

    if-eq v9, v10, :cond_8

    iget-wide v4, v4, LX/0apA;->A01:J

    :goto_2
    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v12

    move-object/from16 v2, v21

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v13

    iget-object v1, v8, LX/0jbJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0iz3;

    invoke-static {v1}, LX/0za0;->A00(LX/0iz3;)J

    move-result-wide v2

    iget v0, v8, LX/0jbJ;->A00:F

    move/from16 v16, v0

    invoke-virtual {v1}, LX/0iz3;->A02()J

    move-result-wide v0

    long-to-float v11, v0

    move/from16 v0, v16

    invoke-static {v0, v11}, LX/0C3B;->A08(FF)J

    move-result-wide v19

    iget-object v11, v8, LX/0jbJ;->A04:Ljava/lang/Object;

    check-cast v11, LX/0fxk;

    if-eq v9, v10, :cond_7

    sub-long v17, v2, v4

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v13, v14, v2, v3}, LX/0C37;->A0E(JJ)J

    move-result-wide v9

    cmp-long v0, v9, v19

    if-gtz v0, :cond_6

    iget-wide v9, v11, LX/0fxk;->A00:J

    iget-wide v0, v11, LX/0fxk;->A01:J

    cmp-long v13, v17, v0

    if-gtz v13, :cond_6

    cmp-long v0, v9, v17

    if-gtz v0, :cond_6

    div-long v2, v2, v22

    invoke-static {v2, v3, v6, v7}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v12, v0

    :goto_4
    int-to-long v0, v12

    move-object/from16 v2, v21

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0C37;->A0E(JJ)J

    move-result-wide v5

    iget-object v4, v8, LX/0jbJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0X1b;

    invoke-static/range {v16 .. v16}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-wide v1, v11, LX/0fxk;->A00:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    iget-wide v1, v11, LX/0fxk;->A01:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    :cond_3
    if-eqz v3, :cond_5

    iget-boolean v0, v4, LX/0X1b;->A02:Z

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0X1b;->A00:LX/1a01;

    const/16 v0, 0x1a

    :goto_5
    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_4
    iput-boolean v3, v4, LX/0X1b;->A02:Z

    iput-boolean v15, v4, LX/0X1b;->A01:Z

    iget-object v0, v8, LX/0jbJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0fiv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0fiv;->A01:Ljava/lang/Integer;

    iput v12, v1, LX/0fiv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    if-eqz v15, :cond_4

    iget-boolean v0, v4, LX/0X1b;->A01:Z

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    iget-object v1, v4, LX/0X1b;->A00:LX/1a01;

    const/16 v0, 0x17

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    goto :goto_4

    :cond_7
    sub-long v17, v4, v2

    goto :goto_3

    :cond_8
    iget-wide v4, v4, LX/0apA;->A00:J

    goto/16 :goto_2
.end method
