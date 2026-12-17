.class public final LX/0T98;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T98;->$t:I

    iput-object p1, p0, LX/0T98;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0T98;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lcom/meta/maps/core/MapsSdkProvider;

    invoke-direct {v2}, Lcom/meta/maps/core/MapsSdkProvider;-><init>()V

    iget-object v1, p0, LX/0T98;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xanalytics/XAnalyticsHolder;

    sget-object v0, Lcom/meta/maps/core/ProductSurface;->HATCH:Lcom/meta/maps/core/ProductSurface;

    invoke-static {v2, v0, v1}, Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt;->initAnalytics(Lcom/meta/maps/core/MapsSdkProvider;Lcom/meta/maps/core/ProductSurface;Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0T98;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V9R;

    iget-boolean v0, v0, LX/0V9R;->A0O:Z

    if-eqz v0, :cond_0

    const-string v0, "(?<=[\\s_~\'\"(]|^)(\\*\\*)(\\S(?:.*?\\S)??)(\\*\\*)(?=[\\s_~,.;:!?\'\")]|$)"

    :goto_0
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0pWI;->A00:LX/0pWI;

    goto/16 :goto_3

    :cond_0
    const-string v0, "(?<=[\\s_~\'\"(]|^)(\\*)(\\S(?:.*?\\S)??)(\\*)(?=[\\s_~,.;:!?\'\")]|$)"

    goto :goto_0

    :pswitch_1
    const-string v1, "(^ *[*-]\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T98;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v2, LX/0VS5;

    invoke-direct {v2, v0, v5}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v1, LX/0T5u;

    invoke-direct {v1, v4}, LX/0T5u;-><init>(I)V

    new-instance v0, LX/0pXH;

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0pXH;-><init>(LX/0tkb;LX/0tmO;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0T98;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V9R;

    iget-boolean v0, v0, LX/0V9R;->A0O:Z

    if-eqz v0, :cond_1

    const-string v0, "(?<=[\\s*~\'\"(]|^)(\\*)(\\S(?:.*?\\S)??)(\\*)(?=[\\s*~,.;:!?\'\")]|$)"

    :goto_1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0pWr;->A00:LX/0pWr;

    goto/16 :goto_3

    :cond_1
    const-string v0, "(?<=[\\s*~\'\"(]|^)(_)(\\S(?:.*?\\S)??)(_)(?=[\\s*~,.;:!?\'\")]|$)"

    goto :goto_1

    :pswitch_3
    const-string v0, "\\[([^]]+?)]\\(([^)]+)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T98;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v2, LX/0VS5;

    invoke-direct {v2, v0, v4}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0T5u;

    invoke-direct {v1, v0}, LX/0T5u;-><init>(I)V

    const/4 v5, 0x0

    new-instance v0, LX/0pXH;

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0pXH;-><init>(LX/0tkb;LX/0tmO;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0T98;->A00:Ljava/lang/Object;

    check-cast v2, LX/0V9R;

    iget-object v0, v2, LX/0V9R;->A03:LX/0Hsk;

    if-eqz v0, :cond_2

    const-string v1, "(^ *([1-9][0-9]?)\\.\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0VS5;

    invoke-direct {v3, v2, v0}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0T5u;

    invoke-direct {v2, v0}, LX/0T5u;-><init>(I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v1, LX/0pXH;

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0pXH;-><init>(LX/0tkb;LX/0tmO;Ljava/util/regex/Pattern;ZZZ)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    const-string v1, "(^([1-9][0-9]?)\\.\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T98;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0VS5;

    invoke-direct {v2, v1, v0}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0T5u;

    invoke-direct {v1, v0}, LX/0T5u;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/0pXH;

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0pXH;-><init>(LX/0tkb;LX/0tmO;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_6
    const/16 v0, 0x153e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T98;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0VS5;

    invoke-direct {v2, v1, v0}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0pXH;->A06:LX/0tkb;

    const/4 v4, 0x0

    new-instance v0, LX/0pXH;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0pXH;-><init>(LX/0tkb;LX/0tmO;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0T98;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V9R;

    iget-boolean v0, v0, LX/0V9R;->A0O:Z

    if-eqz v0, :cond_3

    const-string v0, "(?<=[\\s*_\'\"(]|^)(~~)(\\S(?:.*?\\S)??)(~~)(?=[\\s*_,.;:!?\'\")]|$)"

    :goto_2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0ZmU;->A00:LX/0ZmU;

    :goto_3
    sget-object v1, LX/0pXH;->A06:LX/0tkb;

    const/4 v4, 0x1

    new-instance v0, LX/0pXH;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0pXH;-><init>(LX/0tkb;LX/0tmO;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :cond_3
    const-string v0, "(?<=[\\s*_\'\"(]|^)(~)(\\S(?:.*?\\S)??)(~)(?=[\\s*_,.;:!?\'\")]|$)"

    goto :goto_2

    :pswitch_8
    const-string v0, ""

    new-instance v2, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    invoke-direct {v2, v0}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0T98;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    iget-object v5, v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v7, 0x0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v1 .. v13}, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClientConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcom/facebook/tigon/tigonhuc/HucClient;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/crossapp/tigonhttp/TigonRetryRulesHolder;Lcom/crossapp/tigonhttp/TigonQueuePolicyHolder;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Z9H;

    invoke-direct {v0, v1, v5}, LX/0Z9H;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0T98;->A00:Ljava/lang/Object;

    check-cast v2, LX/0juI;

    iget-object v4, v2, LX/0kGK;->A00:Landroid/view/View;

    if-eqz v4, :cond_4

    iget-object v7, v2, LX/0juI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v3, "null cannot be cast to non-null type com.instagram.shopping.adapter.pdp.herocarousel.HeroCarouselPhotoMediaViewBinder.Holder"

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0nP3;

    iget-object v11, v2, LX/0juI;->A05:LX/0pv0;

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.model.pdp.herocarousel.HeroCarouselReelModel"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0m9j;

    iget-object v12, v2, LX/0kGK;->A0E:LX/0nXS;

    if-eqz v12, :cond_9

    iget-object v10, v2, LX/0kGK;->A0A:LX/0dx5;

    if-eqz v10, :cond_8

    iget-object v0, v2, LX/0kGK;->A02:LX/0nC3;

    if-eqz v0, :cond_7

    iget-object v6, v2, LX/0juI;->A04:LX/0Mar;

    iget-object v0, v2, LX/0kGK;->A0F:LX/0nSW;

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0nP3;->A02:LX/0s3l;

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0m9j;->A00:LX/06oj;

    const/16 v0, 0x6fb

    new-instance v13, LX/0X8X;

    invoke-direct {v13, v0}, LX/0X8X;-><init>(I)V

    invoke-static/range {v6 .. v13}, LX/0og7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0s3l;LX/0dx5;LX/0pv0;LX/0nXS;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, v11, LX/0m9j;->A00:LX/06oj;

    const/16 v0, 0x3af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02j7;

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/027z;

    iget-object v7, v5, LX/0nP3;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v6, v0, v10}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v6

    sget-object v0, LX/0p2Z;->A00:LX/03lx;

    invoke-virtual {v9, v0, v7, v6}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    iget-object v6, v5, LX/0nP3;->A00:Landroid/content/Context;

    const v5, 0x7f13491e

    iget-object v0, v12, LX/0nXS;->A01:Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0kGK;->A0F:LX/0nSW;

    if-eqz v0, :cond_5

    iget-object v2, v11, LX/0m9j;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0nSW;->A00:LX/08tr;

    iget-object v0, v0, LX/0nSW;->A01:LX/07Ab;

    invoke-virtual {v0, v2}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0nP3;

    iget-object v0, v0, LX/0nP3;->A02:LX/0s3l;

    invoke-static {v0}, LX/0kGK;->A00(LX/0s3l;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "animationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "heroCarouselItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v3, p0, LX/0T98;->A00:Ljava/lang/Object;

    check-cast v3, LX/0juJ;

    iget-object v0, v3, LX/0kGK;->A00:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_4
    iget-object v5, v3, LX/0juJ;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.pdp.herocarousel.HeroCarouselVideoMediaViewBinder.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0nXN;

    iget-object v9, v3, LX/0juJ;->A05:LX/0pv0;

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.model.pdp.herocarousel.HeroCarouselReelModel"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0m9j;

    iget-object v10, v3, LX/0kGK;->A0E:LX/0nXS;

    if-eqz v10, :cond_f

    iget-object v1, v3, LX/0kGK;->A09:LX/0o0t;

    if-eqz v1, :cond_e

    iget-object v8, v3, LX/0kGK;->A0A:LX/0dx5;

    if-eqz v8, :cond_d

    iget-object v0, v3, LX/0kGK;->A02:LX/0nC3;

    if-eqz v0, :cond_c

    iget-object v4, v3, LX/0juJ;->A04:LX/0Mar;

    iget-object v0, v3, LX/0kGK;->A0F:LX/0nSW;

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0nXN;->A02:LX/0s3l;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0m9j;->A00:LX/06oj;

    const/16 v0, 0x6fb

    new-instance v11, LX/0X8X;

    invoke-direct {v11, v0}, LX/0X8X;-><init>(I)V

    invoke-static/range {v4 .. v11}, LX/0og7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0s3l;LX/0dx5;LX/0pv0;LX/0nXS;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1, v10}, LX/0q5M;->A01(LX/0nXN;LX/0o0t;LX/0nXS;)V

    invoke-static {v4, v2, v9, v10}, LX/0q5M;->A00(LX/0C6e;LX/0nXN;LX/0pv0;LX/0nXS;)V

    iget-object v0, v2, LX/0nXN;->A02:LX/0s3l;

    invoke-static {v0}, LX/0kGK;->A00(LX/0s3l;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "animationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "videoController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "heroCarouselItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v3, p0, LX/0T98;->A00:Ljava/lang/Object;

    check-cast v3, LX/0juY;

    iget-object v0, v3, LX/0kGK;->A00:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_5
    iget-object v5, v3, LX/0juY;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.pdp.herocarousel.HeroCarouselVideoMediaViewBinder.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0nXN;

    iget-object v9, v3, LX/0juY;->A05:LX/0pv0;

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.model.pdp.herocarousel.HeroCarouselFeedMediaModel"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0m9k;

    iget-object v10, v3, LX/0kGK;->A0E:LX/0nXS;

    if-eqz v10, :cond_15

    iget-object v1, v3, LX/0kGK;->A09:LX/0o0t;

    if-eqz v1, :cond_14

    iget-object v8, v3, LX/0kGK;->A0A:LX/0dx5;

    if-eqz v8, :cond_13

    iget-object v0, v3, LX/0kGK;->A02:LX/0nC3;

    if-eqz v0, :cond_12

    iget-object v4, v3, LX/0juY;->A04:LX/0Mar;

    iget-object v0, v3, LX/0kGK;->A0F:LX/0nSW;

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0nXN;->A02:LX/0s3l;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0m9k;->A00:LX/06oj;

    const/16 v0, 0x6fa

    new-instance v11, LX/0X8X;

    invoke-direct {v11, v0}, LX/0X8X;-><init>(I)V

    invoke-static/range {v4 .. v11}, LX/0og7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0s3l;LX/0dx5;LX/0pv0;LX/0nXS;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1, v10}, LX/0q5M;->A01(LX/0nXN;LX/0o0t;LX/0nXS;)V

    invoke-static {v4, v2, v9, v10}, LX/0q5M;->A00(LX/0C6e;LX/0nXN;LX/0pv0;LX/0nXS;)V

    iget-object v0, v2, LX/0nXN;->A02:LX/0s3l;

    invoke-static {v0}, LX/0kGK;->A00(LX/0s3l;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_5

    :cond_11
    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "animationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "videoController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "heroCarouselItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_c
    const-string v0, ""

    new-instance v2, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    invoke-direct {v2, v0}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0T98;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojq;

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/0ojq;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/0ojq;->A0Q:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v7, 0x0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v1 .. v13}, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClientConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcom/facebook/tigon/tigonhuc/HucClient;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/crossapp/tigonhttp/TigonRetryRulesHolder;Lcom/crossapp/tigonhttp/TigonQueuePolicyHolder;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Z9H;

    invoke-direct {v0, v1, v5}, LX/0Z9H;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
