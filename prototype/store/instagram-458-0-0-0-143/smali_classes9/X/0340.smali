.class public final LX/0340;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0340;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0340;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0340;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0340;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0340;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0340;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0340;->$t:I

    iput-object p3, p0, LX/0340;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0340;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0340;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0340;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0340;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0340;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0340;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    :goto_0
    new-instance v3, LX/0340;

    invoke-direct/range {v3 .. v8}, LX/0340;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0340;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0340;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0340;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0340;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0340;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0340;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0340;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0340;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0340;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0340;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0340;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0340;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0340;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0340;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0340;->A00:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0340;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0340;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0340;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0340;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0340;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0340;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0340;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0340;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0340;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0340;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/0340;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0340;

    invoke-direct {v3, v1, p2, v0}, LX/0340;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0340;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0340;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0340;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0340;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0340;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_1
    new-instance v3, LX/0340;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0340;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0340;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0340;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0340;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0340;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0340;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EiS;

    iget-object v3, v0, LX/0EiS;->A03:LX/0EiR;

    iget-object v0, p0, LX/0340;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdx;

    iget-object v2, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0340;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v3, v0, v2, v1}, LX/0EiR;->A00(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :pswitch_0
    iget-object v0, p0, LX/0340;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v0, p0, LX/0340;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/0340;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v0, 0x20

    new-instance v1, LX/0311;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0340;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v5

    iget-object v2, p0, LX/0340;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0SSs;

    invoke-direct {v0, v2, v1}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/020p;->A1H(Lkotlin/jvm/functions/Function0;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0340;->A00:Ljava/lang/Object;

    const/16 v1, 0x39

    new-instance v0, LX/028T;

    invoke-direct {v0, v4, v2, v1}, LX/028T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0340;->A01:Ljava/lang/Object;

    check-cast v0, LX/08J9;

    iget-object v4, v0, LX/08J9;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    iget-object v2, p0, LX/0340;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-eq v1, v3, :cond_3

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/0340;->A02:Ljava/lang/Object;

    check-cast v1, LX/064t;

    iget-boolean v0, v1, LX/064t;->A0G:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/064t;->A0G:Z

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0340;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1H:LX/01yc;

    iget-object v0, p0, LX/0340;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x678d513c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v2, -0x78bf854

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0BFT;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, p0, LX/0340;->A00:Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0z:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_visual_search"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v6, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0340;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, p0, LX/0340;->A02:Ljava/lang/Object;

    check-cast v8, LX/02A3;

    iget-object v7, p0, LX/0340;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v4, 0x2cb11a47

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_5

    const-string v0, "FriendLaneEntryPointRepository"

    invoke-virtual {v8, v3, v0}, LX/02A3;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_5
    const-string v0, "facepile_image_prefetch_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_url"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move v5, v2

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    invoke-interface {v7, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0340;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xhf;

    check-cast v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v0, p0, LX/0340;->A02:Ljava/lang/Object;

    check-cast v0, LX/01sY;

    invoke-virtual {v1, v0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04(LX/01sY;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0340;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dzp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0340;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0340;->A01:Ljava/lang/Object;

    check-cast v0, LX/09MU;

    invoke-static {v2, v0}, LX/09MU;->A08(LX/0dzp;LX/09MU;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0340;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Hp;

    iget-object v1, p0, LX/0340;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AT7;

    iget-object v0, p0, LX/0340;->A00:Ljava/lang/Object;

    check-cast v0, LX/09H5;

    invoke-static {v1, v2, v0}, LX/09Hp;->A00(LX/0AT7;LX/09Hp;LX/09H5;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0340;->A01:Ljava/lang/Object;

    check-cast v2, LX/04RS;

    iget-object v1, p0, LX/0340;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GW;

    iget-object v0, p0, LX/0340;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/04RS;->A00(Landroid/content/Context;LX/01GW;LX/04RS;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0340;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v2, p0, LX/0340;->A02:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    iget-object v1, p0, LX/0340;->A00:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/03G6;LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/00oV;

    invoke-direct {v7, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v7

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0340;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/04yU;

    iget-object v1, p0, LX/0340;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yU;

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/04yU;

    :cond_7
    iget-object v0, p0, LX/0340;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yR;

    invoke-virtual {v0, v1}, LX/04yR;->A05(LX/04yU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
