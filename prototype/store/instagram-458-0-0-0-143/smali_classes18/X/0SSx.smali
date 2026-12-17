.class public final LX/0SSx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0SSx;->$t:I

    iput-object p1, p0, LX/0SSx;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0SSx;->A00:I

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;LX/0jJk;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0SSx;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0SSx;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0SSx;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0SSx;->A04:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0SSx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SSx;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p5, p0, LX/0SSx;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0SSx;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0SSx;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0SSx;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, p0, LX/0SSx;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0SSx;->A00:I

    iget-object v6, p0, LX/0SSx;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0SSx;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0SSx;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0SSx;->A00:I

    iget-object v4, p0, LX/0SSx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0SSx;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0SSx;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget v0, p0, LX/0SSx;->A00:I

    new-instance v3, LX/0SSx;

    invoke-direct {v3, v1, p2, v0}, LX/0SSx;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0NAF;I)V

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/0SSx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jJk;

    iget-object v1, p0, LX/0SSx;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iget-object v0, p0, LX/0SSx;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    new-instance v3, LX/0SSx;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0SSx;-><init>(Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;LX/0jJk;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0NAF;)V

    return-object v3

    :pswitch_4
    iget-object v4, p0, LX/0SSx;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0SSx;->A00:I

    iget-object v6, p0, LX/0SSx;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0SSx;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0SSx;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0SSx;->A00:I

    iget-object v4, p0, LX/0SSx;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0SSx;->A04:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_6
    iget v8, p0, LX/0SSx;->A00:I

    iget-object v5, p0, LX/0SSx;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0SSx;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0SSx;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0SSx;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0SSx;->A00:I

    iget-object v6, p0, LX/0SSx;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0SSx;->A02:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/0SSx;

    invoke-direct/range {v3 .. v9}, LX/0SSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0SSx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SSx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SSx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v5, p0

    iget v0, v5, LX/0SSx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0SSx;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0SSx;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0SSx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v2, v5, LX/0SSx;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, v5, LX/0SSx;->A00:I

    iput v3, v5, LX/0SSx;->A01:I

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0SSx;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v5, LX/0SSx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v0, v0, LX/0dot;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0SSx;->A04:Ljava/lang/Object;

    check-cast v0, LX/0bJu;

    iget-boolean v0, v0, LX/0bJu;->A09:Z

    if-eqz v0, :cond_24

    iget v2, v5, LX/0SSx;->A00:I

    if-ltz v2, :cond_24

    iget-object v1, v5, LX/0SSx;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iput v3, v5, LX/0SSx;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SSx;->A01:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_e

    iget-object v2, v5, LX/0SSx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qV7;

    iget-object v7, v5, LX/0SSx;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v8, v5, LX/0SSx;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v6, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    iget v9, v5, LX/0SSx;->A00:I

    :cond_5
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0dw6;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v9, :cond_6

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0b4U;->A01(LX/0qV7;)LX/0XRD;

    move-result-object v10

    sget-object v0, LX/06YB;->A03:LX/06YB;

    new-instance v1, LX/1BA5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1BA5;->A00:LX/0qV7;

    iput-object v10, v1, LX/1BA5;->A01:LX/0XRD;

    iput-object v0, v1, LX/1BA5;->A02:LX/0Nhd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0ghN;

    :goto_2
    const/16 v0, 0x7fd

    invoke-static {v1, v4, v0}, LX/0dw6;->A01(LX/0ghN;LX/0dw6;I)LX/0dw6;

    move-result-object v4

    :cond_6
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_9

    :cond_7
    iget-object v0, v4, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v1, :cond_b

    iget-object v12, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    if-eqz v12, :cond_b

    const-string v0, "/"

    invoke-static {v12, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v11, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0svK;->A00(Lcom/meta/hatch/shopping/model/ShoppingCart;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v10

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A08:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    const/4 v0, 0x1

    if-eq v10, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cdi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0cdi;->A00:Ljava/lang/String;

    iput-object v11, v1, LX/0cdi;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0cdi;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ce4;->A00:LX/0ce4;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_a
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    iget-boolean v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A03:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v10, 0x1

    :cond_c
    const/4 v0, 0x0

    new-instance v1, LX/0cde;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0cde;->A00:Z

    iput-boolean v10, v1, LX/0cde;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_d
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v5, LX/0SSx;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    if-eqz v9, :cond_10

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v7, 0x0

    iput-object v7, v5, LX/0SSx;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0SSx;->A01:I

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v1

    new-instance v0, LX/0diK;

    invoke-direct {v0, v8, v9, v7}, LX/0diK;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_f

    goto :goto_4

    :cond_e
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v8

    check-cast v7, LX/0ghR;

    goto :goto_3

    :cond_10
    move-object v7, v2

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v7, LX/0ce5;->A00:LX/0ce5;

    :goto_3
    instance-of v0, v7, LX/0ce2;

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/0ce2;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0ce2;->A00:LX/0qV7;

    if-nez v2, :cond_4

    :cond_11
    iget-object v1, v5, LX/0SSx;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dw6;

    iget-object v0, v0, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-nez v0, :cond_4

    iput-object v7, v5, LX/0SSx;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0SSx;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0SSx;->A01:I

    invoke-static {v1, v5}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :goto_4
    return-object v4

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0SSx;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_12

    iget v6, v5, LX/0SSx;->A00:I

    :try_start_1
    invoke-static {v8, v8}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_12
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0SSx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jJk;

    iget-boolean v0, v1, LX/0jJk;->A03:Z

    xor-int/lit8 v6, v0, 0x1

    :try_start_2
    iget-object v0, v5, LX/0SSx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iput v6, v5, LX/0SSx;->A00:I

    iput v7, v5, LX/0SSx;->A01:I

    invoke-virtual {v0, v1, v5, v6}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A00(LX/0jJk;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :cond_13
    :goto_5
    iget-object v4, v5, LX/0SSx;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchFileViewerViewModel"

    const-string v0, "Unable to update file pin state (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    instance-of v0, v3, LX/01to;

    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_16

    iget-object v2, v5, LX/0SSx;->A02:Ljava/lang/Object;

    if-nez v6, :cond_15

    const/4 v7, 0x0

    :cond_15
    const/16 v1, 0x20

    new-instance v0, LX/0U2Y;

    invoke-direct {v0, v1, v2, v7}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v1, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0I:LX/01BV;

    if-eqz v3, :cond_18

    if-eqz v6, :cond_17

    sget-object v0, LX/0W9o;->A02:LX/0W9o;

    :goto_6
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_17
    sget-object v0, LX/0W9o;->A04:LX/0W9o;

    goto :goto_6

    :cond_18
    if-eqz v6, :cond_19

    sget-object v0, LX/0W9o;->A03:LX/0W9o;

    goto :goto_6

    :cond_19
    sget-object v0, LX/0W9o;->A05:LX/0W9o;

    goto :goto_6

    :catch_2
    move-exception v0

    throw v0

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0SSx;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1a
    iget v1, v5, LX/0SSx;->A00:I

    iget-object v4, v5, LX/0SSx;->A04:Ljava/lang/Object;

    check-cast v4, LX/0TJ3;

    iget v0, v4, LX/0TJ3;->A00:I

    if-ne v1, v0, :cond_24

    iget-object v2, v4, LX/0TJ3;->A03:LX/021X;

    iget-object v5, v5, LX/0SSx;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    :cond_1b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1w;

    instance-of v13, v3, LX/01to;

    const/4 v8, 0x0

    move-object v7, v3

    if-eqz v13, :cond_1c

    move-object v7, v8

    :cond_1c
    check-cast v7, LX/0ogS;

    if-nez v7, :cond_1d

    iget-object v7, v0, LX/0b1w;->A00:LX/0ogS;

    :cond_1d
    if-eqz v13, :cond_1e

    move-object v8, v5

    :cond_1e
    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-boolean v10, v0, LX/0b1w;->A06:Z

    iget-boolean v12, v0, LX/0b1w;->A05:Z

    iget-boolean v14, v0, LX/0b1w;->A04:Z

    new-instance v6, LX/0b1w;

    move v15, v11

    invoke-direct/range {v6 .. v15}, LX/0b1w;-><init>(LX/0ogS;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v2, v1, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0TJ3;->A00(LX/0TJ3;)V

    goto/16 :goto_9

    :cond_1f
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0SSx;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v5, LX/0SSx;->A01:I

    invoke-static {v0, v5}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1a

    return-object v4

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0SSx;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_29

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0SSx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fOL;

    iget-object v0, v1, LX/0fOL;->A01:LX/0r1T;

    iget-boolean v3, v1, LX/0fOL;->A02:Z

    if-nez v3, :cond_20

    if-eqz v0, :cond_20

    instance-of v0, v0, LX/0bO7;

    if-eqz v0, :cond_24

    :cond_20
    iget v1, v1, LX/0fOL;->A00:I

    iget v2, v5, LX/0SSx;->A00:I

    iget-object v0, v5, LX/0SSx;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v1, :cond_22

    if-ltz v2, :cond_22

    if-ge v2, v0, :cond_22

    if-eqz v3, :cond_21

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_22

    :cond_21
    if-ge v2, v0, :cond_22

    new-instance v1, LX/0Xwf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0Xwf;->A01:Z

    :goto_7
    iput v2, v1, LX/0Xwf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0Xwf;->A01:Z

    if-eqz v0, :cond_24

    iget-object v0, v5, LX/0SSx;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    iput v6, v5, LX/0SSx;->A01:I

    invoke-virtual {v0, v2, v5}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_22
    const/4 v2, 0x0

    new-instance v1, LX/0Xwf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Xwf;->A01:Z

    goto :goto_7

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0SSx;->A01:I

    const/4 v9, 0x1

    if-nez v0, :cond_29

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0SSx;->A03:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v7

    iget v6, v5, LX/0SSx;->A00:I

    iget-object v3, v5, LX/0SSx;->A04:Ljava/lang/Object;

    iget-object v2, v5, LX/0SSx;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0r0C;

    invoke-direct {v0, v6, v1, v2, v3}, LX/0r0C;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v5, LX/0SSx;->A01:I

    invoke-virtual {v7, v0, v5}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0SSx;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_29

    invoke-static {v8}, LX/000H;->A15(Ljava/lang/Object;)V

    iget v6, v5, LX/0SSx;->A00:I

    if-ltz v6, :cond_24

    iget-object v3, v5, LX/0SSx;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    sget-wide v0, LX/0dtH;->A00:J

    invoke-static {v3}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v8

    iget-object v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v6, :cond_23

    :goto_8
    check-cast v1, LX/098t;

    if-eqz v1, :cond_25

    check-cast v1, LX/03IE;

    iget v2, v1, LX/03IE;->A02:I

    if-ltz v2, :cond_25

    iget v0, v1, LX/03IE;->A0A:I

    add-int/2addr v2, v0

    iget v1, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_25

    :cond_24
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    iget-object v0, v5, LX/0SSx;->A04:Ljava/lang/Object;

    check-cast v0, LX/0A8b;

    iget-boolean v0, v0, LX/0A8b;->A03:Z

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/0SSx;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e4W;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0e4W;->A00:LX/0A8e;

    iget-object v1, v0, LX/0A8e;->A00:LX/0A8f;

    :goto_a
    sget-object v0, LX/0A8f;->A06:LX/0A8f;

    if-ne v1, v0, :cond_24

    :cond_26
    iput v7, v5, LX/0SSx;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v6, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v4, :cond_24

    return-object v4

    :cond_27
    const/4 v1, 0x0

    goto :goto_a

    :cond_28
    const/4 v1, 0x0

    goto :goto_8

    :cond_29
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
