.class public final LX/0olc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0b91;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0olc;->$t:I

    iput-object p1, p0, LX/0olc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0olc;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0olc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0olc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0olc;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0olc;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0olc;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0olc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0olc;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0olc;->A02:Ljava/lang/String;

    const/16 v8, 0x9

    :goto_0
    new-instance v3, LX/0olc;

    invoke-direct/range {v3 .. v8}, LX/0olc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0olc;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0olc;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0olc;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0olc;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0olc;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0olc;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0olc;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0olc;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0olc;->A02:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0olc;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0olc;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0olc;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0olc;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0olc;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0olc;->A02:Ljava/lang/String;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0olc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0olc;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0olc;->A02:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b91;

    iget-object v1, p0, LX/0olc;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b91;

    iget-object v1, p0, LX/0olc;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b91;

    iget-object v1, p0, LX/0olc;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0olc;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0olc;-><init>(LX/0b91;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0olc;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/0olc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dFW;

    iget-object v2, v5, LX/0olc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v0, LX/0dFW;->A00:Lcom/instagram/common/session/UserSession;

    const/high16 v0, 0x10000

    const/4 v1, 0x1

    invoke-static {v7, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016K;

    invoke-virtual {v0, v2}, LX/016K;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00wH;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/00wH;->A0i:Z

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06oj;->A6t()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v6, v4

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "After-upload prefetch failed"

    const-string v0, "SelfStoryPrefetcher"

    invoke-static {v0, v1, v2}, LX/07Be;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    if-nez v6, :cond_5

    if-nez v4, :cond_5

    :cond_4
    :goto_3
    iget-object v0, v5, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dFW;

    iget-object v1, v0, LX/0dFW;->A01:Ljava/util/Set;

    iget-object v0, v5, LX/0olc;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_5
    :goto_4
    :try_start_1
    const-string v2, "self_story_after_upload_prefetch"

    if-eqz v6, :cond_6

    invoke-static {v7}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v1

    new-instance v0, LX/00wN;

    invoke-direct {v0, v6, v2}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00tW;->A01(LX/00wN;)V

    :cond_6
    if-eqz v4, :cond_1f

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v4, v2}, LX/02A3;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_0
    const-string v4, "GoogleCastDiscovery"

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v5, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dHN;

    iget-object v2, v3, LX/0dHN;->A03:LX/1aXn;

    iget-object v1, v5, LX/0olc;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0olc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/casting/model/GoogleCastDevice;

    if-eqz v6, :cond_1f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, v6, Lcom/instagram/casting/model/GoogleCastDevice;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1f

    iget-object v0, v3, LX/0dHN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v3, LX/0dHN;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0dHN;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :catch_1
    move-exception v2

    iget-object v0, v5, LX/0olc;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read Cast route %s"

    invoke-static {v4, v2, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0olc;->A02:Ljava/lang/String;

    const-string v0, "foreground"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v5, LX/0olc;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_c

    iget-object v3, v5, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YXd;

    iget-object v0, v3, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0YXd;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f0009571aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x2

    sget-object v2, LX/0bod;->A02:LX/0bod;

    if-eqz v0, :cond_f

    sget-object v1, LX/0bod;->A03:LX/0bod;

    sget-object v0, LX/0bod;->A04:LX/0bod;

    filled-new-array {v2, v1, v0}, [LX/0bod;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v3}, LX/0YXd;->A02(LX/0YXd;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v2, v3, LX/0YXd;->A04:LX/0ltE;

    iget-object v0, v3, LX/0YXd;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v10, v14, v0

    const-wide/16 v8, 0x1388

    cmp-long v1, v10, v8

    const/4 v0, 0x0

    if-ltz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0ltE;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_6
    invoke-virtual {v2, v6, v7}, LX/0ltE;->A07(Ljava/lang/Object;Ljava/util/Set;)V

    if-eqz v1, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0YXd;->A00:Ljava/lang/Long;

    :cond_b
    invoke-static {v3}, LX/0YXd;->A04(LX/0YXd;)V

    :cond_c
    iget-object v5, v5, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YXd;

    iget-object v0, v5, LX/0YXd;->A0Q:LX/0fnX;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fnX;->A03:Ljava/util/Set;

    iget-object v2, v0, LX/0fnX;->A01:Ljava/lang/Long;

    iget-object v1, v0, LX/0fnX;->A00:Ljava/lang/Long;

    new-instance v0, LX/0fnX;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0fnX;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, v5, LX/0YXd;->A0Q:LX/0fnX;

    invoke-static {v5}, LX/0YXd;->A03(LX/0YXd;)V

    goto/16 :goto_11

    :cond_d
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0ltE;->A08:Z

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0ltE;->A03(LX/0ltE;)V

    invoke-static {v2}, LX/0ltE;->A02(LX/0ltE;)V

    goto :goto_6

    :cond_f
    sget-object v0, LX/0bod;->A03:LX/0bod;

    filled-new-array {v2, v0}, [LX/0bod;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, v5, LX/0olc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fsx;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b91;

    iget-object v3, v0, LX/0b91;->A03:LX/01BV;

    iget-object v2, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y0f;

    iget-object v1, v0, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0olc;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Y0f;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qms;

    move-result-object v0

    new-instance v1, LX/0awG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0awG;->A00:LX/0qms;

    goto :goto_8

    :pswitch_3
    iget-object v0, v5, LX/0olc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dzp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b91;

    iget-object v3, v4, LX/0b91;->A03:LX/01BV;

    iget-object v1, v0, LX/0dzp;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/050g;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/05Pr;

    if-nez v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, v5, LX/0olc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dzp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b91;

    iget-object v3, v4, LX/0b91;->A03:LX/01BV;

    iget-object v1, v0, LX/0dzp;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/050g;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/05Pr;

    if-nez v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Exception"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05Pr;

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "exception"

    :cond_11
    new-instance v2, LX/0iZo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iZo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_12
    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<com.instagram.direct.request.response.GroupLinkPreviewInfoServerIgResponse>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/050g;

    iget-object v2, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y0f;

    iget-object v1, v4, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0olc;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Y0f;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qms;

    move-result-object v2

    :goto_7
    new-instance v1, LX/0awF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0awF;->A00:LX/0qms;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0olc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geF;

    iget-object v2, v0, LX/0geF;->A08:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0E6d;->A0U(Ljava/util/Iterator;)LX/0gEo;

    move-result-object v0

    iget-object v0, v0, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/0E6d;->A0U(Ljava/util/Iterator;)LX/0gEo;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v3, LX/0gEo;->A04:LX/04GB;

    if-eqz v1, :cond_17

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/04GC;->A04(LX/04GB;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_17

    :cond_14
    :goto_b
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, ""

    :cond_16
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    iget-object v0, v3, LX/0gEo;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0gEo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_18
    iget-object v1, v5, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v5, LX/0olc;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v7, v6}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A1G(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v5, LX/0olc;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A08(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0dic;->A03:LX/04yU;

    iget-object v3, v5, LX/0olc;->A00:Ljava/lang/Object;

    check-cast v3, LX/04yU;

    if-ne v0, v3, :cond_19

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yR;

    if-eqz v2, :cond_19

    iget-object v1, v1, LX/0dic;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "V2 fullscreen teardown asked for before the screen arrived: \'"

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/02gx;->A02(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_19
    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-virtual {v2, v3}, LX/04yR;->A06(LX/04yU;)Z

    move-result v4

    goto :goto_c

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0olc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UUs;

    iget-object v1, v4, LX/0UUs;->A0B:LX/0b9G;

    const/4 v2, 0x1

    iget-object v0, v1, LX/0b9G;->A0H:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v4, LX/0UUs;->A0D:Ljava/lang/String;

    iget-object v6, v5, LX/0olc;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v12, v5, LX/0olc;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v9, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    iget-object v8, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-boolean v5, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    iget-boolean v0, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A08:Z

    iget-object v13, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A01:Ljava/lang/String;

    iget-object v14, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    iget-object v15, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A05:Ljava/lang/String;

    new-instance v7, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move/from16 v17, v0

    move/from16 v16, v5

    invoke-direct/range {v7 .. v17}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v0, 0xc

    new-instance v6, LX/0plk;

    invoke-direct {v6, v4, v0}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0b9G;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fNi;

    if-eqz v10, :cond_1c

    iget-object v0, v10, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_1c

    iget-object v4, v0, LX/0fYM;->A01:Ljava/lang/String;

    :goto_d
    iget-object v0, v1, LX/0b9G;->A0A:LX/01uh;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/0b9G;->A0I:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    iput-object v3, v1, LX/0b9G;->A0A:LX/01uh;

    :cond_1b
    iget-object v0, v1, LX/0b9G;->A08:LX/1aA8;

    new-instance v8, LX/0oml;

    move-object v9, v7

    move-object v12, v4

    move-object v13, v2

    move-object v14, v3

    move-object v15, v6

    move-object v11, v1

    invoke-direct/range {v8 .. v15}, LX/0oml;-><init>(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0fNi;LX/0b9G;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/0b9G;->A09:LX/01uh;

    goto/16 :goto_11

    :cond_1c
    const/4 v4, 0x0

    goto :goto_d

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0olc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fCa;

    iget-object v6, v5, LX/0olc;->A01:Ljava/lang/Object;

    iget-object v4, v5, LX/0olc;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Drg;->A05:LX/0Drg;

    iget-object v9, v7, LX/0fCa;->A00:LX/0cis;

    iget-object v5, v7, LX/0fCa;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0cis;->A00:LX/04os;

    const v1, 0x1211f25

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v2

    if-ne v6, v3, :cond_21

    if-eqz v2, :cond_1d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v9, LX/0cis;->A00:LX/04os;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_1d
    iget-object v0, v7, LX/0fCa;->A01:LX/0TuE;

    iget-object v0, v0, LX/0TuE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A02:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A05(LX/0UXx;)V

    :cond_1e
    :goto_e
    sget-object v0, LX/0Drg;->A03:LX/0Drg;

    if-eq v6, v0, :cond_20

    sget-object v0, LX/0Drg;->A04:LX/0Drg;

    if-eq v6, v0, :cond_20

    iget-object v9, v7, LX/0fCa;->A01:LX/0TuE;

    iget-object v1, v9, LX/0TuE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08hs;

    const-string v1, "itas-android"

    const v0, 0x78b976

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0Swp;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v0, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v5}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v5, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_extend_expiration"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08hs;->A01([LX/0Skd;)V

    :goto_f
    iget-object v0, v9, LX/0TuE;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0fCa;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/0fCa;->A04:Lkotlin/jvm/functions/Function1;

    :goto_10
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    iget-object v9, v7, LX/0fCa;->A01:LX/0TuE;

    iget-object v0, v9, LX/0TuE;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    if-eqz v2, :cond_1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_12
    iget-object v1, v9, LX/0cis;->A00:LX/04os;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    const/16 v0, 0x175

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    nop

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
        :pswitch_8
    .end packed-switch
.end method
