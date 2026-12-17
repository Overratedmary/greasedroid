.class public final LX/0TM5;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

.field public A03:LX/0b7e;

.field public A04:Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

.field public A05:Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/017L;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:LX/01uh;

.field public A0J:LX/01uh;

.field public A0K:LX/01uh;

.field public A0L:LX/01uh;

.field public A0M:LX/01uh;

.field public A0N:LX/01uh;

.field public A0O:LX/01uh;

.field public A0P:LX/01uh;

.field public A0Q:LX/01uh;

.field public A0R:LX/021X;

.field public A0S:LX/1aYm;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Ljava/lang/Boolean;

.field public A0k:Ljava/lang/Boolean;

.field public A0l:LX/01uh;

.field public A0m:LX/01uh;

.field public A0n:LX/01uh;

.field public A0o:LX/01uh;


# direct methods
.method public static final A00(LX/0ggJ;LX/0ZYx;LX/0TM5;)LX/0ZYx;
    .locals 5

    iget-object v0, p1, LX/0ZYx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XuH;

    iget-object v1, v0, LX/0XuH;->A01:LX/0d3V;

    sget-object v0, LX/0d3V;->A03:LX/0d3V;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, LX/0XuH;

    iget-boolean v0, p1, LX/0ZYx;->A01:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0XuH;->A02:LX/0W6B;

    :goto_1
    sget-object v0, LX/0W6B;->A04:LX/0W6B;

    if-eq v1, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0XuH;->A02:LX/0W6B;

    :cond_1
    sget-object v0, LX/0W6B;->A03:LX/0W6B;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    sget-object v0, LX/0cMW;->A00:LX/0cMW;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/0TM5;->A0Y:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    if-nez v1, :cond_4

    iget-boolean v0, p2, LX/0TM5;->A0X:Z

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0TM5;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v2, p1, LX/0ZYx;->A00:Ljava/util/List;

    iget-boolean v1, p1, LX/0ZYx;->A03:Z

    iget-boolean v0, p1, LX/0ZYx;->A01:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3, v0}, LX/0ZYx;->A00(Ljava/util/List;III)LX/0ZYx;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v4, v2

    goto :goto_0
.end method

