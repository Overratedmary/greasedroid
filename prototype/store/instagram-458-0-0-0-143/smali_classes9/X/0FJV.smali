.class public final LX/0FJV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ho9;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/0FJV;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0FJV;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0FJV;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0FJV;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0FJV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0FJV;->A04:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0FJV;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0FJV;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0FJV;->$t:I

    iput-object p1, p0, LX/0FJV;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0FJV;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FJV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0FJV;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0FJV;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0FJV;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJV;->A04:Ljava/lang/String;

    const/16 v9, 0x8

    :goto_0
    new-instance v3, LX/0FJV;

    invoke-direct/range {v3 .. v9}, LX/0FJV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0FJV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJV;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJV;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0FJV;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJV;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0FJV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJV;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0FJV;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0FJV;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJV;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJV;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0FJV;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJV;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0FJV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJV;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0FJV;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJV;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0FJV;->A03:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0FJV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJV;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJV;->A04:Ljava/lang/String;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0FJV;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0FJV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FJV;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0FJV;

    invoke-direct {v3, v0, v1, v2, p2}, LX/0FJV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0FJV;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    iget-object v0, p0, LX/0FJV;->A04:Ljava/lang/String;

    new-instance v3, LX/0FJV;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0FJV;-><init>(LX/0Ho9;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p0

    move-object/from16 v7, p1

    iget v0, v13, LX/0FJV;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJV;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_12

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v4, LX/01DF;

    iget-object v3, v13, LX/0FJV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0713;

    iget-object v2, v13, LX/0FJV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JuQ;

    iget-object v1, v13, LX/0FJV;->A04:Ljava/lang/String;

    iput v5, v13, LX/0FJV;->A00:I

    invoke-static {v1, v13, v3, v4, v2}, LX/01DF;->A01(Ljava/lang/String;LX/0NAF;LX/0713;LX/01DF;LX/0JuQ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_22

    return-object v0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0FJV;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_12

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v1

    if-nez v1, :cond_22

    iget-object v1, v13, LX/0FJV;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    iput v6, v13, LX/0FJV;->A00:I

    invoke-static {v5, v1, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0FJV;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-boolean v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0f:Z

    if-eqz v1, :cond_4

    iput v5, v13, LX/0FJV;->A00:I

    invoke-static {v2, v3, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_4
    iget-object v3, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0CZ2;->A04:LX/0CZ2;

    iput v4, v13, LX/0FJV;->A00:I

    invoke-static {v1, v3, v2, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A05(LX/0CZ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0FJV;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_12

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity;->A00:Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;

    iget-object v8, v13, LX/0FJV;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v11, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v11, LX/01za;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v9, v13, LX/0FJV;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v12, v13, LX/0FJV;->A04:Ljava/lang/String;

    iput v1, v13, LX/0FJV;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;->A01(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJV;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_12

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v8, Lcom/instagram/communitynotes/CommunityNotesUtil;->A00:Lcom/instagram/communitynotes/CommunityNotesUtil;

    iget-object v2, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v2, LX/099d;

    iget-object v9, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v13, LX/0FJV;->A01:Ljava/lang/Object;

    check-cast v14, LX/00ld;

    iget-object v11, v13, LX/0FJV;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0FJV;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x15c72982

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    move-object v2, v4

    :cond_5
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x14c845d1

    invoke-static {v2, v1, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v15

    :goto_2
    iput v3, v13, LX/0FJV;->A00:I

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    new-instance v4, LX/0BKh;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v2, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0FJV;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_a

    if-eq v2, v6, :cond_e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0FJV;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/07WE;->A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v3, v13, LX/0FJV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v10

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "draft_id"

    invoke-static {v2, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_d

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x342a0e88

    invoke-virtual {v2, v1}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v7

    iget-object v15, v13, LX/0FJV;->A03:Ljava/lang/Object;

    const/16 v19, 0x18

    new-instance v14, LX/0374;

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v14, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v1, LX/0311;

    invoke-direct {v1, v10, v8, v9, v2}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v1, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v2, v13, LX/0FJV;->A02:Ljava/lang/Object;

    iput v6, v13, LX/0FJV;->A00:I

    invoke-virtual {v3, v13}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_f

    return-object v0

    :cond_e
    iget-object v2, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    iput-object v1, v13, LX/0FJV;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0FJV;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v13}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_9

    return-object v0

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v3, v13, LX/0FJV;->A03:Ljava/lang/Object;

    check-cast v3, LX/01UT;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M:LX/0Gpw;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q:LX/05jJ;

    invoke-static {v4, v1, v2, v4, v0}, LX/0MWV;->A00(LX/0R8T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gpw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05jJ;)LX/0MWV;

    move-result-object v0

    invoke-static {v5, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0S(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0MWV;LX/01UT;)Ljava/lang/String;

    goto/16 :goto_6

    :cond_12
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    if-eqz v7, :cond_22

    iget-object v0, v13, LX/0FJV;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v13, LX/0FJV;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_14
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v13, LX/0FJV;->A04:Ljava/lang/String;

    iput v3, v13, LX/0FJV;->A00:I

    invoke-interface {v2, v1, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_13

    return-object v0

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Ljava/lang/String;

    iget-object v0, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v0, LX/031B;

    if-nez v7, :cond_17

    iget-object v1, v0, LX/031B;->A01:Ljava/util/Map;

    iget-object v0, v13, LX/0FJV;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_16
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v1, LX/031B;

    iget-object v4, v1, LX/031B;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x6

    const/4 v1, 0x0

    new-instance v2, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v2, v4, v1, v3}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;I)V

    iget-object v1, v13, LX/0FJV;->A04:Ljava/lang/String;

    iput v5, v13, LX/0FJV;->A00:I

    invoke-virtual {v2, v1, v13}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_15

    return-object v0

    :cond_17
    iget-object v0, v0, LX/031B;->A01:Ljava/util/Map;

    iget-object v1, v13, LX/0FJV;->A04:Ljava/lang/String;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0FJV;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v13, LX/0FJV;->A01:Ljava/lang/Object;

    check-cast v0, LX/032t;

    invoke-static {v0, v7}, LX/031B;->A00(LX/032t;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJV;->A00:I

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_18

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v13, LX/0FJV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ujY;

    iget-object v1, v1, LX/0ujY;->A0A:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v3, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0F:LX/1aYm;

    iget-object v2, v13, LX/0FJV;->A04:Ljava/lang/String;

    new-instance v1, LX/0p0z;

    invoke-direct {v1, v2, v8}, LX/0p0z;-><init>(Ljava/lang/String;LX/0NAF;)V

    iput v4, v13, LX/0FJV;->A00:I

    invoke-static {v13, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    :goto_5
    :try_start_2
    iget-object v4, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v4, LX/01Hd;

    iget-object v3, v13, LX/0FJV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Hb4;

    iget-object v0, v4, LX/01Hd;->A06:LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v3, LX/0Hb4;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0raJ;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0raJ;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v8

    :cond_1a
    iget-object v0, v4, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v8, v0, :cond_1b

    iget-object v0, v3, LX/0Hb4;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A03:LX/00la;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v3, v4, v0, v0}, LX/01Hd;->A0D(LX/0Hb4;LX/01Hd;ZZ)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v4

    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v6

    :try_start_4
    iget-object v5, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v5, LX/01Hd;

    iget-object v3, v13, LX/0FJV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Hb4;

    iget-object v0, v5, LX/01Hd;->A06:LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v3, LX/0Hb4;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0raJ;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0raJ;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v8

    :cond_1d
    iget-object v0, v5, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v8, v0, :cond_1e

    iget-object v0, v3, LX/0Hb4;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A03:LX/00la;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    invoke-static {v3, v5, v0, v0}, LX/01Hd;->A0D(LX/0Hb4;LX/01Hd;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v6

    :catchall_2
    move-exception v1

    invoke-static {v4, v1}, LX/01Hd;->A08(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-ne v0, v1, :cond_20

    throw v1

    :catchall_3
    move-exception v6

    :cond_20
    throw v6

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    iget-object v3, v13, LX/0FJV;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0FJV;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v13, LX/0FJV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A0c(LX/0Ho9;)Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;

    move-result-object v2

    iget-object v1, v13, LX/0FJV;->A04:Ljava/lang/String;

    iput-object v3, v13, LX/0FJV;->A01:Ljava/lang/Object;

    iput v4, v13, LX/0FJV;->A00:I

    invoke-virtual {v2, v1, v13}, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_21

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
