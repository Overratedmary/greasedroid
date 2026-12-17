.class public final LX/0arP;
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

    iput p2, p0, LX/0arP;->$t:I

    iput-object p1, p0, LX/0arP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v2, v0, LX/0arP;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-object v0, v0, LX/0arP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tg6;

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v9

    iget-object v6, v0, LX/0Tg6;->A0D:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v10, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v8, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v12, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v7, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0D:Ljava/lang/String;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0C:Ljava/lang/String;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A08:Ljava/lang/String;

    new-instance v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01:Landroid/content/Context;

    iput-object v9, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03:LX/0dAN;

    iput-object v10, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v8, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A09:Ljava/lang/String;

    iput-object v12, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A0A:Ljava/lang/String;

    iput-object v7, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A08:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A07:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02:LX/0aHi;

    new-instance v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00:Landroid/content/Context;

    iput-object v9, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A02:LX/0dAN;

    iput-object v10, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v8, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v1

    iput-object v1, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A01:LX/0aHi;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A05:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    invoke-static {v9}, LX/0XrO;->A00(LX/0dAN;)I

    move-result v1

    iput v1, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    new-instance v2, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v2, v0}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/0dAN;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0O:Z

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0P:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/0dAN;

    iput-object v4, v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00:Landroid/app/Application;

    iput-object v3, v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    iput-object v2, v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    iput-boolean v1, v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07:Z

    iput-boolean v0, v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08:Z

    new-instance v3, LX/0TTm;

    invoke-direct {v3}, LX/0TTm;-><init>()V

    iput-object v3, v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/0TTm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v1, LX/0XdR;

    invoke-direct {v1, v2, v0}, LX/0XdR;-><init>(Ljava/util/List;I)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/021X;

    iput-object v0, v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06:LX/1aYm;

    invoke-virtual {v4, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-boolean v0, v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x340c6

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UiU;

    iget-object v1, v0, LX/0UiU;->A01:LX/0XdR;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v3

    iget-object v0, v0, LX/0Tg6;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-static {v0}, LX/0VpZ;->A00(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;)LX/0UOi;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v3, v0}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v0

    new-instance v6, LX/0XiR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0XiR;->A02:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iput-object v1, v6, LX/0XiR;->A01:LX/0UOi;

    iput-object v0, v6, LX/0XiR;->A03:LX/0XgE;

    check-cast v3, LX/07Dc;

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v6, LX/0XiR;->A00:LX/01AM;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0XiR;->A06:Ljava/util/Map;

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0arP;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v7

    const/16 v17, 0x0

    const/4 v8, 0x1

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3400e

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WPz;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    sget-object v5, LX/01uh;->A00:LX/01ui;

    invoke-interface {v0, v5}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v4

    check-cast v4, LX/01uh;

    if-eqz v4, :cond_7

    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iget-object v10, v6, LX/0WPz;->A00:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sdX;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0sdX;->A01:LX/01uh;

    if-eq v0, v4, :cond_4

    const-string v0, "Horizon play registry is already bound to a different user-lifetime job"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v9, 0x0

    sget-wide v2, LX/0uan;->A07:J

    const/4 v12, 0x4

    const/16 v1, 0x7c5

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v11, LX/0uan;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0uan;->A01:J

    iput v12, v11, LX/0uan;->A00:I

    iput-object v0, v11, LX/0uan;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    new-instance v12, LX/03ly;

    invoke-direct {v12, v0}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v12, v11, LX/0uan;->A04:LX/12iz;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v13

    iput-object v13, v11, LX/0uan;->A05:LX/1aA8;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v14, LX/04ep;->A00:J

    sub-long/2addr v0, v14

    new-instance v14, LX/0fEi;

    invoke-direct {v14, v0, v1}, LX/0fEi;-><init>(J)V

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x40

    new-instance v1, LX/0tZu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0tZu;->A01:LX/0fEi;

    iput-object v13, v1, LX/0tZu;->A03:LX/1aA8;

    iput-object v15, v1, LX/0tZu;->A02:Ljava/lang/String;

    iput v0, v1, LX/0tZu;->A00:I

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v14}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0tZu;->A05:LX/021X;

    invoke-interface {v13}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    iput-object v0, v1, LX/0tZu;->A04:LX/01uh;

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0uan;->A02:LX/0tZu;

    sget-object v22, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0uOY;

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/0uOY;-><init>(LX/0sen;LX/0sdP;LX/0sdQ;Ljava/util/List;Z)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0uan;->A06:LX/021X;

    cmp-long v0, v2, v15

    if-lez v0, :cond_5

    const/16 v1, 0x1f

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v11, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0sdX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0sdX;->A01:LX/01uh;

    iput-object v11, v1, LX/0sdX;->A00:LX/0uan;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0sdX;->A00:LX/0uan;

    invoke-static {v0, v8}, LX/0uan;->A04(LX/0uan;Z)V

    goto/16 :goto_1

    :cond_4
    iget-object v5, v1, LX/0sdX;->A00:LX/0uan;

    const/16 v0, 0x40

    new-instance v4, LX/0X95;

    invoke-direct {v4, v0}, LX/0X95;-><init>(I)V

    const/16 v0, 0x51

    new-instance v3, LX/0T37;

    invoke-direct {v3, v0}, LX/0T37;-><init>(I)V

    const/16 v0, 0x78b

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    const/16 v0, 0x78c

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0ujZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0ujZ;->A00:LX/0uan;

    iput-object v7, v6, LX/0ujZ;->A05:LX/1aA8;

    iput-object v3, v6, LX/0ujZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0ujZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0ujZ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0ujZ;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0uxL;->A00:LX/0uxL;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0ujZ;->A06:LX/021X;

    goto/16 :goto_0

    :cond_5
    const-string v0, "Horizon play terminal grace period must be positive"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Horizon play factory requires a coroutine scope with an active job"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Horizon play registry requires an active user-lifetime scope"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
