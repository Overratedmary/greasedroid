.class public final LX/0S56;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S56;->$t:I

    iput-object p1, p0, LX/0S56;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    iget v2, v1, LX/0S56;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_b

    check-cast v6, LX/0Ncs;

    check-cast v4, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {v15, v6, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20caf9f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v1, LX/0S56;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A09:LX/0LoC;

    iget-object v2, v0, LX/0LoC;->A01:LX/0HbL;

    iget-object v1, v0, LX/0LoC;->A00:LX/0HtM;

    and-int/lit8 v20, v3, 0xe

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v20, v20, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v21}, LX/0ysA;->A01(LX/1aPl;LX/067b;LX/0HtM;LX/0HbL;LX/0Ncs;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7205bae4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v3, v2

    goto :goto_0

    :cond_5
    check-cast v6, LX/0FO0;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    check-cast v15, LX/0JTO;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v4, v15}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0S56;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v5

    const/16 v8, 0x10

    const/4 v7, 0x0

    move-object v2, v4

    move-object v3, v6

    move-object v4, v15

    move-object v6, v10

    invoke-static/range {v2 .. v8}, LX/0M7e;->A03(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v9, v6, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    instance-of v0, v6, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v6, :cond_2

    instance-of v0, v4, LX/0lsh;

    if-eqz v0, :cond_2

    check-cast v4, LX/0lsh;

    if-eqz v4, :cond_2

    iget-object v2, v1, LX/0S56;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BLk;

    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_7

    move-object v3, v10

    check-cast v3, Landroid/view/View;

    :cond_7
    invoke-static {v3, v9}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v3, v2, LX/0BLk;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/06Kf;->A0B:LX/06Kf;

    move v10, v8

    move v11, v8

    move v12, v9

    move v13, v9

    move v14, v8

    move v15, v9

    invoke-static/range {v3 .. v15}, LX/0D98;->A02(Lcom/instagram/common/session/UserSession;LX/0lsh;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;IZZZZZZZZ)LX/0D98;

    move-result-object v1

    iget-object v0, v2, LX/0BLk;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_8
    check-cast v6, LX/06oj;

    check-cast v4, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v10, Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v6, v4, v10}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0S56;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbY;

    invoke-static {v6}, LX/0eC7;->A00(LX/06oj;)LX/0WZx;

    move-result-object v11

    sget-object v7, LX/0S4w;->A00:LX/0S4w;

    iget-object v13, v0, LX/0BbY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0BbY;->A01:LX/07An;

    iget-object v9, v0, LX/0BbY;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    move-object v14, v4

    invoke-virtual/range {v7 .. v15}, LX/0S4w;->A0B(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0WZx;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v15}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0S56;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v2, v7, LX/02CW;->A03:LX/1aA8;

    iget-object v0, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v1, v0, LX/08ww;->A00:LX/07Bc;

    const v0, 0x1c97650c

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v6, LX/0omg;

    move-object v8, v4

    invoke-direct/range {v6 .. v14}, LX/0omg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJJ)V

    invoke-static {v0, v6, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_a
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00VW;->A02:LX/00VW;

    if-ne v4, v0, :cond_2

    iget-object v6, v1, LX/0S56;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v1, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A08:LX/0Y4O;

    iget-object v4, v6, LX/02CW;->A02:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0S1U;

    invoke-direct {v0, v5, v2, v1}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v3, v6, LX/02CW;->A03:LX/1aA8;

    sget-object v2, LX/00MQ;->A05:LX/00MQ;

    iget-object v1, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/08ww;

    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/07pl;

    invoke-static {v1, v0, v6, v2, v3}, LX/0gfa;->A04(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_1

    :cond_b
    check-cast v6, Ljava/util/List;

    check-cast v4, LX/0Nbo;

    check-cast v15, LX/01Ou;

    invoke-static {v6, v4, v15}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v15, LX/01Ou;->A00:LX/07Gi;

    iget-object v0, v1, LX/0S56;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Or;

    iget-object v9, v0, LX/01Or;->A00:LX/00CB;

    const/4 v11, 0x0

    new-instance v7, LX/02Q5;

    move-object v10, v4

    move-object v12, v11

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v7 .. v14}, LX/02Q5;-><init>(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v7
.end method
