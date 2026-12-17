.class public final LX/0qZx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput p9, p0, LX/0qZx;->$t:I

    iput-object p4, p0, LX/0qZx;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0qZx;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0qZx;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0qZx;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qZx;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0qZx;->A02:Ljava/lang/Object;

    iput-wide p10, p0, LX/0qZx;->A00:J

    iput-object p8, p0, LX/0qZx;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0qZx;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0qZx;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v4, v0, LX/0qZx;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ub6;

    iget-object v5, v0, LX/0qZx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0sfT;

    iget-object v6, v0, LX/0qZx;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0qZx;->A03:Ljava/lang/Object;

    check-cast v3, LX/0sjY;

    iget-object v2, v0, LX/0qZx;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v1, v0, LX/0qZx;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-wide v9, v0, LX/0qZx;->A00:J

    iget-object v7, v0, LX/0qZx;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0qZx;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0vkY;

    invoke-direct/range {v0 .. v10}, LX/0vkY;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0sjY;LX/0ub6;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v5, v0}, LX/0ub6;->A0H(LX/0sfT;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v13, v0, LX/0qZx;->A00:J

    iget-object v5, v0, LX/0qZx;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    cmp-long v1, v13, v2

    if-nez v1, :cond_2

    iget-object v7, v0, LX/0qZx;->A03:Ljava/lang/Object;

    check-cast v7, LX/0iS3;

    iget-boolean v1, v7, LX/0iS3;->A03:Z

    if-nez v1, :cond_2

    iget-object v1, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0qZx;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0qZx;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0qZx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0njZ;

    iget-object v8, v0, LX/0qZx;->A04:Ljava/lang/Object;

    check-cast v8, LX/0hQB;

    iget-object v10, v0, LX/0qZx;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0qZx;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iRi;

    const/4 v11, 0x0

    new-instance v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;-><init>(LX/0njZ;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0iRi;LX/0iS3;LX/0hQB;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:LX/0lTW;

    iget-object v4, v0, LX/0qZx;->A03:Ljava/lang/Object;

    check-cast v4, LX/0iS3;

    invoke-virtual {v1, v4}, LX/0lTW;->A03(LX/0iS3;)V

    iget-wide v2, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    cmp-long v1, v13, v2

    if-nez v1, :cond_0

    iget-boolean v1, v4, LX/0iS3;->A03:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0qZx;->A08:Ljava/lang/String;

    invoke-static {v5, v4, v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0A(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0iS3;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :try_start_0
    iget-wide v5, v0, LX/0qZx;->A00:J

    iget-object v3, v0, LX/0qZx;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v7, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    cmp-long v1, v5, v7

    if-nez v1, :cond_32

    iget-object v1, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:LX/0lTW;

    iget-object v8, v0, LX/0qZx;->A03:Ljava/lang/Object;

    check-cast v8, LX/0iS3;

    invoke-virtual {v1, v8}, LX/0lTW;->A04(LX/0iS3;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, v8, LX/0iS3;->A03:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/0qZx;->A08:Ljava/lang/String;

    invoke-static {v3, v8, v1}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0A(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0iS3;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_4
    iget-object v2, v0, LX/0qZx;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0qZx;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0qZx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iRi;

    iget-object v4, v0, LX/0qZx;->A05:Ljava/lang/Object;

    check-cast v4, LX/0spc;

    new-instance v18, LX/0qbI;

    move-object v13, v2

    move-object v14, v7

    move-wide v15, v5

    move-object/from16 v9, v18

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    invoke-direct/range {v9 .. v16}, LX/0qbI;-><init>(LX/0spc;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0iRi;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v0, LX/0qZx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0njZ;

    iget-object v7, v0, LX/0qZx;->A04:Ljava/lang/Object;

    check-cast v7, LX/0hQB;

    const/4 v5, 0x0

    new-instance v17, LX/0pnx;

    move-object/from16 v1, v17

    invoke-direct {v1, v8, v3, v5}, LX/0pnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v8, v4, LX/0nWR;

    if-eqz v8, :cond_5

    invoke-static {v3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0njZ;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0hQB;

    move-result-object v7

    :cond_5
    sget-object v1, LX/0hQB;->A05:LX/0hQB;

    const/4 v5, 0x0

    if-ne v7, v1, :cond_9

    sget-object v1, LX/0nWT;->A00:LX/0nWT;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iput-object v5, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:Ljava/lang/String;

    :cond_6
    invoke-static {v4}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05(LX/0spc;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v6, :cond_8

    iget-boolean v1, v6, LX/0njZ;->A00:Z

    if-eqz v1, :cond_8

    iget-object v4, v6, LX/0njZ;->A04:LX/0kDJ;

    if-eqz v4, :cond_8

    iget-object v1, v6, LX/0njZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kDJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v4, LX/0kDJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v7, LX/0Gn2;->A07:LX/0Gn2;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object v8, v1

    move-object v10, v5

    move-object v11, v2

    move-object v6, v3

    invoke-static/range {v6 .. v11}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0Gn2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3, v1, v5, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0h9j;->A05:LX/0h9j;

    :goto_1
    new-instance v2, LX/0i17;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v1, v2, LX/0i17;->A00:LX/0h9j;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    instance-of v1, v2, LX/0i17;

    if-eqz v1, :cond_7

    check-cast v2, LX/0i17;

    iget-object v2, v2, LX/0i17;->A00:LX/0h9j;

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, LX/0qbI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_7
    sget-object v1, LX/0lS8;->A00:LX/0lS8;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    goto/16 :goto_e

    :cond_8
    invoke-static {v3, v5, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0h9j;

    move-result-object v1

    goto :goto_1

    :cond_9
    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v9, v5

    move-object v7, v5

    goto :goto_5

    :goto_4
    iget-boolean v1, v6, LX/0njZ;->A00:Z

    if-eqz v1, :cond_a

    move-object v9, v6

    iget-object v7, v6, LX/0njZ;->A05:LX/0GnU;

    :goto_5
    invoke-static {v3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0njZ;

    move-result-object v10

    invoke-virtual {v3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0hQB;

    move-result-object v12

    sget-object v1, LX/0hQB;->A06:LX/0hQB;

    const/4 v11, 0x0

    if-eq v12, v1, :cond_c

    sget-object v1, LX/0hQB;->A03:LX/0hQB;

    if-eq v12, v1, :cond_c

    iget-object v1, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v10, :cond_b

    goto :goto_6

    :cond_b
    iget-object v1, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0P:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :goto_6
    iget-object v1, v10, LX/0njZ;->A08:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    :cond_c
    if-eqz v9, :cond_20

    if-eqz v7, :cond_20

    iget-object v1, v9, LX/0njZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-nez v11, :cond_e

    if-nez v8, :cond_d

    instance-of v1, v4, LX/0nWM;

    if-eqz v1, :cond_e

    :cond_d
    invoke-static {v4}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05(LX/0spc;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0h9j;

    move-result-object v1

    goto/16 :goto_15

    :cond_e
    if-eqz v8, :cond_f

    check-cast v4, LX/0nWR;

    invoke-static {v4, v9, v9, v3, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02(LX/0nWR;LX/0njZ;LX/0njZ;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/String;)LX/0h9j;

    move-result-object v1

    goto/16 :goto_15

    :cond_f
    instance-of v1, v4, LX/0nWM;

    if-eqz v1, :cond_10

    check-cast v4, LX/0nWM;

    invoke-static {v4, v9, v3, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01(LX/0nWM;LX/0njZ;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/String;)LX/0h9j;

    move-result-object v1

    goto/16 :goto_15

    :cond_10
    sget-object v1, LX/0nWT;->A00:LX/0nWT;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iput-object v5, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-static {v3, v1, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0h9j;

    move-result-object v1

    goto/16 :goto_15

    :cond_11
    sget-object v1, LX/0nWS;->A00:LX/0nWS;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    goto/16 :goto_e

    :cond_13
    iget-object v6, v9, LX/0njZ;->A03:LX/012D;

    sget-object v1, LX/012D;->A04:LX/012D;

    if-eq v6, v1, :cond_2a

    if-eqz v8, :cond_1f

    if-eqz v11, :cond_2a

    move-object v1, v4

    check-cast v1, LX/0nWR;

    iget-object v6, v1, LX/0nWR;->A00:LX/0wlY;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v8, 0x49396d16    # 759505.4f

    const-string v1, "itas-android"

    invoke-interface {v6, v8, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1, v8}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0dt9;

    invoke-direct {v8, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v10, LX/0j05;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0j05;->A00:LX/0dt9;

    invoke-virtual {v8}, LX/0dt9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ds6;

    invoke-static {v1}, LX/0dtS;->A00(LX/06Si;)LX/0dtS;

    move-result-object v1

    invoke-static {v1}, LX/0jrt;->A00(LX/0dtS;)LX/0j1d;

    move-result-object v6

    move-object/from16 v1, v16

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    move-object/from16 v16, v5

    :cond_15
    invoke-virtual {v8}, LX/0dt9;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ds7;

    invoke-static {v1}, LX/0dtS;->A00(LX/06Si;)LX/0dtS;

    move-result-object v1

    invoke-static {v1}, LX/0jrt;->A00(LX/0dtS;)LX/0j1d;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    move-object v13, v5

    :cond_17
    invoke-virtual {v8}, LX/0dt9;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dsJ;

    invoke-static {v1}, LX/0dtS;->A00(LX/06Si;)LX/0dtS;

    move-result-object v1

    invoke-static {v1}, LX/0jrt;->A00(LX/0dtS;)LX/0j1d;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    move-object v11, v5

    :cond_19
    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x6eb9585a

    invoke-interface {v6, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1a

    sget-object v14, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_1c

    move-object v1, v8

    goto :goto_c

    :cond_1a
    invoke-interface {v6, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v8, LX/0dsS;

    invoke-direct {v8, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v1, v8

    invoke-interface {v6, v15, v8, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1c
    :goto_c
    check-cast v1, LX/0dsS;

    if-eqz v1, :cond_1d

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v12, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x4ba14a65

    invoke-interface {v12, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/0j01;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0j01;->A01:Ljava/lang/String;

    iput-object v1, v12, LX/0j01;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    const v1, -0x417c8393

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0j2K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v1, v6, LX/0j2K;->A02:Ljava/util/List;

    iput-object v13, v6, LX/0j2K;->A03:Ljava/util/List;

    iput-object v11, v6, LX/0j2K;->A04:Ljava/util/List;

    iput-object v12, v6, LX/0j2K;->A00:LX/0j01;

    iput-object v8, v6, LX/0j2K;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0j05;->A01:LX/0j2K;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0j05;->A00:LX/0dt9;

    invoke-static {v1}, LX/0jrU;->A00(LX/0dt9;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v8, LX/0nh6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0nh6;->A00:LX/0j05;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_1e
    sget-object v8, LX/0nhX;->A00:LX/0nhX;

    goto :goto_10

    :cond_1f
    instance-of v1, v4, LX/0nWM;

    if-eqz v1, :cond_29

    if-eqz v11, :cond_2a

    goto :goto_f

    :cond_20
    if-nez v11, :cond_22

    if-nez v8, :cond_21

    instance-of v1, v4, LX/0nWM;

    if-eqz v1, :cond_23

    :cond_21
    invoke-static {v4}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05(LX/0spc;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v3, v1, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03(LX/0njZ;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0h9j;

    move-result-object v1

    goto/16 :goto_1

    :cond_22
    if-eqz v8, :cond_23

    check-cast v4, LX/0nWR;

    invoke-static {v4, v6, v6, v3, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02(LX/0nWR;LX/0njZ;LX/0njZ;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/String;)LX/0h9j;

    move-result-object v1

    goto/16 :goto_1

    :cond_23
    instance-of v1, v4, LX/0nWM;

    if-eqz v1, :cond_24

    check-cast v4, LX/0nWM;

    invoke-static {v4, v6, v3, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01(LX/0nWM;LX/0njZ;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/String;)LX/0h9j;

    move-result-object v1

    goto/16 :goto_1

    :cond_24
    sget-object v1, LX/0nWT;->A00:LX/0nWT;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iput-object v5, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-static {v6, v3, v1, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03(LX/0njZ;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0h9j;

    move-result-object v1

    goto/16 :goto_1

    :cond_25
    sget-object v1, LX/0nWS;->A00:LX/0nWS;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    goto :goto_e

    :cond_27
    sget-object v1, LX/0nWS;->A00:LX/0nWS;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    :cond_28
    :goto_e
    throw v2

    :cond_29
    sget-object v1, LX/0nWT;->A00:LX/0nWT;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iput-object v5, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:Ljava/lang/String;

    :cond_2a
    sget-object v8, LX/0nhI;->A00:LX/0nhI;

    goto :goto_10

    :goto_f
    sget-object v8, LX/0nhW;->A00:LX/0nhW;

    :goto_10
    check-cast v8, LX/0sq0;

    :goto_11
    invoke-static {v4}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05(LX/0spc;)Ljava/lang/Integer;

    move-result-object v12

    new-instance v6, LX/0lQ8;

    move-object v10, v9

    move-object v11, v3

    move-object v13, v2

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, LX/0lQ8;-><init>(LX/0njZ;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02:LX/0lQ8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v10, LX/0qZU;

    invoke-direct {v10, v6, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v7, LX/0GnU;->A00:LX/0OpY;

    if-nez v1, :cond_30

    iget-object v1, v7, LX/0GnU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v9, LX/0nhW;->A00:LX/0nhW;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/0OpY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0OpY;->A04:Ljava/lang/String;

    iput-boolean v1, v4, LX/0OpY;->A07:Z

    iput-object v12, v4, LX/0OpY;->A03:Ljava/lang/String;

    iput-object v11, v4, LX/0OpY;->A02:Ljava/lang/Integer;

    iput-object v10, v4, LX/0OpY;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0GnU;->A00:LX/0OpY;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v8, v7, LX/0GnU;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x62

    new-instance v1, LX/0e6Y;

    invoke-direct {v1, v4, v7, v2}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    iget-object v1, v7, LX/0GnU;->A00:LX/0OpY;

    if-ne v1, v4, :cond_2b

    iput-object v2, v4, LX/0OpY;->A06:LX/01uh;

    goto :goto_16

    :cond_2b
    invoke-interface {v2, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_16

    :cond_2c
    instance-of v1, v8, LX/0nh6;

    if-eqz v1, :cond_2d

    move-object v1, v8

    check-cast v1, LX/0nh6;

    iget-object v1, v1, LX/0nh6;->A00:LX/0j05;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Uav;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Uav;->A00:LX/0j05;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iput-object v2, v4, LX/0OpY;->A01:LX/0ZaT;

    iput-object v8, v4, LX/0OpY;->A00:LX/0sq0;

    invoke-static {v7}, LX/0GnU;->A00(LX/0GnU;)V

    goto :goto_16

    :cond_2d
    sget-object v1, LX/0nhX;->A00:LX/0nhX;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v1, LX/0nhI;->A00:LX/0nhI;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v1, "Projects content must be prepared before insertion."

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_13
    throw v1

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_13

    :cond_2f
    sget-object v2, LX/0Uax;->A00:LX/0Uax;

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_30
    :try_start_2
    iget-boolean v1, v6, LX/0lQ8;->A00:Z

    if-nez v1, :cond_31

    iput-boolean v4, v6, LX/0lQ8;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v4, v6, LX/0lQ8;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v6, LX/0lQ8;->A04:Ljava/lang/String;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v1, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0h9j;

    move-result-object v1

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v2

    invoke-static {v6}, LX/0lQ8;->A00(LX/0lQ8;)V

    goto/16 :goto_e

    :catchall_1
    move-exception v2

    iget-boolean v1, v6, LX/0lQ8;->A00:Z

    if-nez v1, :cond_28

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0lQ8;->A00:Z

    invoke-static {v6}, LX/0lQ8;->A00(LX/0lQ8;)V

    goto/16 :goto_e

    :goto_14
    invoke-static {v6}, LX/0lQ8;->A00(LX/0lQ8;)V

    :goto_15
    new-instance v2, LX/0i17;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_31
    :goto_16
    sget-object v2, LX/0lS8;->A00:LX/0lS8;

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_32
    :goto_17
    iget-object v1, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:LX/0lTW;

    iget-object v0, v0, LX/0qZx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iS3;

    invoke-virtual {v1, v0}, LX/0lTW;->A03(LX/0iS3;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0qZx;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v1, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:LX/0lTW;

    iget-object v0, v0, LX/0qZx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iS3;

    invoke-virtual {v1, v0}, LX/0lTW;->A03(LX/0iS3;)V

    throw v2
.end method
