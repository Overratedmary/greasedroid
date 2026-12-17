.class public final LX/0RuN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0RuN;->$t:I

    iput-object p1, p0, LX/0RuN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RuN;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0RuN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    iget v2, v3, LX/0RuN;->$t:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_16

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_12

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, LX/0RuN;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Ua;

    iget-object v0, v3, LX/0RuN;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/02Ua;->A00:LX/04os;

    const v2, 0x1082a67

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v6, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v4

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/0RuN;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-boolean v0, LX/06i6;->A02:Z

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    const/4 v2, 0x0

    const-string v1, "no_url"

    const-string v0, "failure_reason"

    invoke-virtual {v6, v4, v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0RuN;->A01:Ljava/lang/Object;

    check-cast v0, LX/07MP;

    iget-object v2, v0, LX/07MP;->A0J:Ljava/util/Map;

    iget-object v1, v3, LX/0RuN;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0RuN;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    check-cast v1, LX/0BR6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0RuN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K5J;

    iget-object v4, v3, LX/0RuN;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0RuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qa0;

    check-cast v0, LX/09YX;

    iget-object v10, v0, LX/09YX;->A02:Ljava/lang/String;

    iget v15, v0, LX/09YX;->A00:I

    iget-object v11, v1, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    instance-of v5, v1, LX/0BR8;

    if-eqz v5, :cond_d

    sget-object v6, LX/0J8A;->A03:LX/0J8A;

    move-object v0, v1

    check-cast v0, LX/0BR8;

    iget-object v13, v0, LX/0BR8;->A00:Ljava/lang/String;

    :goto_1
    if-nez v4, :cond_4

    const-string v0, "position:"

    invoke-static {v0, v15}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    instance-of v3, v1, LX/0BRW;

    if-eqz v3, :cond_8

    move-object v0, v1

    check-cast v0, LX/0BRW;

    iget-object v5, v0, LX/0BRW;->A02:Ljava/lang/String;

    const-string v0, "created:"

    :goto_2
    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0L0V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0L0V;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0L0V;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0K5J;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0U8d;->A00:LX/0U8d;

    iget-object v7, v2, LX/0K5J;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0K5J;->A01:Ljava/lang/String;

    if-eqz v3, :cond_6

    move-object v0, v1

    check-cast v0, LX/0BRW;

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0BRW;->A03:Ljava/lang/String;

    :goto_3
    move-object v0, v1

    check-cast v0, LX/0BRW;

    if-eqz v0, :cond_7

    iget-object v14, v0, LX/0BRW;->A02:Ljava/lang/String;

    :goto_4
    instance-of v0, v1, LX/0IOS;

    if-eqz v0, :cond_5

    iget-object v8, v1, LX/0BR6;->A00:LX/0Amo;

    :cond_5
    invoke-virtual/range {v5 .. v15}, LX/0U8d;->A08(LX/0J8A;Lcom/instagram/common/session/UserSession;LX/0Amo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    move-object v12, v8

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v14, v8

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_a

    move-object v0, v1

    check-cast v0, LX/0BR8;

    iget-object v5, v0, LX/0BR8;->A00:Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v5, v11

    :cond_9
    const-string v0, "inferred:"

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/0IOS;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0IOS;

    iget-object v5, v0, LX/0IOS;->A00:Ljava/lang/String;

    if-nez v5, :cond_b

    move-object v5, v11

    :cond_b
    const-string v0, "suggested:"

    goto :goto_2

    :cond_c
    instance-of v0, v1, LX/0IOD;

    if-eqz v0, :cond_15

    move-object v5, v11

    const/16 v0, 0x175c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    instance-of v0, v1, LX/0BRW;

    if-eqz v0, :cond_e

    sget-object v6, LX/0J8A;->A04:LX/0J8A;

    move-object v0, v1

    check-cast v0, LX/0BRW;

    iget-object v13, v0, LX/0BRW;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v1, LX/0IOS;

    if-eqz v0, :cond_f

    sget-object v6, LX/0J8A;->A04:LX/0J8A;

    move-object v0, v1

    check-cast v0, LX/0IOS;

    iget-object v13, v0, LX/0IOS;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/0IOD;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v3, LX/0RuN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v1, v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v3, LX/0RuN;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0RuN;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A06:LX/021X;

    :cond_11
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_12
    check-cast v1, LX/0KW8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0HBd;->A01(LX/0KW8;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0KW8;->A01:LX/08NB;

    iget-object v2, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v3, LX/0RuN;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0RuN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0RuN;->A00:Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v3, LX/0RuN;->A02:Ljava/lang/String;

    const-string v0, "XarDisclosureBanner_for_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    iget-object v3, v3, LX/0RuN;->A01:Ljava/lang/Object;

    check-cast v3, LX/074j;

    new-instance v0, LX/0NYK;

    invoke-direct {v0, v3}, LX/0NYK;-><init>(LX/074j;)V

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v2

    iget-object v0, v3, LX/074j;->A02:LX/08tr;

    invoke-virtual {v0, v1, v2}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-object v5

    :cond_17
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RuN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Flb;

    iget-object v0, v3, LX/0RuN;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0Flb;->A00:Ljava/util/Set;

    new-instance v1, LX/0vqa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vqa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0RuN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_18
    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v5, LX/04yB;

    invoke-direct {v5, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
