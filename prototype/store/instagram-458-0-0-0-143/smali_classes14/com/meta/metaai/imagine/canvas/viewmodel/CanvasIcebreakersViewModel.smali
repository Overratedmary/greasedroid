.class public final Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0dAN;

.field public A02:LX/0XlR;

.field public A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

.field public A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

.field public A05:LX/0UCU;

.field public A06:LX/0UB8;

.field public A07:LX/0lx6;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aXn;

.field public A0B:LX/01BK;

.field public A0C:LX/01uh;

.field public A0D:LX/01uh;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:[Ljava/lang/String;

.field public A0S:Z


# direct methods
.method public static final A00(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/0NAF;)LX/02cp;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p1, LX/0ahy;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ahy;

    iget v0, v5, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahy;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ahy;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ahy;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0ahy;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A09:LX/1aYm;

    const/16 v1, 0x21

    new-instance v0, LX/0aZu;

    invoke-direct {v0, p0, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0ahy;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0D:LX/01uh;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0K:Z

    const/16 p0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 p0, 0x0

    :cond_1
    iget-object v4, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v1, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    xor-int/lit8 v15, v0, 0x1

    iget-object v9, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0R:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v5

    :cond_2
    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZyS;->A00:LX/0ZyS;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v4, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iget-object v14, v4, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v13, 0x4

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    const-string v12, "surface"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0, v12}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v11

    iget-object v1, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "surface_string_override"

    invoke-static {v11, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    const-string v0, "ICEBREAKER"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A07:Z

    if-nez v0, :cond_5

    const-string v0, "IMAGINE_SPOTLIGHT"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p0, :cond_6

    const-string v0, "MEMU_SPOTLIGHT_NOT_ONBOARDED"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "MEMU_SPOTLIGHT_ONBOARDED"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v10

    invoke-static {v6}, LX/0BSD;->A0H(Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)LX/06uq;

    move-result-object v2

    const-string v0, "CANVAS"

    invoke-virtual {v2, v12, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A08:Z

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    const-string v0, "IMAGE_MODELS_3P_ENABLED"

    :goto_0
    filled-new-array {v0, v5, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v5

    :cond_7
    const-string v0, "wa_client_capabilities"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0Vqz;->A00()LX/0YUA;

    move-result-object v8

    iget-object v7, v8, LX/0YUA;->A03:LX/06ui;

    invoke-static {v11, v7, v12}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v8, v7, v14, v10, v13}, LX/0Xrp;->A0E(LX/0YUA;LX/06ui;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/util/Collection;I)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v7, v2, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "wa_user_is_memu_eligible"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez p0, :cond_b

    const-string v1, "IMAGINE"

    :goto_1
    const-string v0, "icebreaker_intent_filter"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "\"\""

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v1, 0x37

    new-instance v0, LX/06uq;

    invoke-direct {v0, v9, v9, v1}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x38

    new-instance v1, LX/06uq;

    invoke-direct {v1, v2, v0}, LX/06uq;-><init>(Ljava/util/List;I)V

    const-string v0, "wa_intents_experiment_params"

    invoke-virtual {v7, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v8}, LX/0YUA;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    iget v0, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00:I

    invoke-interface {v1, v0}, LX/01RQ;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A03:LX/0WiQ;

    iget-object v0, v0, LX/0WiQ;->A00:LX/0aHi;

    invoke-static {v0, v1}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v2, LX/0aZO;

    invoke-direct {v2, v1, v0}, LX/0aZO;-><init>(LX/0q8D;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v4, v5, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0D:LX/01uh;

    return-void

    :cond_b
    if-nez v15, :cond_8

    const-string v1, "MEMU"

    goto :goto_1

    :cond_c
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/0UCU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0E:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    sget-object p0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0TPz;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/0TPz;-><init>(LX/0UCU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019u;

    invoke-virtual {v0, p1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/01uh;

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/0lx6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lx6;->A00()V

    :cond_0
    return-void
.end method

.method public final A1B(LX/0caL;)V
    .locals 9

    const/4 v8, 0x0

    instance-of v0, p1, LX/0kj6;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    invoke-static {v3}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v3, LX/0XlR;->A04:Ljava/util/Map;

    const-string v1, "current_screen"

    const-string v0, "icebreakers"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "screen_impression"

    :goto_0
    const-string v0, "suggested"

    invoke-static {v3, v1, v0, v8}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ZoR;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ZoR;

    iget-object v7, p1, LX/0ZoR;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget v6, p1, LX/0ZoR;->A00:I

    iget-boolean v5, p1, LX/0ZoR;->A03:Z

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    const-string v3, "suggested"

    invoke-static {v4}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v4, LX/0XlR;->A04:Ljava/util/Map;

    const-string v1, "spotlight"

    const-string v0, "content_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "icebreakers"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2}, LX/0BQa;->A1R(ILjava/util/Map;)V

    const-string v0, "suggestion_tile_tap"

    invoke-static {v4, v0, v3, v5}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    if-nez v2, :cond_6

    return-void

    :cond_2
    sget-object v0, LX/0ZoV;->A00:LX/0ZoV;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0ZoD;

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    check-cast p1, LX/0ZoD;

    iget-boolean v5, p1, LX/0ZoD;->A01:Z

    iget v4, p1, LX/0ZoD;->A00:I

    const-string v3, "suggested"

    invoke-static {v6}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v6, LX/0XlR;->A04:Ljava/util/Map;

    const-string v1, "spotlight"

    :goto_1
    const-string v0, "content_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "icebreakers"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0BQa;->A1R(ILjava/util/Map;)V

    const-string v0, "suggestion_tile_impression"

    invoke-static {v6, v0, v3, v5}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    sget-object v0, LX/0ZoW;->A00:LX/0ZoW;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    invoke-static {v3}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v3, LX/0XlR;->A04:Ljava/util/Map;

    const-string v1, "spotlight"

    :goto_2
    const-string v0, "content_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "icebreakers"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scroll_content"

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/0ZoH;

    if-eqz v0, :cond_7

    check-cast p1, LX/0ZoH;

    iget-boolean v6, p1, LX/0ZoH;->A02:Z

    iget-object v5, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    iget v4, p1, LX/0ZoH;->A00:I

    const-string v3, "suggested"

    invoke-static {v5}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v5, LX/0XlR;->A04:Ljava/util/Map;

    const-string v1, "suggestion"

    const-string v0, "content_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "icebreakers"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0BQa;->A1R(ILjava/util/Map;)V

    const-string v0, "suggestion_tile_tap"

    invoke-static {v5, v0, v3, v6}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0ZoH;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "{name}"

    invoke-static {v2, v0, v1, v8}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "presets"

    invoke-virtual {p0, v2, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A1C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v0, LX/0ZoX;->A00:LX/0ZoX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    invoke-static {v3}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v3, LX/0XlR;->A04:Ljava/util/Map;

    const-string v1, "suggestion"

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0ZoE;

    if-eqz v0, :cond_9

    iget-object v6, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    check-cast p1, LX/0ZoE;

    iget-boolean v5, p1, LX/0ZoE;->A01:Z

    iget v4, p1, LX/0ZoE;->A00:I

    const-string v3, "suggested"

    invoke-static {v6}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v6, LX/0XlR;->A04:Ljava/util/Map;

    const-string v1, "suggestion"

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, LX/0ZoI;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    check-cast p1, LX/0ZoI;

    iget-object v0, p1, LX/0ZoI;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XlR;->A0B(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/0UCU;

    const/4 v1, 0x0

    const-string v0, "create_image"

    invoke-static {p0, v2, v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/0UCU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0ZoK;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    check-cast p1, LX/0ZoK;

    iget-object v0, p1, LX/0ZoK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XlR;->A0B(Ljava/lang/String;)V

    new-instance v2, LX/0TPj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0M:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0P:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/0UCO;->A02:LX/0UCO;

    :goto_4
    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0A:LX/1aXn;

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0P:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0UCO;->A04:LX/0UCO;

    goto :goto_4

    :cond_c
    sget-object v1, LX/0UCO;->A03:LX/0UCO;

    goto :goto_4

    :cond_d
    instance-of v0, p1, LX/0ZoP;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    check-cast p1, LX/0ZoP;

    iget-object v0, p1, LX/0ZoP;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XlR;->A0B(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/0UCU;

    const-string v6, "create_image"

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0TPz;

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/0TPz;-><init>(LX/0UCU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_e
    instance-of v0, p1, LX/0ZoJ;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    check-cast p1, LX/0ZoJ;

    iget-object v0, p1, LX/0ZoJ;->A00:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, LX/0XlR;->A0A(Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v0, p1, LX/0ZoL;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    check-cast p1, LX/0ZoL;

    iget-object v0, p1, LX/0ZoL;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_10
    instance-of v0, p1, LX/0ZoQ;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    check-cast p1, LX/0ZoQ;

    iget-object v0, p1, LX/0ZoQ;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_11
    instance-of v0, p1, LX/0ZoS;

    if-eqz v0, :cond_13

    iget-object v7, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0G:LX/021X;

    :cond_12
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0VeX;

    iget-object v5, v0, LX/0VeX;->A01:LX/0caa;

    iget-object v4, v0, LX/0VeX;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v3, v0, LX/0VeX;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0VeX;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0VeX;->A04:Z

    invoke-static {v5, v4, v3, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VeX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VeX;->A01:LX/0caa;

    iput-object v4, v1, LX/0VeX;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v3, v1, LX/0VeX;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0VeX;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0VeX;->A04:Z

    iput-boolean v8, v1, LX/0VeX;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A06:LX/0UB8;

    sget-object v0, LX/0UB8;->A02:LX/0UB8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    const-string v0, "imagine_intents_meta_ai_chat_promotion_close"

    invoke-virtual {v1, v0}, LX/0XlR;->A0B(Ljava/lang/String;)V

    return-void

    :cond_13
    sget-object v0, LX/0ZoU;->A00:LX/0ZoU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0S:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0S:Z

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    const/16 v0, 0x1586

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_14
    sget-object v0, LX/0ZoT;->A00:LX/0ZoT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v7, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0G:LX/021X;

    :cond_15
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0VeX;

    iget-object v5, v0, LX/0VeX;->A01:LX/0caa;

    iget-object v4, v0, LX/0VeX;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v3, v0, LX/0VeX;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0VeX;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0VeX;->A04:Z

    invoke-static {v5, v4, v3, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VeX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VeX;->A01:LX/0caa;

    iput-object v4, v1, LX/0VeX;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v3, v1, LX/0VeX;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0VeX;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0VeX;->A04:Z

    iput-boolean v8, v1, LX/0VeX;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/0XlR;

    const/16 v0, 0x1587

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XlR;->A0B(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0E:LX/021X;

    :cond_16
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TQM;->A00:LX/0TQM;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/0UCU;

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/0UCU;->A02:LX/0UCU;

    if-eq v1, v0, :cond_3

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0E:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0TPk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0TPk;->A00:Ljava/lang/String;

    iput-object p2, v0, LX/0TPk;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    invoke-static {p0, v1, p1, p2}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/0UCU;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
