.class public final LX/0qsn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mWC;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0qsn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0qsn;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0qsn;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0qsn;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0qsn;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qsn;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qsn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qsn;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0qsn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0qsn;->A01:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0qsn;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LX/0qsn;->$t:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/0gr1;->GFD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v7, 0x0

    invoke-static {v7, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iLU;

    iget-object v11, v0, LX/0qsn;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0iLU;->A01:LX/0alI;

    iget-object v8, v3, LX/0iLU;->A02:Ljava/util/concurrent/Executor;

    const-wide/16 v3, 0x0

    :try_start_0
    const-class v6, LX/0adK;

    const-string v0, "create"

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.webgraph.shared.IABBrowserWebsiteKnowledgeQuery.BuilderForUrl"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0csM;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v6, LX/0csM;->A02:LX/06ui;

    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v6, LX/0csM;->A01:Z

    const-string v0, "include_declutter"

    invoke-virtual {v5, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iput-boolean v10, v6, LX/0csM;->A00:Z

    invoke-virtual {v6}, LX/0csM;->build()LX/01RQ;

    move-result-object v5

    invoke-interface {v5, v3, v4}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-object v0, v9, LX/0alI;->A00:LX/0dAN;

    invoke-static {v0}, LX/09H4;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v4

    new-instance v3, LX/0D8b;

    invoke-direct {v3, v9, v1, v7}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0moJ;

    invoke-direct {v0, v2, v7}, LX/0moJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v3, v5, v8}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x243ba565

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v0, LX/0qsn;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f08059d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x7f08059c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0, v1, v4, v5}, LX/0rGc;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1aPl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb79ecf

    goto/16 :goto_4

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x60724330

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object v4, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CIs;

    iget-object v0, v4, LX/0CIs;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v2, v0, LX/0CKe;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v0, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v2, 0x810856001e2e67L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6

    :cond_5
    const/16 v2, 0x2f

    new-instance v0, LX/0423;

    invoke-direct {v0, v4, v2}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move v8, v7

    move-object v6, v0

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/0rLV;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41dcb835

    goto/16 :goto_4

    :pswitch_4
    check-cast v1, LX/0VhJ;

    check-cast v2, LX/0VgV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0VhJ;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    iget-object v8, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CGa;

    iget-object v7, v8, LX/0CGa;->A03:LX/0VUU;

    invoke-static {v7}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v6

    iget-object v5, v1, LX/0VhJ;->A08:Ljava/lang/String;

    iget-object v3, v1, LX/0VhJ;->A05:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0VgV;->A07:Ljava/lang/String;

    :goto_1
    const/4 v4, 0x1

    invoke-virtual {v6, v9, v5, v3, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v3

    iget-object v2, v0, LX/0qsn;->A01:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0qpx;

    invoke-direct {v0, v8, v9, v2, v1}, LX/0qpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1Z(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v2, LX/0W8j;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gr1;

    iget-object v3, v0, LX/0qsn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v3, v0}, LX/0gr1;->FpU(LX/0W8j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Ljava/lang/Integer;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2}, LX/0gr1;->GFo(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/0gr1;->FHQ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA7;->Ewy(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v3, :cond_0

    iget-object v1, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0mwt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0srr;

    invoke-static {v2, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    iget-object v3, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mio;

    iget-object v7, v3, LX/0mio;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qsn;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0mio;->A04:LX/0lR6;

    iget-object v5, v0, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0lR6;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0mio;->A06:LX/0hCV;

    iget-object v0, v3, LX/0mio;->A09:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v3, LX/0teJ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v4

    move-object v10, v0

    move-object v9, v2

    move-object v8, v3

    invoke-direct/range {v8 .. v17}, LX/0teJ;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x15

    new-instance v0, LX/0E7D;

    invoke-direct {v0, v7, v2}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0tKG;->A00(LX/0srr;LX/0teJ;LX/0VUU;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x58a16316

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v0, LX/0qsn;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, v0

    move-object v4, v2

    move-object v2, v1

    invoke-static/range {v2 .. v7}, LX/106w;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66d99179

    goto/16 :goto_4

    :pswitch_c
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qsn;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cUv;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string/jumbo v0, "user_id"

    invoke-static {v4, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0qA1;->A00:LX/0qA1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v6, 0x0

    const-string v9, "MadridIgRequestProfileQuery"

    const-string v10, "fetch__XDTUserDict"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, v7, LX/0cUv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v3, LX/0IWi;

    invoke-direct {v3, v1, v2, v0}, LX/0IWi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0moJ;

    invoke-direct {v0, v2, v1}, LX/0moJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5, v4, v6}, LX/0ITN;->A02(LX/0llf;LX/0Mqq;LX/01RQ;LX/07Dc;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/0brr;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/03JS;

    iget-object v4, v3, LX/03JS;->A04:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    iget-object v5, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v10, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3, v10}, LX/03JS;->A01(LX/03JS;Z)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v10}, LX/03JS;->A00(LX/03JS;Z)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v3, v6}, LX/03JS;->A00(LX/03JS;Z)V

    goto/16 :goto_0

    :cond_c
    iget-object v4, v3, LX/03JS;->A00:Landroid/content/Context;

    const v0, 0x7f136a1b

    invoke-static {v4, v5, v2, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03JS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v5

    const v0, 0x7f139b79

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f0810b5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f137eac

    const/16 v1, 0x3e

    new-instance v0, LX/0bhL;

    invoke-direct {v0, v3, v1}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x3f

    new-instance v6, LX/0bhL;

    invoke-direct {v6, v3, v0}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const v1, 0x7f1343c5

    iget-object v0, v5, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/0T94;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    iget-object v0, v3, LX/03JS;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    sget-object v1, LX/05YH;->A0c:LX/05YH;

    sget-object v0, LX/0Neu;->A0J:LX/0Neu;

    invoke-virtual {v2, v0, v1}, LX/05Xy;->A0M(LX/0Neu;LX/05YH;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x6e87463a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    iget-object v2, v0, LX/0qsn;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :goto_2
    const/16 v6, 0x40

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v4, v2

    move-object v2, v1

    invoke-static/range {v2 .. v7}, LX/0skS;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x679a708c

    goto/16 :goto_4

    :cond_e
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/06p0;

    invoke-static {v2, v1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hKq;

    iget-object v2, v2, LX/0hKq;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/06p0;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, Ljava/lang/String;

    check-cast v2, LX/1aXn;

    invoke-static {v1, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v0, LX/0qsn;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0mTd;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v4, "playlist_id"

    invoke-static {v6, v4, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0qLz;->A00:LX/0qLz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ShortDramaSearchHcmPreviewItemsQuery"

    const/16 v4, 0xca

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/32 v12, 0x493e0

    new-instance v7, LX/0AWB;

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v11 .. v16}, LX/0AWB;-><init>(JZZZ)V

    new-instance v6, LX/0mqM;

    invoke-direct {v6, v1, v3, v2}, LX/0mqM;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    invoke-static {v0}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v4

    const-string v0, "short_drama_preview_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/0Hba;->A00:LX/0Hba;

    invoke-virtual/range {v4 .. v9}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, Ljava/lang/String;

    check-cast v2, LX/1aXn;

    invoke-static {v1, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v0, LX/0qsn;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v8, 0x2

    move-object v6, v2

    move-object v2, v0

    move-object v5, v1

    invoke-static/range {v2 .. v8}, LX/0mTd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v2, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    sget-object v3, LX/0mTd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0qsn;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-static {v1, v0, v4}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_3

    :pswitch_14
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v6, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0P8B;

    iget-object v1, v6, LX/0P8B;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_f
    iget-object v4, v6, LX/0P8B;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    sget-object v9, LX/0kn8;->A00:LX/0Gpm;

    sget-object v8, LX/0kn8;->A01:[LX/0Ngz;

    const/4 v3, 0x0

    invoke-static {v1, v9, v8, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_0

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v9, v8, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    iget-object v5, v6, LX/0P8B;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v9, v8, v3, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    iget-object v2, v6, LX/0P8B;->A00:Landroid/content/Context;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v2}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136ee6

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f136ee4

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6o:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f136ee5

    const/16 v1, 0xa

    new-instance v0, LX/0n3y;

    invoke-direct {v0, v7, v6, v1}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1367dd

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    iget-object v0, v6, LX/0P8B;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_cg_view_create_story_profile_dialog_prompt"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x10f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x4e5a3fe6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    iget-object v2, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0peL;

    iget-object v4, v2, LX/0peL;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0qsn;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const-string/jumbo v0, "{assistant}"

    invoke-static {v4, v0, v3, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v6, v5}, LX/0d5c;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d9458e6

    goto/16 :goto_4

    :pswitch_18
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U91;

    iget-object v3, v2, LX/0U91;->A04:LX/021X;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    new-instance v2, LX/0jBu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jBu;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0jBu;->A02:Ljava/lang/String;

    iput-wide v4, v2, LX/0jBu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0VNn;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ooB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ooB;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0ooB;->A00:LX/0VNn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01(LX/0cmp;Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x52270c6c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v2, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, v0

    move-object v4, v2

    move-object v2, v1

    invoke-static/range {v2 .. v7}, LX/0tNp;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1524e368

    goto/16 :goto_4

    :pswitch_1b
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v16, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x5c960bea

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    iget-object v11, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v11, LX/0ULC;

    iget-object v6, v11, LX/0ULC;->A01:LX/0mHA;

    iget-object v2, v6, LX/0mHA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/0mHA;->A00:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_14

    :cond_13
    const/16 v3, 0x2c

    new-instance v2, LX/0baM;

    invoke-direct {v2, v11, v3}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v4, v2}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_16

    :cond_15
    const/16 v3, 0x2d

    new-instance v2, LX/0baM;

    invoke-direct {v2, v11, v3}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v11, LX/0ULC;->A08:LX/0XZG;

    iget-object v2, v3, LX/0XZG;->A0C:LX/1aYm;

    const/16 v17, 0x7

    const/4 v5, 0x0

    move-object v12, v1

    move-object v13, v5

    move-object v14, v5

    move-object v15, v2

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jmv;

    instance-of v2, v9, LX/0feq;

    if-eqz v2, :cond_1f

    check-cast v9, LX/0feq;

    if-eqz v9, :cond_1f

    iget-object v8, v9, LX/0feq;->A00:LX/0yaI;

    iget v14, v8, LX/0yaI;->A02:I

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_17

    const/16 v4, 0x78

    new-instance v2, LX/0SUW;

    invoke-direct {v2, v11, v4}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/04dP;

    invoke-direct {v7, v5, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/0RU1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_18

    const/16 v4, 0x33

    new-instance v2, LX/0qgv;

    invoke-direct {v2, v11, v14, v4}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    new-instance v4, LX/04dP;

    invoke-direct {v4, v5, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LX/0RU1;

    iget-object v2, v9, LX/0feq;->A01:LX/0yaI;

    move-object/from16 v16, v2

    iget-object v12, v3, LX/0XZG;->A09:LX/0RU1;

    iget-object v10, v3, LX/0XZG;->A0A:LX/0RU1;

    iget-object v3, v9, LX/0feq;->A03:Ljava/lang/String;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v15, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-static {v1, v15, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_19

    if-ne v9, v13, :cond_1a

    :cond_19
    const/16 v0, 0x30

    new-instance v9, LX/0qpK;

    invoke-direct {v9, v15, v11, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v14}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v1, v15, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v13, :cond_1c

    :cond_1b
    const/16 v0, 0x18

    new-instance v2, LX/1Lmf;

    invoke-direct {v2, v11, v15, v14, v0}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1d

    if-ne v0, v13, :cond_1e

    :cond_1d
    const/16 v13, 0xc

    new-instance v0, LX/0izO;

    invoke-direct {v0, v11, v13}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v13, v11, LX/0ULC;->A09:LX/0VUU;

    invoke-static {v13}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v27

    iget-object v13, v11, LX/0ULC;->A06:LX/0bjT;

    iget-boolean v11, v13, LX/0bjT;->A06:Z

    xor-int/lit8 v28, v11, 0x1

    iget-boolean v11, v13, LX/0bjT;->A07:Z

    xor-int/lit8 v29, v11, 0x1

    const v24, 0x36000

    const v25, 0x8000

    const/16 v26, 0x400

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v16, v5

    move-object v15, v4

    move-object v14, v7

    move-object v13, v10

    move-object v11, v1

    invoke-static/range {v11 .. v29}, LX/0zzq;->A01(LX/1aPl;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/067b;LX/0mHA;LX/0yaI;LX/0yaI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x78e2f569

    goto :goto_4

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e5ac08d

    goto :goto_4

    :pswitch_1c
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x702f3039

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_20
    sget-object v3, LX/0xeA;->A00:LX/06Jm;

    invoke-static {v1}, LX/0yhl;->A02(LX/1aPl;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    iget-object v4, v0, LX/0qsn;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0qsn;->A01:Ljava/lang/String;

    const/16 v0, 0x22

    new-instance v2, LX/0qsn;

    invoke-direct {v2, v3, v4, v0}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0xbc6d93a

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18e580d5

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_21
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v1, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, LX/0D4F;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;Z)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v1, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, LX/0D4F;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;Z)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mWC;

    iget-object v2, v2, LX/0mWC;->A02:LX/0roy;

    iget-object v0, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3, v4}, LX/0roy;->AbT(Ljava/lang/String;Ljava/lang/String;J)LX/0Dja;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v1, LX/0xMk;

    invoke-static {v2, v1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0xMk;->A05()Ljava/lang/Object;

    move-result-object v2

    iget-object v8, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v6, v8, Lcom/facebook/react/runtime/ReactHostImpl;->reactInstance:Lcom/facebook/react/runtime/ReactInstance;

    const-string v3, "Stage: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Destroy"

    iget-object v4, v0, LX/0qsn;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " reason: "

    invoke-static {v0, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0xMk;->A07()Z

    move-result v0

    const-string v3, ". "

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/0xMk;->A04()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fault reason: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "getOrCreateDestroyTask()"

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": ReactInstance task faulted. "

    invoke-static {v0, v5, v3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-static {v3, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v11, 0x0

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lcom/facebook/react/runtime/ReactHostImpl;->raiseSoftException$default(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v6

    :cond_22
    invoke-virtual {v1}, LX/0xMk;->A06()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v9, "getOrCreateDestroyTask()"

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": ReactInstance task cancelled. "

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_23
    if-nez v2, :cond_25

    const-string v9, "getOrCreateDestroyTask()"

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": ReactInstance task returned null. "

    goto :goto_6

    :cond_24
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    if-eqz v6, :cond_26

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v9, "getOrCreateDestroyTask()"

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Detected two different ReactInstances. Returning old. "

    invoke-static {v0, v5, v3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v11, 0x0

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lcom/facebook/react/runtime/ReactHostImpl;->raiseSoftException$default(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_26
    return-object v2

    :pswitch_21
    invoke-static {v1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, -0x44ee5445

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x5d24af89

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    iget-object v9, v0, LX/0qsn;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0qsn;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    const/4 v5, 0x0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    new-instance v3, LX/0kZ3;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v14, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v3 .. v20}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array {v3}, [LX/0kZ3;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x6a2d3561

    goto/16 :goto_9

    :pswitch_22
    check-cast v1, Ljava/io/File;

    check-cast v2, LX/0kur;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jme;

    iget-object v8, v3, LX/0jme;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0qsn;->A01:Ljava/lang/String;

    const-wide/32 v3, 0x20000000

    invoke-static {v8, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v5, LX/03rn;

    invoke-direct {v5}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v5, LX/03rn;->A06:LX/02uj;

    invoke-virtual {v5}, LX/03rn;->A00()LX/03sA;

    move-result-object v6

    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v5

    sget-object v0, LX/06px;->A0B:LX/0kbP;

    invoke-interface {v0, v7}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v8}, LX/05gS;->A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;

    move-result-object v8

    :try_start_1
    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0kur;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kur;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v0, v8

    check-cast v0, LX/05iC;

    iget-object v0, v0, LX/05iC;->A06:LX/03oX;

    invoke-virtual {v0}, LX/03oX;->A00()V

    goto :goto_7

    :cond_28
    sget-object v0, LX/0lkS;->A00:LX/02be;

    iget v7, v0, LX/05QA;->A00:I

    iget v6, v0, LX/05QA;->A01:I

    move-object v5, v8

    check-cast v5, LX/05iC;

    iget v0, v5, LX/05iC;->A00:I

    if-gt v7, v0, :cond_29

    if-gt v0, v6, :cond_29

    iget-object v0, v5, LX/05iC;->A03:Ljava/io/InputStream;

    invoke-static {v2, v1, v0, v3, v4}, LX/0lkS;->A00(LX/0kur;Ljava/io/File;Ljava/io/InputStream;J)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_29
    :goto_7
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_23
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v5, LX/05fb;

    iget-object v4, v0, LX/0qsn;->A01:Ljava/lang/String;

    const-string v0, "monitor_w1."

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v3}, LX/05fb;->A0L(Ljava/lang/String;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, -0x4fc7cd02

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x6a4ac045

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2a
    const/4 v15, 0x1

    iget-object v9, v0, LX/0qsn;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Kg;

    const/4 v6, 0x0

    const/4 v2, 0x0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    new-instance v3, LX/0kZ3;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v2

    move/from16 v16, v2

    move/from16 v17, v15

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v3 .. v20}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array {v3}, [LX/0kZ3;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x7b8d8e49    # 1.4699995E36f

    goto/16 :goto_9

    :pswitch_25
    invoke-static {v1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, 0x34de60ef

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0xc9d4c2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v12, v0, LX/0qsn;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v2, 0x0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    new-instance v6, LX/0kZ3;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v6 .. v23}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v0, LX/0qsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0txd;

    iget-object v0, v0, LX/0txd;->A0A:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v33, v17, 0x1

    if-gez v17, :cond_2c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    check-cast v0, LX/0tp7;

    iget-object v3, v0, LX/0tp7;->A01:Ljava/lang/String;

    move/from16 v17, v33

    new-instance v0, LX/0kZ3;

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v34, v18

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-direct/range {v22 .. v39}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2d
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x5323321d

    :goto_9
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2e
    invoke-static {v1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v3

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2f

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2f

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2f

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2f

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2f

    throw v1

    :cond_2f
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_30
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1f
        :pswitch_20
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_21
        :pswitch_d
        :pswitch_e
        :pswitch_22
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_23
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_24
        :pswitch_25
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