.method public static final A01(LX/0ZYx;)LX/0ZYx;
    .locals 11

    iget-object v0, p0, LX/0ZYx;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XuH;

    iget-object v8, v9, LX/0XuH;->A01:LX/0d3V;

    sget-object v0, LX/0d3V;->A03:LX/0d3V;

    if-ne v8, v0, :cond_0

    iget-object v1, v9, LX/0XuH;->A02:LX/0W6B;

    sget-object v0, LX/0W6B;->A03:LX/0W6B;

    if-ne v1, v0, :cond_0

    sget-object v6, LX/0W6B;->A04:LX/0W6B;

    iget-object v5, v9, LX/0XuH;->A07:Ljava/lang/String;

    iget-object v4, v9, LX/0XuH;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0XuH;->A00:LX/0W1Y;

    iget-object v2, v9, LX/0XuH;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0XuH;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/0XuH;->A04:Ljava/lang/String;

    invoke-static {v8, v5, v4, v3, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0XuH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0XuH;->A01:LX/0d3V;

    iput-object v5, v9, LX/0XuH;->A07:Ljava/lang/String;

    iput-object v4, v9, LX/0XuH;->A05:Ljava/lang/String;

    iput-object v3, v9, LX/0XuH;->A00:LX/0W1Y;

    iput-object v2, v9, LX/0XuH;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0XuH;->A06:Ljava/lang/String;

    iput-object v6, v9, LX/0XuH;->A02:LX/0W6B;

    iput-object v0, v9, LX/0XuH;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LX/0ZYx;->A03:Z

    iget-boolean v1, p0, LX/0ZYx;->A02:Z

    iget-boolean v0, p0, LX/0ZYx;->A01:Z

    invoke-static {v7, v2, v1, v0}, LX/0ZYx;->A00(Ljava/util/List;III)LX/0ZYx;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0WH3;LX/0atd;LX/0TM5;)V
    .locals 12

    sget-object v0, LX/0YL5;->$redex_init_class:LX/0YL5;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v4, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2}, LX/0TM5;->A03(LX/0atd;LX/0TM5;)V

    return-void

    :cond_1
    iget-object v1, p2, LX/0TM5;->A0R:LX/021X;

    :cond_2
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0SwR;

    iget-object v0, v3, LX/0SwR;->A05:LX/0b2C;

    iget-object v7, v0, LX/0b2C;->A03:LX/0W8y;

    iget-object v5, v0, LX/0b2C;->A01:LX/0WI5;

    iget-object v6, v0, LX/0b2C;->A02:LX/0WH4;

    iget-object v8, v0, LX/0b2C;->A04:LX/0nIr;

    iget-boolean v11, v0, LX/0b2C;->A09:Z

    iget-boolean p0, v0, LX/0b2C;->A08:Z

    iget-boolean p1, v0, LX/0b2C;->A07:Z

    iget-object v9, v0, LX/0b2C;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0b2C;->A05:Ljava/lang/String;

    invoke-static/range {v4 .. v13}, LX/0b2C;->A00(LX/0atd;LX/0WI5;LX/0WH4;LX/0W8y;LX/0nIr;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b2C;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SwR;->A02(LX/0SwR;LX/0b2C;)LX/0SwR;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0TM5;->A07(LX/0TM5;)V

    return-void

    :cond_3
    invoke-static {p1, p2}, LX/0TM5;->A05(LX/0atd;LX/0TM5;)V

    return-void

    :cond_4
    invoke-static {p1, p2}, LX/0TM5;->A04(LX/0atd;LX/0TM5;)V

    return-void
.end method

.method public static final A03(LX/0atd;LX/0TM5;)V
    .locals 12

    move-object v10, p1

    iget-object v0, p1, LX/0TM5;->A0l:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v11

    iget-object v0, p1, LX/0TM5;->A0k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0TM5;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p1, LX/0TM5;->A0k:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, v10, LX/0TM5;->A0R:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SwR;

    sget-object v7, LX/0W8y;->A05:LX/0W8y;

    iget-object v0, v1, LX/0SwR;->A03:LX/0bJr;

    iget-object v6, v0, LX/0bJr;->A01:LX/0WDW;

    if-eqz p1, :cond_2

    sget-object v8, LX/0Vue;->A00:LX/0Vue;

    :goto_0
    const v9, 0x1f7f8

    new-instance v4, LX/0bJr;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, LX/0bJr;-><init>(LX/0atd;LX/0WDW;LX/0W8y;LX/0nIr;I)V

    invoke-static {v1, v4}, LX/0SwR;->A01(LX/0SwR;LX/0bJr;)LX/0SwR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p0, 0x5

    new-instance v8, LX/0dhe;

    move-object v9, v5

    invoke-direct/range {v8 .. v13}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v8, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/0TM5;->A0l:LX/01uh;

    return-void

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0VuG;

    invoke-direct {v8, v0}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A04(LX/0atd;LX/0TM5;)V
    .locals 22

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0TM5;->A0n:LX/01uh;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v5, v4, LX/0TM5;->A0R:LX/021X;

    invoke-static {v5}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v2, v0, LX/0b8g;->A06:LX/0nIr;

    instance-of v0, v2, LX/0VuG;

    if-eqz v0, :cond_a

    check-cast v2, LX/0VuG;

    :goto_0
    invoke-static {v5}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v1, v0, LX/0b8g;->A04:LX/0nIr;

    invoke-static {v5}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v12, v0, LX/0b8g;->A01:LX/0pjM;

    instance-of v0, v1, LX/0VuG;

    move-object v9, v3

    if-eqz v0, :cond_1

    move-object v9, v1

    if-nez v1, :cond_3

    :cond_1
    iget-boolean v0, v4, LX/0TM5;->A0h:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0TM5;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0TM5;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/0TM5;->A06:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v21, 0x0

    :cond_4
    iget-object v0, v4, LX/0TM5;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0TM5;->A0K:LX/01uh;

    if-nez v0, :cond_5

    iget-object v7, v4, LX/0TM5;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_5

    const/4 v0, 0x0

    new-instance v6, LX/0FUg;

    invoke-direct {v6, v7, v0}, LX/0FUg;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    invoke-static {v7, v0, v6}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    if-eqz v8, :cond_5

    iput-object v8, v4, LX/0TM5;->A04:Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const/16 v6, 0x45

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v8, v3, v6}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0TM5;->A0K:LX/01uh;

    :cond_5
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0SwR;

    sget-object v14, LX/0W8y;->A05:LX/0W8y;

    if-eqz v9, :cond_8

    move-object/from16 v16, v9

    :goto_1
    iget-object v7, v0, LX/0SwR;->A06:LX/0b8g;

    iget-object v13, v7, LX/0b8g;->A02:LX/0XW1;

    if-eqz v2, :cond_7

    move-object/from16 v17, v2

    :goto_2
    const/16 v20, 0x0

    sget-object v15, LX/0Vue;->A00:LX/0Vue;

    new-instance v10, LX/0b8g;

    move-object/from16 v11, p0

    move-object/from16 v19, v3

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v20}, LX/0b8g;-><init>(LX/0atd;LX/0pjM;LX/0XW1;LX/0W8y;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;LX/02bQ;Z)V

    invoke-static {v0, v10}, LX/0SwR;->A03(LX/0SwR;LX/0b8g;)LX/0SwR;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v20

    if-nez v2, :cond_6

    iget-object v0, v4, LX/0TM5;->A0I:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0djA;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v21}, LX/0djA;-><init>(LX/0atd;LX/0TM5;LX/0VuG;LX/0NAF;LX/02iz;Z)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0TM5;->A0n:LX/01uh;

    return-void

    :cond_7
    sget-object v17, LX/0Vue;->A00:LX/0Vue;

    goto :goto_2

    :cond_8
    if-eqz v21, :cond_9

    sget-object v16, LX/0Vue;->A00:LX/0Vue;

    goto :goto_1

    :cond_9
    move-object/from16 v16, v1

    goto :goto_1

    :cond_a
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0atd;LX/0TM5;)V
    .locals 17

    move-object/from16 v15, p1

    iget-object v0, v15, LX/0TM5;->A0o:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v1

    iget-object v0, v15, LX/0TM5;->A0j:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v15, LX/0TM5;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v15, LX/0TM5;->A0j:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v4, v15, LX/0TM5;->A0R:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SwR;

    sget-object v9, LX/0W8y;->A05:LX/0W8y;

    iget-object v0, v2, LX/0SwR;->A07:LX/0bJt;

    iget-object v7, v0, LX/0bJt;->A01:LX/0WH4;

    iget-object v8, v0, LX/0bJt;->A02:LX/0WF2;

    iget-object v10, v0, LX/0bJt;->A04:LX/0ZTO;

    iget-boolean v0, v15, LX/0TM5;->A0T:Z

    if-eqz v0, :cond_3

    sget-object v11, LX/0Vue;->A00:LX/0Vue;

    sget-object v12, LX/0Vue;->A00:LX/0Vue;

    :goto_0
    if-eqz p1, :cond_2

    sget-object v13, LX/0Vue;->A00:LX/0Vue;

    :goto_1
    const v14, 0x397fd0

    new-instance v5, LX/0bJt;

    move-object/from16 v6, p0

    invoke-direct/range {v5 .. v14}, LX/0bJt;-><init>(LX/0atd;LX/0WH4;LX/0WF2;LX/0W8y;LX/0ZTO;LX/0nIr;LX/0nIr;LX/0nIr;I)V

    invoke-static {v2, v5}, LX/0SwR;->A04(LX/0SwR;LX/0bJt;)LX/0SwR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 p0, 0x6

    new-instance v13, LX/0dhe;

    move-object v14, v6

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v13, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v15, LX/0TM5;->A0o:LX/01uh;

    return-void

    :cond_2
    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v13, LX/0VuG;

    invoke-direct {v13, v0}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v11, LX/0VuG;

    invoke-direct {v11, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v12, LX/0VuG;

    invoke-direct {v12, v0}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A06(LX/0atd;LX/0TM5;Ljava/lang/Integer;)V
    .locals 11

    iget-object v2, p1, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v7, p1, LX/0TM5;->A09:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v10, 0x0

    const-string v9, "SURFACE_IMPRESSION"

    const-string v8, "UNIT_IMPRESSION"

    const-string v5, "EXPORT"

    const/16 v0, 0x787

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "EXTENDED_HISTORY"

    packed-switch v6, :pswitch_data_0

    const-string v0, "EXPORT_EDITS_TAP"

    :goto_0
    new-instance v6, LX/0ZPI;

    invoke-direct {v6, v4, v5, v0}, LX/0ZPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    iget-object v3, v6, LX/0ZPI;->A00:Ljava/lang/String;

    const-string v0, "eventType"

    invoke-virtual {v4, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0ZPI;->A02:Ljava/lang/String;

    const-string v0, "surface"

    invoke-virtual {v4, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-virtual {v4, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0ZPI;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v0, "name"

    invoke-virtual {v4, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0atd;->A00:Ljava/lang/String;

    const-string v0, "period"

    invoke-virtual {v4, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, p0, LX/0VtV;

    if-eqz v0, :cond_2

    check-cast p0, LX/0VtV;

    iget v0, p0, LX/0VtV;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "startDate"

    invoke-virtual {v4, v0, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p0, LX/0VtV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "endDate"

    invoke-virtual {v4, v0, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0doY;->A00:LX/0doY;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "AccountInsightsPremiumLogEventMutation"

    const-string v5, "ig_premium_insights_log_event"

    invoke-static/range {v3 .. v9}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v2, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    sget-object v2, LX/0bsR;->A00:LX/0bsR;

    sget-object v1, LX/0bsK;->A00:LX/0bsK;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :pswitch_0
    new-instance v6, LX/0ZPI;

    invoke-direct {v6, v9, v3, v10}, LX/0ZPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const-string v0, "DATE_PICKER_QUICK_OPTION_TAP"

    goto :goto_2

    :pswitch_2
    const-string v0, "DATE_PICKER_CUSTOM_RANGE_APPLY"

    :goto_2
    new-instance v6, LX/0ZPI;

    invoke-direct {v6, v4, v3, v0}, LX/0ZPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    const-string v0, "EXTENDED_HISTORY_ROW"

    new-instance v6, LX/0ZPI;

    invoke-direct {v6, v8, v3, v0}, LX/0ZPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    const-string v0, "EXTENDED_HISTORY_CALENDAR"

    new-instance v6, LX/0ZPI;

    invoke-direct {v6, v9, v0, v10}, LX/0ZPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    const-string v0, "EXPORT_ICON"

    goto :goto_3

    :pswitch_6
    const-string v0, "EXPORT_ICON_TAP"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "DOWNLOAD_OPTIONS_CHOOSER_SHOWN"

    :goto_3
    new-instance v6, LX/0ZPI;

    invoke-direct {v6, v8, v5, v0}, LX/0ZPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A07(LX/0TM5;)V
    .locals 15

    iget-object v0, p0, LX/0TM5;->A0J:LX/01uh;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LX/0TM5;->A0R:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwR;

    iget-object v3, v0, LX/0SwR;->A05:LX/0b2C;

    :cond_1
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0SwR;

    iget-object v0, v4, LX/0SwR;->A05:LX/0b2C;

    sget-object v8, LX/0W8y;->A05:LX/0W8y;

    sget-object v9, LX/0Vue;->A00:LX/0Vue;

    iget-object v5, v0, LX/0b2C;->A00:LX/0atd;

    iget-object v6, v0, LX/0b2C;->A01:LX/0WI5;

    iget-object v7, v0, LX/0b2C;->A02:LX/0WH4;

    iget-boolean v12, v0, LX/0b2C;->A09:Z

    iget-object v11, v0, LX/0b2C;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v5 .. v14}, LX/0b2C;->A00(LX/0atd;LX/0WI5;LX/0WH4;LX/0W8y;LX/0nIr;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b2C;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SwR;->A02(LX/0SwR;LX/0b2C;)LX/0SwR;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0SUh;

    invoke-direct {v0, p0, v3, v10, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TM5;->A0J:LX/01uh;

    return-void
.end method

.method public static final A08(LX/0TM5;)V
    .locals 3

    iget-boolean v0, p0, LX/0TM5;->A0f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TM5;->A0d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {p0, v1, v2, v0}, LX/0diZ;->A01(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TM5;->A0M:LX/01uh;

    return-void
.end method

.method public static final A09(LX/0TM5;LX/0XW1;)V
    .locals 11

    iget-object v3, p0, LX/0TM5;->A0R:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SwR;

    iget-object v6, v1, LX/0SwR;->A06:LX/0b8g;

    const/16 p0, 0x3df

    const/4 v5, 0x0

    move-object v4, p1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, LX/0b8g;->A00(LX/0XW1;LX/0W8y;LX/0b8g;LX/0nIr;LX/0nIr;LX/0nIr;LX/02bQ;I)LX/0b8g;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SwR;->A03(LX/0SwR;LX/0b8g;)LX/0SwR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0A(LX/0ggJ;LX/0ZYx;LX/0TM5;)Z
    .locals 4

    sget-object v0, LX/0cMW;->A00:LX/0cMW;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/0TM5;->A0Y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/0TM5;->A0X:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0ZYx;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0ZYx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XuH;

    iget-object v1, v0, LX/0XuH;->A01:LX/0d3V;

    sget-object v0, LX/0d3V;->A03:LX/0d3V;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0XuH;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0XuH;->A02:LX/0W6B;

    sget-object v0, LX/0W6B;->A04:LX/0W6B;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0W6B;->A03:LX/0W6B;

    if-eq v1, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0TM5;)Z
    .locals 4

    iget-object v0, p0, LX/0TM5;->A0R:LX/021X;

    invoke-static {v0}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v1, v0, LX/0b8g;->A06:LX/0nIr;

    instance-of v0, v1, LX/0VuG;

    if-eqz v0, :cond_3

    check-cast v1, LX/0VuG;

    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZYx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZYx;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XuH;

    iget-object v1, v2, LX/0XuH;->A01:LX/0d3V;

    sget-object v0, LX/0d3V;->A03:LX/0d3V;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0XuH;->A02:LX/0W6B;

    sget-object v0, LX/0W6B;->A03:LX/0W6B;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0TM5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 4

    iget-object v0, p0, LX/0TM5;->A0R:LX/021X;

    invoke-static {v0}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v3, v0, LX/0b8g;->A02:LX/0XW1;

    iget-object v2, p0, LX/0TM5;->A04:Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0XW1;->A03:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    new-instance v0, LX/0sbc;

    invoke-direct {v0, p2, v3, p1, v1}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A01(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    iget-boolean v0, p0, LX/0TM5;->A0g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TM5;->A0d:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0TM5;->A06(LX/0atd;LX/0TM5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A1B(LX/0WH3;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TM5;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SwR;

    sget-object v0, LX/0YL5;->$redex_init_class:LX/0YL5;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/0SwR;->A03:LX/0bJr;

    iget-object v1, v2, LX/0bJr;->A02:LX/0W8y;

    sget-object v0, LX/0W8y;->A04:LX/0W8y;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0bJr;->A00:LX/0atd;

    invoke-static {v0, p0}, LX/0TM5;->A03(LX/0atd;LX/0TM5;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0SwR;->A05:LX/0b2C;

    iget-object v1, v0, LX/0b2C;->A03:LX/0W8y;

    sget-object v0, LX/0W8y;->A04:LX/0W8y;

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/0SwR;->A07:LX/0bJt;

    iget-object v1, v2, LX/0bJt;->A03:LX/0W8y;

    sget-object v0, LX/0W8y;->A04:LX/0W8y;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0bJt;->A00:LX/0atd;

    invoke-static {v0, p0}, LX/0TM5;->A05(LX/0atd;LX/0TM5;)V

    return-void

    :cond_3
    iget-object v2, v3, LX/0SwR;->A06:LX/0b8g;

    iget-object v0, v2, LX/0b8g;->A03:LX/0W8y;

    sget-object v1, LX/0W8y;->A04:LX/0W8y;

    if-ne v0, v1, :cond_4

    iget-object v0, v2, LX/0b8g;->A00:LX/0atd;

    invoke-static {v0, p0}, LX/0TM5;->A04(LX/0atd;LX/0TM5;)V

    :cond_4
    iget-boolean v0, p0, LX/0TM5;->A0i:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0SwR;->A05:LX/0b2C;

    iget-object v0, v0, LX/0b2C;->A03:LX/0W8y;

    if-ne v0, v1, :cond_5

    :goto_0
    invoke-static {p0}, LX/0TM5;->A07(LX/0TM5;)V

    :cond_5
    return-void
.end method

.method public final A1C(LX/0atd;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0TM5;->A0m:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, v4, LX/0TM5;->A0R:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/0SwR;

    sget-object v1, LX/0W8y;->A05:LX/0W8y;

    sget-object v0, LX/0Vue;->A00:LX/0Vue;

    new-instance v11, LX/0ax5;

    move-object/from16 v5, p1

    invoke-direct {v11, v5, v1, v0}, LX/0ax5;-><init>(LX/0atd;LX/0W8y;LX/0nIr;)V

    const/16 v16, 0xdff

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v6 .. v16}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v5, v6, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0TM5;->A0m:LX/01uh;

    return-void
.end method
