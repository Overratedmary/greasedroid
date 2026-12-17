.class public final LX/0mMd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mMd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mMd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mMd;->A00:LX/0mMd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Z)V
    .locals 11

    const-string v0, "android_purge_26_q2_RetroactiveAudioTranslationsUtil_requestRetroactiveTranslationInternal"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz p3, :cond_0

    const v0, 0x7f137a92

    invoke-static {p0, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    :goto_0
    invoke-static {p1}, LX/05Gq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gq;

    iget-object v0, v0, LX/05Gq;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f137a92

    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    new-instance v3, LX/0RMm;

    invoke-direct {v3, v0, p0, p1, p2}, LX/0RMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x107

    new-instance v5, LX/06uq;

    invoke-direct {v5, v0}, LX/06uq;-><init>(I)V

    const-string v0, "language"

    invoke-virtual {v5, v1, v0}, LX/06uq;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_lipsync"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v0, 0x106

    new-instance v5, LX/06uq;

    invoke-direct {v5, v0}, LX/06uq;-><init>(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x298

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "AUTODUB_CREATE_RETRO"

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v2, v5, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object p0, LX/0ilM;->A00:LX/0ilM;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "AutodubCreateQuery"

    const-string/jumbo v7, "xdt_autodub_create"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x88b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    :cond_3
    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    new-instance v1, LX/0543;

    invoke-direct {v1, v3, v4}, LX/0543;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IVy;

    invoke-direct {v0, v3, v4}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v5, p1}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_4
    return-void
.end method

.method public static A01(LX/08lS;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const-string v0, "android_purge_26_q2_RetroactiveAudioTranslationsUtil_updateMediaWithRetroactiveUpsell"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x1cf

    invoke-static {p0, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v2, v0, v4}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object p0, LX/0imq;->A00:LX/0imq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "ProducerTranslationsStatusQuery"

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0DtU;

    invoke-direct {v1, p2, p1, v0}, LX/0DtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0moR;->A00:LX/0moR;

    invoke-static {v0, v1, v3, v2, p1}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_RetroactiveAudioTranslationsUtil_showConsentOrRequestRetroactiveTranslation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x1294

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v5, v7}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A0S(LX/00wH;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v2, 0x169

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01av;

    invoke-virtual {v0, v5}, LX/01av;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-nez p7, :cond_2

    invoke-static {v3, v5, v6, v0}, LX/0mMd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p7, :cond_3

    :cond_2
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01av;

    invoke-virtual {v0, v5}, LX/01av;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    new-instance v1, LX/07dk;

    invoke-direct {v1}, LX/07dk;-><init>()V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iput-object v0, v1, LX/07dk;->A0R:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/07dk;->A09:LX/07dm;

    sget-object v0, LX/0KLL;->A0D:LX/0KLL;

    iput-object v0, v1, LX/07dk;->A07:LX/0KLL;

    new-instance v4, LX/001U;

    invoke-direct {v4, v5, v1}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    const/16 v0, 0x16c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0P6l;

    const/16 v9, 0xd

    new-instance v2, LX/0qfg;

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v9}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x83

    new-instance v15, LX/0U71;

    invoke-direct {v15, v8, v4, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v12, p2

    move-object v11, v3

    move-object v13, v5

    move-object v14, v2

    invoke-virtual/range {v10 .. v16}, LX/0P6l;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v8}, LX/001U;->A0V(Ljava/lang/String;)V

    return-void
.end method
