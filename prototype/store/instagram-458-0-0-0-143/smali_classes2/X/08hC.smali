.class public final LX/08hC;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08ub;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/08hC;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/08hC;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    :goto_0
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    iput-object p1, p0, LX/08hC;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0
.end method

.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/08hC;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/08hC;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/08hC;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/08hC;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/08hC;->$t:I

    iput-object p1, p0, LX/08hC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    move-object v1, p2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v11, LX/08hC;

    iget-object v6, v11, LX/08hC;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/08hC;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/01to;

    if-nez v0, :cond_3

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    monitor-enter v6

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/01to;

    if-nez v0, :cond_3

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v5, LX/01tk;->A00:LX/0Mna;

    iget-object v4, v11, LX/08hC;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/08hB;

    invoke-direct {v0, v4, v3, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v11, LX/08hC;->A01:Ljava/lang/Object;

    iput v7, v11, LX/08hC;->A00:I

    invoke-static {v11, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :goto_0
    :try_start_0
    iget-boolean v0, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00:Z

    iput-boolean v0, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A01:Z

    iput-boolean v2, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00:Z

    if-ne v0, v2, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v6

    throw v1

    :cond_3
    check-cast v1, LX/01to;

    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_1
    check-cast v11, LX/08hC;

    iget-object v3, v11, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v3, LX/017L;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/08hC;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_32

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v6, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    if-nez v8, :cond_4

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05:LX/1aYm;

    iget-object v0, v6, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v5, v6, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81076a008d2860L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v8, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    invoke-static {v5}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object p0

    sget-object v9, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01:Ljava/lang/String;

    const-string v1, "FOS"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82076a007010aaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide p1

    const/4 v0, 0x0

    iput-object v0, v11, LX/08hC;->A01:Ljava/lang/Object;

    iput v4, v11, LX/08hC;->A00:I

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_4
    invoke-static {v6}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A03(Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;)LX/0q8D;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x40

    new-instance v1, LX/0230;

    invoke-direct {v1, v0, v4}, LX/0230;-><init>(ILX/0NAF;)V

    const/16 v0, 0x9

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v1, v5, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0KEy;

    invoke-direct {v0, v8, v6, v1}, LX/0KEy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v11, LX/08hC;->A01:Ljava/lang/Object;

    iput v7, v11, LX/08hC;->A00:I

    invoke-virtual {v3, v0, v11}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2
    check-cast v11, LX/08hC;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v11, LX/08hC;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    iget-object v3, v11, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    if-eq v4, v5, :cond_8

    :try_start_1
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v0, LX/08vw;

    iget-object v0, v0, LX/08vw;->A02:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v3

    :cond_7
    :goto_1
    iput-object v3, v11, LX/08hC;->A01:Ljava/lang/Object;

    iput v5, v11, LX/08hC;->A00:I

    invoke-virtual {v3, v11}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v3}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_2
    iput-object v3, v11, LX/08hC;->A01:Ljava/lang/Object;

    iput v6, v11, LX/08hC;->A00:I

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "Failed to run the screen time settings follow-up"

    const-string v0, "SupervisedUserScreenTimeSettingsSubscriptionRequestStreamDataProvider"

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    return-object v2

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v11, LX/08hC;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/08hC;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_32

    instance-of v0, p2, LX/01to;

    if-nez v0, :cond_a

    iget-object v4, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, v11, LX/08hC;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/08cD;

    invoke-direct {v0, v3, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v5, v11, LX/08hC;->A00:I

    invoke-interface {v4, v0, v11}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_a
    check-cast v1, LX/01to;

    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_4
    check-cast v11, LX/08hC;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/08hC;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_32

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v5, LX/00TJ;

    iget-object v0, v5, LX/00TJ;->A0D:LX/00NB;

    iget-object v0, v0, LX/00NB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v11, LX/08hC;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v4, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/08cD;

    invoke-direct {v0, v5, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v6, v11, LX/08hC;->A00:I

    invoke-virtual {v3, v0, v11}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_5
    check-cast v11, LX/08hC;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/08hC;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_32

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v1, v11, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v1, LX/08xj;

    iput v4, v11, LX/08hC;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v11, v4}, Lcom/instagram/settings2/core/services/Settings2Service;->A01(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_6
    check-cast v11, LX/08hC;

    iget-object v6, v11, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v6, LX/01za;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/08hC;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_32

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    const-string v0, "inside_current_session_collect"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    iget-object v5, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    sget-object v0, LX/05b0;->A02:LX/0VUU;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_f

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81076a0088285cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_3
    invoke-static {v5, v0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$setCanSkipMcBootstrap(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Z)V

    if-eqz v3, :cond_e

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81076a008e2861L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_4
    invoke-static {v5, v0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$setCanSkipBootstrapRequests(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Z)V

    if-eqz v3, :cond_d

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x82076a008f10b0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_5
    invoke-static {v5, v0, v1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$setBootstrapFallbackRetryTimeoutMs(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;J)V

    if-eqz v3, :cond_13

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x830706000b02ecL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_8

    :cond_13
    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_8
    invoke-static {v5, v0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$setFreeHostPrefixes(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Ljava/util/Set;)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, 0x7b1b364b

    const-string v0, "ZeroRewriteDataProvider.getInstance"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_14
    if-eqz v3, :cond_15

    :try_start_3
    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08ub;->A02(Lcom/instagram/common/session/UserSession;)LX/08ub;

    move-result-object v3

    goto :goto_9

    :cond_15
    instance-of v0, v6, LX/02qj;

    if-eqz v0, :cond_17

    check-cast v6, LX/02qj;

    invoke-static {v6}, LX/0gKJ;->A00(LX/02qj;)LX/0gKJ;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6ca03f02

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;

    invoke-direct {v0, v5, v3, v1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;-><init>(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;LX/0NAF;)V

    iput-object v1, v11, LX/08hC;->A01:Ljava/lang/Object;

    iput v7, v11, LX/08hC;->A00:I

    invoke-static {v11, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_17
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x7aebee51

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :pswitch_7
    check-cast v11, LX/08hC;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v11, LX/08hC;->A00:I

    const/4 v3, 0x1

    instance-of v0, p2, LX/01to;

    if-eqz v4, :cond_19

    if-eqz v0, :cond_18

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/05bX;

    iget-object v4, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    invoke-static {v4}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$getSendIdsInPaidTraffic(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;)Z

    iget-object v3, v1, LX/05bX;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/05bX;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/05bX;->A00:Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$getSendIdsInPaidTraffic(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;)Z

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$setDeviceIDs(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    if-eqz v0, :cond_1a

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v11, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;

    iput v3, v11, LX/08hC;->A00:I

    invoke-virtual {v0, v11}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_18

    return-object v2

    :pswitch_8
    check-cast v11, LX/08hC;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/08hC;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_32

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_1b

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, v11, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;

    invoke-virtual {v0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;->A04()LX/0q8D;

    move-result-object v5

    iget-object v4, v11, LX/08hC;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/08dB;

    invoke-direct {v0, v4, v3, v1}, LX/08dB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v11, LX/08hC;->A00:I

    invoke-static {v11, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_9
    check-cast v11, LX/08hC;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/08hC;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    :try_start_5
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1c
    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_1d

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    :try_start_6
    iget-object v0, v11, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;

    invoke-virtual {v0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;->A05()LX/03vf;

    move-result-object v4

    iget-object v3, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    const/4 v1, 0x0

    new-instance v0, LX/08dB;

    invoke-direct {v0, v3, v1, v5}, LX/08dB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v11, LX/08hC;->A00:I

    invoke-static {v11, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :cond_1e
    throw v1

    :pswitch_a
    check-cast v11, LX/08hC;

    iget-object v6, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/08hC;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_20

    if-eq v3, v9, :cond_24

    if-ne v3, v8, :cond_32

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_1f

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, v11, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ub;

    iget-object v0, v0, LX/08ub;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06sr;->A06(Lcom/instagram/common/session/UserSession;)LX/04dh;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v11, LX/08hC;->A02:Ljava/lang/Object;

    iput v5, v11, LX/08hC;->A00:I

    invoke-static {v11, v0, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_20
    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_21

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v11, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v1, LX/08ub;

    iget-object v0, v1, LX/08ub;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/08ub;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, LX/08ub;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05b3;->A00(Lcom/instagram/common/session/UserSession;)LX/05b6;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v0, v3, LX/05b6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v3, LX/05b6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vy;

    if-eqz v0, :cond_23

    iget v7, v0, LX/03vy;->A00:I

    :goto_a
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v3, LX/05bN;->A04:LX/05bN;

    :goto_b
    const/4 v1, 0x0

    new-instance v0, LX/05bR;

    invoke-direct {v0, v4, v3, v7, v1}, LX/05bR;-><init>(Ljava/lang/String;LX/05bN;IZ)V

    iput-object v6, v11, LX/08hC;->A02:Ljava/lang/Object;

    iput v9, v11, LX/08hC;->A00:I

    invoke-interface {v6, v0, v11}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    return-object v2

    :cond_22
    sget-object v3, LX/05bN;->A02:LX/05bN;

    goto :goto_b

    :cond_23
    const/4 v7, -0x1

    goto :goto_a

    :cond_24
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v11, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ub;

    iput-object v6, v11, LX/08hC;->A02:Ljava/lang/Object;

    iput v8, v11, LX/08hC;->A00:I

    iget-object v3, v0, LX/08ub;->A03:LX/021X;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_26

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_26
    if-ne v0, v2, :cond_1f

    return-object v2

    :pswitch_b
    check-cast v11, LX/08hC;

    iget-object v4, v11, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v8, v11, LX/08hC;->A00:I

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v8, :cond_29

    if-eq v8, v7, :cond_2f

    if-ne v8, v5, :cond_32

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_27

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v8, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v8, LX/08ub;

    const/4 v5, 0x0

    iput-object v5, v11, LX/08hC;->A01:Ljava/lang/Object;

    iput v3, v11, LX/08hC;->A00:I

    iget-object v3, v8, LX/08ub;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06sr;->A01:LX/021X;

    new-instance v0, LX/0T33;

    invoke-direct {v0, v3, v5, v6}, LX/0T33;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v3

    new-instance v1, LX/081z;

    invoke-direct {v1, v7}, LX/081z;-><init>(I)V

    sget-object v0, LX/04a2;->A01:LX/1aXn;

    invoke-static {v1, v0, v3}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v0

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v8, v0, v6}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v4}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_28
    :goto_c
    if-ne v0, v2, :cond_33

    return-object v2

    :cond_29
    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_2a

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v8, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v8, LX/08ub;

    iget-object v9, v8, LX/08ub;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x2081076a00002808L    # 4.064249433322529E-152

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v2, v2, v11, v4}, LX/08hC;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/08hC;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2b
    iget-object v0, v8, LX/08ub;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    iget-object v0, v8, LX/08ub;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v9}, LX/05b3;->A00(Lcom/instagram/common/session/UserSession;)LX/05b6;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/05b6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vy;

    if-eqz v0, :cond_2d

    invoke-static {v0, v8}, LX/08ub;->A00(LX/03vy;LX/08ub;)LX/05bM;

    move-result-object v0

    :goto_d
    iput-object v4, v11, LX/08hC;->A01:Ljava/lang/Object;

    iput v7, v11, LX/08hC;->A00:I

    invoke-interface {v4, v0, v11}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    return-object v2

    :cond_2c
    const/4 v0, 0x0

    goto :goto_e

    :cond_2d
    iget-object v0, v1, LX/05b6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_2e
    invoke-static {v9, v0}, LX/057g;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v1}, LX/05xC;->A00(LX/05b6;)LX/05bN;

    :goto_e
    invoke-static {v8, v0}, LX/08ub;->A01(LX/08ub;Z)LX/05bM;

    move-result-object v0

    goto :goto_d

    :cond_2f
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v0, v11, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v0, LX/08ub;

    iput-object v4, v11, LX/08hC;->A01:Ljava/lang/Object;

    iput v5, v11, LX/08hC;->A00:I

    iget-object v5, v0, LX/08ub;->A03:LX/021X;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v5, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_31

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_31
    if-ne v0, v2, :cond_27

    return-object v2

    :cond_32
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/08hC;

    iget-object v6, p0, LX/08hC;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v2, LX/0R58;

    invoke-direct {v2, v6, v3, v1, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    iput v4, p0, LX/08hC;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/08hC;LX/0HJW;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/05b0;->A00(Ljava/util/List;)Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;

    move-result-object v4

    const-string v6, ""

    sget-object v10, LX/018H;->A00:LX/018H;

    const/4 v3, 0x0

    new-instance v2, LX/05bM;

    move v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v2 .. v10}, LX/05bM;-><init>(ZLcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/08hC;->A01:Ljava/lang/Object;

    iput v1, p2, LX/08hC;->A00:I

    invoke-interface {p3, v2, p2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/08hC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_0
    new-instance v3, LX/08hC;

    invoke-direct {v3, v1, p2, v0}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/08hC;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v1, LX/08ub;

    const/4 v0, 0x0

    new-instance v3, LX/08hC;

    invoke-direct {v3, v1, p2, v0}, LX/08hC;-><init>(LX/08ub;LX/0NAF;I)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v1, LX/08ub;

    const/4 v0, 0x1

    new-instance v3, LX/08hC;

    invoke-direct {v3, v1, p2, v0}, LX/08hC;-><init>(LX/08ub;LX/0NAF;I)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, p0, LX/08hC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_6

    :pswitch_9
    iget-object v2, p0, LX/08hC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, p0, LX/08hC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_6

    :pswitch_b
    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_c
    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/08hC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_6

    :pswitch_10
    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_12
    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_3

    :pswitch_13
    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_3

    :pswitch_14
    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_3

    :pswitch_15
    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_2
    new-instance v3, LX/08hC;

    invoke-direct {v3, v1, p2, v0}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_17
    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_4

    :pswitch_18
    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_3

    :pswitch_19
    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/08hC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_6

    :pswitch_1b
    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_3
    new-instance v3, LX/08hC;

    invoke-direct {v3, v1, v2, p2, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/08hC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_6

    :pswitch_1d
    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_4
    new-instance v3, LX/08hC;

    invoke-direct {v3, p2, v1, v0}, LX/08hC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    :goto_5
    iput-object p1, v3, LX/08hC;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1e
    iget-object v2, p0, LX/08hC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_6

    :pswitch_1f
    iget-object v2, p0, LX/08hC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_6
    new-instance v3, LX/08hC;

    invoke-direct {v3, v2, v1, p2, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_5
        :pswitch_6
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/08hC;->$t:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0x14

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/08hC;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/08hC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    :cond_1
    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    new-instance v2, LX/08hC;

    invoke-direct {v2, v1, p2, v0}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/08hC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/08hC;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    invoke-static {p0, p1}, LX/08hC;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nbt;

    invoke-interface {v0}, LX/0Nbt;->BxM()LX/0rla;

    move-result-object v3

    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/08cD;

    invoke-direct {v0, v2, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/08hC;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_20

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v0, LX/00bb;

    iget-object v1, v0, LX/00bb;->A06:LX/0UAB;

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_20

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v0, LX/00bb;

    iget-object v1, v0, LX/00bb;->A05:LX/0UAB;

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_20

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v0, LX/00bW;

    iget-object v1, v0, LX/00bW;->A02:LX/0UAB;

    :goto_0
    iget-object v0, p0, LX/08hC;->A01:Ljava/lang/Object;

    iput v2, p0, LX/08hC;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, p0, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, LX/08hC;->A01:Ljava/lang/Object;

    iput v1, p0, LX/08hC;->A00:I

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Reminder job failed"

    const-string v0, "Reminder"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/timetools/core/reminder/Reminder;

    const-string v1, "Reminder job failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/timetools/core/reminder/Reminder;->access$reportFault(Lcom/meta/timetools/core/reminder/Reminder;Ljava/lang/String;)V

    goto/16 :goto_7

    :catch_1
    move-exception v0

    throw v0

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersStorage;

    iget-object v0, p0, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v0, LX/08sx;

    iput v2, p0, LX/08hC;->A00:I

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/RemindersStorage;->A01(LX/08sx;Lcom/meta/timetools/core/reminder/RemindersStorage;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    return-object v5

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    iget-object v6, p0, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v6, LX/03tl;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v6}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05y1;

    iget-object v7, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v7, LX/08eA;

    monitor-enter v7

    :try_start_2
    iget-object v4, v2, LX/05y1;->A02:LX/08fc;

    sget-object v0, LX/08fc;->A09:LX/08fc;

    if-eq v4, v0, :cond_b

    iget-object v9, v7, LX/08eA;->A0H:LX/0dFd;

    if-eqz v9, :cond_b

    const-string v8, "ScreenTimeTracker"

    iget v0, v7, LX/08eA;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/08eA;->A02(LX/08eA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v1, v8, v0}, LX/0dFd;->A00(LX/08fc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, LX/02PY;->$redex_init_class:LX/02PY;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_8
    iget-object v1, v7, LX/08eA;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v7, LX/08eA;->A0D:LX/08eh;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/08eA;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7, v2}, LX/08eA;->A0F(LX/08eA;LX/05y1;)V

    goto :goto_1

    :pswitch_9
    iget-object v1, v7, LX/08eA;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v7, LX/08eA;->A0D:LX/08eh;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v7, v2}, LX/08eA;->A0E(LX/08eA;LX/05y1;)V

    goto :goto_1

    :pswitch_a
    invoke-static {v7, v2}, LX/08eA;->A0A(LX/08eA;LX/05y1;)V

    goto :goto_1

    :pswitch_b
    invoke-static {v7, v2}, LX/08eA;->A09(LX/08eA;LX/05y1;)V

    goto :goto_1

    :pswitch_c
    invoke-static {v7, v2}, LX/08eA;->A0B(LX/08eA;LX/05y1;)V

    goto :goto_1

    :pswitch_d
    invoke-static {v7, v2}, LX/08eA;->A0C(LX/08eA;LX/05y1;)V

    goto :goto_1

    :pswitch_e
    invoke-static {v7, v2}, LX/08eA;->A0D(LX/08eA;LX/05y1;)V

    :cond_e
    :goto_1
    :pswitch_f
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v7, LX/08eA;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v11

    iget v10, v7, LX/08eA;->A08:I

    const/4 v4, 0x0

    if-lez v10, :cond_12

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v1, LX/08eA;

    iget-object v0, v1, LX/08eA;->A0G:LX/08aW;

    iget-boolean v0, v0, LX/08aW;->A0A:Z

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/08eA;->A07(LX/08eA;)V

    :cond_11
    iget-object v0, v1, LX/08eA;->A0S:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v6

    goto :goto_3

    :goto_2
    const/4 v4, 0x1

    :cond_12
    if-eqz v11, :cond_14

    if-nez v4, :cond_14

    :cond_13
    monitor-exit v7

    :goto_3
    iput-object v6, p0, LX/08hC;->A01:Ljava/lang/Object;

    iput v3, p0, LX/08hC;->A00:I

    invoke-virtual {v6, p0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    return-object v5

    :cond_14
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    div-long/2addr v0, v8

    new-instance v2, LX/0WpE;

    invoke-direct {v2, v13, v0, v1}, LX/0WpE;-><init>(Ljava/lang/String;J)V

    if-eqz v4, :cond_15

    iget-object v1, v7, LX/08eA;->A0Q:LX/02xy;

    invoke-virtual {v1, v2}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_15

    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_4

    :cond_15
    if-nez v11, :cond_13

    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string/jumbo v1, "onScreenTimeDebugEvent"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    :try_start_5
    move-exception v2

    const-string v1, "ScreenTimeTracker"

    const-string v0, "debug state listener threw"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v4, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v4, LX/07hU;

    iget-object v0, v4, LX/07hU;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zD;

    iget-object v3, v0, LX/07zD;->A02:LX/1aYm;

    iget-object v2, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/08eG;

    invoke-direct {v0, v4, v2, v1}, LX/08eG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/08hC;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :pswitch_11
    iget-object v3, p0, LX/08hC;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_20

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08hC;->A02:Ljava/lang/Object;

    iput v2, p0, LX/08hC;->A00:I

    invoke-interface {v1, v3, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V:LX/0q8D;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0r:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/09MK;

    invoke-direct {v0, v1, v2}, LX/09MK;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    iget-object v2, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/08cD;

    invoke-direct {v0, v2, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/08hC;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_20

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v6, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0b8N;

    iget-object v4, v6, LX/0b8N;->A07:LX/0q8D;

    iget-object v3, p0, LX/08hC;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/08fG;

    invoke-direct {v0, v6, v2, v3, v1}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v7, p0, LX/08hC;->A00:I

    invoke-static {p0, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_14
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/08hC;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/08cD;

    invoke-direct {v0, v3, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/08hC;->A00:I

    invoke-virtual {v2, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_15
    iget-object v4, p0, LX/08hC;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_20

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_24

    iget-object v2, p0, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x1f

    new-instance v1, LX/08cD;

    invoke-direct {v1, v4, v0}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08hC;->A02:Ljava/lang/Object;

    iput v3, p0, LX/08hC;->A00:I

    invoke-interface {v2, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_16
    iget-object v8, p0, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08hC;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v4, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast p1, LX/0q8D;

    iget-object v0, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v0, LX/01DB;

    iget-object v1, v0, LX/01DB;->A0D:LX/021X;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08hC;->A01:Ljava/lang/Object;

    iput v3, p0, LX/08hC;->A00:I

    invoke-interface {p1, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_1b
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v6, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v6, LX/01DB;

    invoke-static {v6}, LX/01DB;->A04(LX/01DB;)V

    const/4 v7, 0x0

    const/16 v0, 0x32

    new-instance v2, LX/08hB;

    invoke-direct {v2, v6, v7, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v8, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v7, p0, LX/08hC;->A01:Ljava/lang/Object;

    iput v4, p0, LX/08hC;->A00:I

    iget-object v0, v6, LX/01DB;->A0F:LX/01DD;

    iget-object v2, v0, LX/01DD;->A05:LX/1aYm;

    const/16 v0, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09MN;

    invoke-direct {v0, v7, v6}, LX/09MN;-><init>(LX/0NAF;LX/01DB;)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    new-instance v1, LX/09OI;

    invoke-direct {v1, v6, v4}, LX/09OI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance p1, LX/09Lu;

    invoke-direct {p1, v1, v2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    goto :goto_6

    :pswitch_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_20

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, p0, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    iput v2, p0, LX/08hC;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_18
    iget-object v6, p0, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hC;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_20

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v8, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v8, LX/01DD;

    iget-object v7, v8, LX/01DD;->A01:Landroid/net/ConnectivityManager;

    if-eqz v7, :cond_1f

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/01DD;->A06:LX/05b9;

    invoke-virtual {v0}, LX/05b9;->A02()LX/05bB;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    const-string/jumbo v2, "netdet_net_cb_launch"

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v0, LX/05wK;

    invoke-direct {v0, v2, v1, v8}, LX/05wK;-><init>(Ljava/lang/String;LX/03lk;LX/01DD;)V

    new-instance v2, LX/05wL;

    invoke-direct {v2, v3, v0, v6, v8}, LX/05wL;-><init>(LX/01vk;Lkotlinx/coroutines/CoroutineExceptionHandler;LX/0ltr;LX/01DD;)V

    iget-object v0, v8, LX/01DD;->A02:Landroid/os/Handler;

    invoke-virtual {v7, v2, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    const/16 v0, 0x45

    new-instance v1, LX/08hD;

    invoke-direct {v1, v7, v2, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08hC;->A01:Ljava/lang/Object;

    iput v4, p0, LX/08hC;->A00:I

    invoke-static {p0, v1, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_1f
    const-string v1, "ConnectivityManager is null"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_19
    iget-object v3, p0, LX/08hC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ltr;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08hC;->A00:I

    const/4 v2, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_23

    if-nez v0, :cond_24

    :cond_21
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_22
    return-object v0

    :cond_23
    if-nez v0, :cond_24

    iget-object v1, p0, LX/08hC;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Bt;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08hC;->A01:Ljava/lang/Object;

    iput v2, p0, LX/08hC;->A00:I

    invoke-virtual {v1, v3, p0}, LX/01Bt;->A05(LX/0ltr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v5, :cond_21

    return-object v5

    :cond_24
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_19
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method
