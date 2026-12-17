.class public final LX/08dB;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/08dB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08dB;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/08dB;->$t:I

    iput-object p1, p0, LX/08dB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08dB;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/08dB;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/08dB;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/08dB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/08dB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08dB;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v2, LX/08dB;

    invoke-direct {v2, v3, v1, p2, v0}, LX/08dB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/08dB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08dB;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/08dB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08dB;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/08dB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08dB;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/08dB;

    invoke-direct {v2, v0, p2}, LX/08dB;-><init>(Lkotlin/jvm/functions/Function1;LX/0NAF;)V

    iput-object p1, v2, LX/08dB;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_4
    iget-object v1, p0, LX/08dB;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/08dB;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/08dB;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/08dB;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/08dB;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/08dB;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/08dB;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v2, LX/08dB;

    invoke-direct {v2, v1, p2, v0}, LX/08dB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/08dB;->A00:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/08dB;->$t:I

    check-cast p2, LX/0NAF;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/08dB;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08dB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/08dB;

    invoke-direct {v1, v0, p2}, LX/08dB;-><init>(Lkotlin/jvm/functions/Function1;LX/0NAF;)V

    iput-object p1, v1, LX/08dB;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/08dB;->$t:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_1d

    iget-object v1, p0, LX/08dB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v4, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A01:LX/0HJR;

    iget-object v0, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A03:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v4, v3, v1, v2, v0}, LX/0HJR;->GeZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v5, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, LX/08dB;->A01:Ljava/lang/Object;

    check-cast v6, LX/05wE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x83f3bce

    const-string v0, "IgZeroCarrierDetection.runForIg"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    const/4 v4, 0x0

    :try_start_0
    const/16 v0, 0xc

    new-instance v1, LX/08hB;

    invoke-direct {v1, v6, v4, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v0, v1, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v7, LX/01sw;->A00:LX/01sw;

    const v1, 0x166e0e8a

    const/4 v0, 0x2

    invoke-virtual {v7, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/08hB;

    invoke-direct {v0, v6, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v6, LX/05wE;->A00:LX/0tym;

    const-wide v0, 0x2081081500112c1fL    # 4.064872176585001E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/07Bc;->A03:LX/01BK;

    const/16 v1, 0xe

    new-instance v0, LX/08hB;

    invoke-direct {v0, v6, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_4
    iget-object v2, v7, LX/07Bc;->A03:LX/01BK;

    const/16 v1, 0xf

    new-instance v0, LX/08hB;

    invoke-direct {v0, v6, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67a25193

    goto :goto_1

    :pswitch_1
    iget-object v6, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, p0, LX/08dB;->A01:Ljava/lang/Object;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0x6bfe1b31

    const-string v0, "IgZeroNetworkDetection.runForIg"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    const/4 v5, 0x0

    :try_start_1
    const/16 v0, 0x11

    new-instance v1, LX/08hB;

    invoke-direct {v1, v7, v5, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    sget-object v4, LX/02bw;->A03:LX/02bw;

    invoke-static {v0, v1, v6, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v1, 0x44f7d72

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/08hB;

    invoke-direct {v0, v7, v5, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v3, LX/07Bc;->A03:LX/01BK;

    const/16 v1, 0x13

    new-instance v0, LX/08hB;

    invoke-direct {v0, v7, v5, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3701f9ec

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :pswitch_2
    iget-object v1, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05bM;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/08dB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    iget-boolean v3, v1, LX/05bM;->A07:Z

    iget-object v4, v1, LX/05bM;->A00:Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;

    iget-boolean v5, v1, LX/05bM;->A06:Z

    iget-object v6, v1, LX/05bM;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/05bM;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/05bM;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/05bM;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/05bM;->A05:Ljava/util/Set;

    invoke-static/range {v2 .. v10}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$setRewriteData(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;ZLcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v3, LX/05bR;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/08dB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    iget-object v0, v3, LX/05bR;->A02:LX/05bN;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$setZeroBalanceState(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/05bR;->A03:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "verified_balance_state"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    sget-object v1, LX/07qd;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_9

    const v0, 0xe3e199f

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_9
    const/4 v0, 0x0

    sput-object v0, LX/07qd;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, p0, LX/08dB;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/08hB;

    invoke-direct {v0, v5, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v0, v6, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x2

    new-instance v0, LX/08hB;

    invoke-direct {v0, v5, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v6, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    new-instance v0, LX/08gD;

    invoke-direct {v0, v1, v4}, LX/08gD;-><init>(ILX/0NAF;)V

    invoke-static {v3, v0, v6, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_5
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v2, LX/04gh;->A00:LX/04gh;

    iget-object v1, p0, LX/08dB;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06e8;

    invoke-virtual {v2, v1, v0}, LX/04gh;->A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    goto/16 :goto_0

    :pswitch_6
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/08dB;->A01:Ljava/lang/Object;

    check-cast v0, LX/04dv;

    iget-object v2, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v2, LX/02vs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    new-instance v1, LX/04ev;

    invoke-direct/range {v1 .. v6}, LX/04ev;-><init>(LX/02vs;JJ)V

    iput-object v1, v0, LX/04dv;->A00:LX/04ev;

    goto/16 :goto_0

    :pswitch_7
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v3, p0, LX/08dB;->A01:Ljava/lang/Object;

    check-cast v3, LX/03yS;

    const-string v1, "SlateLogger.startLogging"

    const v0, -0x3ab439dd

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_2
    iget-object v8, v3, LX/03yS;->A0C:LX/03yN;

    iget-object v4, v3, LX/03yS;->A0I:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/010u;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v8, LX/03yN;->A08:J

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02wJ;

    if-eqz v13, :cond_e

    iget-object v12, v13, LX/02wJ;->A03:LX/02wK;

    :goto_2
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v11}, LX/00qt;->ETV(I)Z

    move-result v0

    const-wide/16 v6, 0x1

    if-eqz v0, :cond_f

    iget-object v9, v8, LX/03yN;->A0L:Ljava/util/PriorityQueue;

    iget-wide v0, v8, LX/03yN;->A05:J

    add-long v4, v0, v6

    iput-wide v4, v8, LX/03yN;->A05:J

    const/4 v5, 0x0

    new-instance v4, LX/0AWo;

    invoke-direct {v4, v10, v5, v0, v1}, LX/0AWo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const/4 v12, 0x0

    goto :goto_2

    :cond_f
    :goto_3
    if-eqz v12, :cond_10

    goto :goto_4

    :cond_10
    if-eqz v13, :cond_11

    iget-wide v0, v13, LX/02wJ;->A02:J

    goto :goto_5

    :cond_11
    const-wide/16 v0, -0x1

    goto :goto_5

    :goto_4
    iget-wide v0, v12, LX/02wK;->A04:J

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v11}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v8, LX/03yN;->A0L:Ljava/util/PriorityQueue;

    iget-wide v4, v8, LX/03yN;->A05:J

    add-long/2addr v6, v4

    iput-wide v6, v8, LX/03yN;->A05:J

    new-instance v0, LX/0AWo;

    invoke-direct {v0, v9, v10, v4, v5}, LX/0AWo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v8, LX/03yN;->A0J:LX/00SV;

    iget-object v0, v0, LX/00SV;->A02:LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A0P:Z

    if-nez v0, :cond_13

    iget-object v1, v8, LX/03yN;->A0K:LX/0Fcn;

    instance-of v0, v1, LX/03zK;

    if-eqz v0, :cond_13

    check-cast v1, LX/03zK;

    iget-object v4, v1, LX/03zK;->A06:LX/03ZA;

    const/4 v1, 0x1

    new-instance v0, LX/03zP;

    invoke-direct {v0, v4, v1}, LX/03zP;-><init>(LX/00OG;Z)V

    invoke-virtual {v8, v0, v4}, LX/03yN;->A08(LX/03zP;LX/0Ncx;)V

    :cond_13
    iget-object v4, v8, LX/03yN;->A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v8, LX/03yN;->A0F:I

    iget-wide v7, v8, LX/03yN;->A0G:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x300a0740

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string v0, "markerStart (actual)"

    invoke-interface {v4, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v8, 0x0

    iget-object v0, v3, LX/03yS;->A0E:LX/00SV;

    iget-object v6, v0, LX/00SV;->A02:LX/00LM;

    iget-boolean v0, v6, LX/00LM;->A0P:Z

    const/4 v5, 0x1

    if-nez v0, :cond_14

    iget-object v1, v3, LX/03yS;->A0A:LX/00TT;

    iget-object v0, v3, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v0}, LX/0Fcn;->Dnk()LX/00OG;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/00TT;->A01(LX/00OG;Z)LX/03zP;

    :cond_14
    iget-object v0, v3, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v0}, LX/0Fcn;->B2N()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, LX/00LM;->A00()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v4, v3, LX/03yS;->A0D:LX/03yW;

    if-eqz v4, :cond_15

    iget-object v1, v4, LX/03yW;->A04:LX/03yS;

    iget-object v0, v1, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v0}, LX/0Fcn;->DUL()J

    move-result-wide v11

    const/4 v13, 0x2

    new-instance v7, LX/04Tp;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v13}, LX/04Tp;-><init>(LX/0Aot;LX/02BW;LX/026c;JS)V

    iget-object v0, v1, LX/03yS;->A0E:LX/00SV;

    iget-object v0, v0, LX/00SV;->A02:LX/00LM;

    iget-wide v0, v0, LX/00LM;->A00:J

    add-long/2addr v0, v11

    iput-object v7, v4, LX/03yW;->A02:LX/04Tp;

    iput v2, v4, LX/03yW;->A00:I

    iput-wide v0, v4, LX/03yW;->A01:J

    :cond_15
    iget-boolean v0, v6, LX/00LM;->A0S:Z

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v3, v8, v5}, LX/03yS;->A03(LX/03yS;LX/0Ncx;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_17
    const v0, -0x14cbc822

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v9, p0, LX/08dB;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v1, 0x24f5a4a0

    const-string v0, "IgZeroCampaignRepository.runForIg"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_19
    :try_start_3
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v1, 0x7d624cfc

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/08hB;

    invoke-direct {v0, v9, v10, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v0, v4, v5}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v3, v3, LX/07Bc;->A03:LX/01BK;

    const/16 v1, 0x9

    new-instance v0, LX/08hB;

    invoke-direct {v0, v9, v10, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4, v5}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v1, 0xa

    new-instance v0, LX/08hB;

    invoke-direct {v0, v9, v10, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4, v5}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v9, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82081500141190L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_1a

    const/4 v11, 0x1

    new-instance v8, LX/09MJ;

    invoke-direct/range {v8 .. v13}, LX/09MJ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v3, v8, v4, v5}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_1a
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x377f7fe4

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, p0, LX/08dB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    invoke-static {v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->access$run(Lcom/instagram/zero/main/IgZeroMain;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_a
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_1d

    iget-object v1, p0, LX/08dB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fpm;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    if-nez v1, :cond_1c

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1c
    check-cast v1, LX/0Dko;

    invoke-interface {v1}, LX/0Dko;->D3i()LX/0rjV;

    move-result-object v1

    iget-object v0, p0, LX/08dB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_1d
    check-cast p1, LX/01to;

    iget-object v1, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x54dbc6d7

    goto :goto_6

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x6e57c112

    goto :goto_6

    :catchall_2
    move-exception v1

    const v0, -0x2fd3e28c

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x31ca0c4a

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method
