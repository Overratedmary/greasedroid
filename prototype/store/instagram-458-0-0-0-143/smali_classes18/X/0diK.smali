.class public final LX/0diK;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0b8Q;LX/0ZZt;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0diK;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0diK;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0diK;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0diK;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0diK;->$t:I

    iput-object p2, p0, LX/0diK;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0diK;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0diK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0diK;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0diK;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0diK;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0diK;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0diK;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0diK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0diK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0diK;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0diK;->A04:Ljava/lang/String;

    const/16 v9, 0x8

    :goto_0
    new-instance v3, LX/0diK;

    invoke-direct/range {v3 .. v9}, LX/0diK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0diK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0diK;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0diK;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0diK;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0diK;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0diK;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0diK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0diK;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0diK;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0diK;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0diK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0diK;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0diK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0diK;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0diK;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0diK;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0diK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0diK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0diK;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0diK;->A04:Ljava/lang/String;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0diK;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0diK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0diK;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0diK;->A04:Ljava/lang/String;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0diK;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0diK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    new-instance v3, LX/0diK;

    invoke-direct {v3, v0, v1, p2}, LX/0diK;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0diK;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0diK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b8Q;

    iget-object v1, p0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZZt;

    iget-object v0, p0, LX/0diK;->A04:Ljava/lang/String;

    new-instance v3, LX/0diK;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0diK;-><init>(LX/0b8Q;LX/0ZZt;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0diK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0diK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0diK;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diK;->A00:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0Xd3;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0Xd3;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XvI;

    :goto_0
    iget-object v1, v4, LX/0Xd3;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Iw;

    :cond_1
    if-eqz v3, :cond_4

    if-eqz v7, :cond_4

    iget-object v5, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X(LX/02Iw;)V

    new-instance v2, LX/05Xy;

    invoke-direct {v2, v5}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v1

    invoke-virtual {v1}, LX/01Dc;->A02()LX/0XGk;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05Xy;->A05(LX/0XGk;)V

    iget-object v4, v0, LX/0diK;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v3, LX/0XvI;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/0XvI;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0diK;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v6, v4, v7, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0V13;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    move-object v3, v7

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0diK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v4

    iget-object v3, v0, LX/0diK;->A03:Ljava/lang/Object;

    const/16 v2, 0x37

    new-instance v1, LX/0Rt3;

    invoke-direct {v1, v3, v7, v2}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0diK;->A00:I

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0diK;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0diK;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    iget-object v4, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wss;

    iget-object v3, v0, LX/0diK;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0diK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iput v6, v0, LX/0diK;->A00:I

    invoke-virtual {v5, v4, v2, v3, v0}, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A00(LX/0Wss;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diK;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    instance-of v1, v4, LX/1Bql;

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TGR;

    iget-object v3, v1, LX/0TGR;->A03:LX/021X;

    iget-object v2, v0, LX/0diK;->A04:Ljava/lang/String;

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TGR;

    iget-object v7, v1, LX/0TGR;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v6, v0, LX/0diK;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0diK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pdP;

    iget-object v4, v1, LX/0pdP;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0pdP;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0diK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ybq;

    iget-object v1, v1, LX/0ybq;->A0A:Ljava/lang/Long;

    iput v8, v0, LX/0diK;->A00:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0q15;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0q15;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0q15;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0q15;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0q15;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v1, v0, v8}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diK;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v2, :cond_b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    iget-object v7, v0, LX/0diK;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0diK;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v1, LX/0dhG;

    invoke-direct {v1, v7, v3, v6, v2}, LX/0dhG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v8, v0, LX/0diK;->A00:I

    invoke-static {v4, v0, v1}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A02(Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0diK;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gvE;

    iget-object v10, v1, LX/0gvE;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v11, v0, LX/0diK;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0diK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qcL;

    iget-object v12, v1, LX/0qcL;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0qcL;->A05:Ljava/lang/String;

    iput v2, v0, LX/0diK;->A00:I

    move-object v13, v1

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    return-object v5

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0diK;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, LX/0diK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pB2;

    iget-object v2, v0, LX/0diK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0zda;

    iget-object v3, v2, LX/0zda;->A03:Ljava/util/Map;

    iget-object v2, v0, LX/0diK;->A04:Ljava/lang/String;

    invoke-static {v2, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    const-string v8, ""

    :cond_d
    iput v5, v0, LX/0diK;->A00:I

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v10, 0xe

    new-instance v5, LX/0rn1;

    invoke-direct/range {v5 .. v10}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0m86; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    iget-object v1, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, LX/0diK;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    sget-object v2, LX/0cfY;->A00:LX/0cfY;

    invoke-interface {v3, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    if-eqz v2, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    :goto_3
    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:Ljava/util/Map;

    iget-object v3, v0, LX/0diK;->A04:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-ne v2, v0, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_4
    :try_start_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    iget-object v6, v0, LX/0diK;->A04:Ljava/lang/String;

    :cond_10
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0zda;

    iget-object v10, v2, LX/0zda;->A02:Ljava/util/List;

    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    :goto_5
    invoke-interface {v7, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pB2;

    iget-object v3, v3, LX/0pB2;->A01:Ljava/lang/String;

    invoke-static {v3, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v2, LX/0zda;->A06:Ljava/util/Set;

    invoke-static {v6, v3}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    iget-object v3, v2, LX/0zda;->A04:Ljava/util/Map;

    invoke-static {v6, v4, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    iget-object v8, v2, LX/0zda;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v11, v2, LX/0zda;->A03:Ljava/util/Map;

    iget-object v14, v2, LX/0zda;->A05:Ljava/util/Set;

    iget-object v9, v2, LX/0zda;->A01:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, LX/0zda;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0zda;

    move-result-object v2

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0m86; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    :try_start_3
    iget-object v1, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    sget-object v2, LX/0cf4;->A00:LX/0cf4;

    invoke-interface {v3, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    iget-object v4, v0, LX/0diK;->A04:Ljava/lang/String;

    :cond_14
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0zda;

    iget-object v2, v3, LX/0zda;->A06:Ljava/util/Set;

    invoke-static {v4, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    iget-object v2, v3, LX/0zda;->A05:Ljava/util/Set;

    invoke-static {v4, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v13

    iget-object v9, v3, LX/0zda;->A02:Ljava/util/List;

    iget-object v7, v3, LX/0zda;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v10, v3, LX/0zda;->A03:Ljava/util/Map;

    iget-object v11, v3, LX/0zda;->A04:Ljava/util/Map;

    iget-object v8, v3, LX/0zda;->A01:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, LX/0zda;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0zda;

    move-result-object v2

    invoke-interface {v5, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diK;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_15

    goto :goto_6

    :cond_15
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v4, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DjG;

    iget-object v3, v0, LX/0diK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Dm7;

    iget-object v2, v0, LX/0diK;->A01:Ljava/lang/Object;

    check-cast v2, LX/01IB;

    iget-object v1, v0, LX/0diK;->A04:Ljava/lang/String;

    iput v6, v0, LX/0diK;->A00:I

    invoke-static {v2, v3, v4, v1, v0}, LX/0DjG;->A04(LX/01IB;LX/0Dm7;LX/0DjG;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_16

    goto/16 :goto_c

    :goto_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DjG;

    iget-object v2, v0, LX/0diK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Dm7;

    invoke-static {v2, v3}, LX/0DjG;->A0M(LX/0Dm7;LX/0DjG;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    if-eqz v4, :cond_18

    iget-object v1, v0, LX/0diK;->A01:Ljava/lang/Object;

    check-cast v1, LX/01IB;

    invoke-static {v1, v2, v3}, LX/0DjG;->A0D(LX/01IB;LX/0Dm7;LX/0DjG;)V

    goto/16 :goto_1

    :cond_18
    iget-object v2, v2, LX/0Dm7;->A05:LX/02qy;

    const-string v1, "Banyan initialization refresh failed"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, v0, LX/0diK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dm7;

    iget-object v0, v0, LX/0Dm7;->A05:LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0diK;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1b

    iget-object v2, v0, LX/0diK;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    iget-object v3, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZZt;

    iget-object v4, v3, LX/0ZZt;->A09:Ljava/util/Map;

    iget-object v3, v0, LX/0diK;->A04:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v9, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ZZt;

    iget-object v7, v9, LX/0ZZt;->A09:Ljava/util/Map;

    iget-object v6, v0, LX/0diK;->A04:Ljava/lang/String;

    invoke-static {v6, v7}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b8Q;

    iget-object v2, v9, LX/0ZZt;->A0A:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b8Q;

    if-eqz v2, :cond_1c

    iget-object v4, v2, LX/0b8Q;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0b8Q;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0b8Q;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c

    :goto_7
    iget-object v3, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZZt;

    iget-object v5, v3, LX/0ZZt;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0diK;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0b8Q;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0diK;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0diK;->A00:I

    invoke-interface {v5, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_19

    return-object v1

    :cond_1b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0diK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b8Q;

    goto :goto_7

    :cond_1c
    iget-object v0, v9, LX/0ZZt;->A0D:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1d

    if-nez v10, :cond_2

    :cond_1d
    iget-object v0, v9, LX/0ZZt;->A06:LX/0oND;

    invoke-virtual {v0, v6, v5}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, v0, LX/0diK;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0diK;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/0diK;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, LX/0li5;

    const/4 v1, 0x0

    goto :goto_8

    :cond_1f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0diK;->A04:Ljava/lang/String;

    invoke-static {v8}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2a

    iget-object v6, v0, LX/0diK;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0dHt;->A00:LX/0dHt;

    invoke-virtual {v4, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v9, "api/shopping/cart"

    invoke-static {v9}, LX/0zdu;->A01(Ljava/lang/String;)V

    const-string v6, "widget_id"

    invoke-static {v6, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const/16 v13, 0xfda

    const/4 v7, 0x0

    const-wide/32 v14, 0x186a0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v6, LX/0lD7;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-wide/from16 v18, v16

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v6 .. v22}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v5, v0, LX/0diK;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0diK;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0diK;->A00:I

    invoke-virtual {v4, v6, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1e

    return-object v1

    :goto_8
    :try_start_5
    sget-object v6, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v4}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    instance-of v5, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_20

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    goto :goto_9

    :cond_20
    move-object v6, v1

    :goto_9
    instance-of v5, v6, LX/01to;

    if-eqz v5, :cond_21

    move-object v6, v1

    :cond_21
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v4}, LX/0li5;->A02()Z

    move-result v4

    if-eqz v4, :cond_26

    if-eqz v6, :cond_22

    const-string v4, "ok"

    invoke-static {v4, v6, v3}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v1, "result"

    invoke-static {v1, v6}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-nez v1, :cond_22

    move-object v1, v6

    :cond_22
    invoke-static {v1}, LX/0woi;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0qV7;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v4, v0, LX/0diK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, LX/0diK;->A04:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0dHn;

    invoke-direct {v0, v2, v5, v1}, LX/0dHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0axK;

    if-eqz v0, :cond_2a

    iget-object v5, v0, LX/0axK;->A02:LX/0qV7;

    if-eqz v5, :cond_2a

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/021X;

    :cond_23
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XRb;

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/0XRb;->A01:LX/0ghT;

    if-nez v0, :cond_24

    iget-boolean v0, v1, LX/0XRb;->A02:Z

    if-nez v0, :cond_24

    iget-object v0, v1, LX/0XRb;->A00:LX/0WqU;

    iget-object v0, v0, LX/0WqU;->A00:Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0qV7;->A03:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v6, v2}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_24
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0ce2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ce2;->A00:LX/0qV7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    const/4 v0, 0x0

    goto :goto_a

    :cond_26
    if-eqz v6, :cond_28

    :cond_27
    const-string v0, "error"

    invoke-static {v0, v6}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v1, "code"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    :cond_28
    const-string v0, "connector_not_connected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/0ce4;->A00:LX/0ce4;

    return-object v1

    :cond_29
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    sget-object v1, LX/0ce5;->A00:LX/0ce5;

    return-object v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0diK;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2d

    invoke-static {v4, v4}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_2b
    instance-of v1, v5, LX/01to;

    if-eqz v1, :cond_2c

    const/4 v5, 0x0

    :cond_2c
    check-cast v5, LX/0ln9;

    iget-object v4, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v4, LX/1Fgn;

    iget-object v3, v4, LX/1Fgn;->A01:Landroid/os/Handler;

    iget-object v2, v0, LX/0diK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v1, v0, LX/0diK;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXm;

    new-instance v0, LX/0dGn;

    invoke-direct {v0, v4, v1, v2, v5}, LX/0dGn;-><init>(LX/1Fgn;LX/1aXm;LX/0gq0;LX/0ln9;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v2, LX/1Fgn;

    iget-object v2, v2, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, v0, LX/0diK;->A04:Ljava/lang/String;

    iput v5, v0, LX/0diK;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0D(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2b

    return-object v1

    :goto_b
    return-object v1

    :catch_3
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v5

    iget-object v1, v0, LX/0diK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:Ljava/util/Map;

    iget-object v3, v0, LX/0diK;->A04:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-ne v2, v0, :cond_2e

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    throw v5

    :goto_c
    return-object v5

    :catch_4
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
