.class public final LX/09SZ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/09SZ;->$t:I

    iput-object p2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/09SZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/09SZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/09SZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_0
    new-instance v3, LX/09SZ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/09SZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/09SZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v3, LX/09SZ;

    invoke-direct {v3, p2, v0}, LX/09SZ;-><init>(LX/0NAF;LX/1aXn;)V

    iput-object p1, v3, LX/09SZ;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/09SZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/09SZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    new-instance v3, LX/09SZ;

    invoke-direct {v3, v0, p2}, LX/09SZ;-><init>(Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0NAF;)V

    iput-object p1, v3, LX/09SZ;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/09SZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/09SZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/09SZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_1
    new-instance v3, LX/09SZ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/09SZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09SZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09SZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/09SZ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09SZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/031t;

    invoke-direct {v3, v1, v0}, LX/031t;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput v2, p0, LX/09SZ;->A00:I

    invoke-virtual {v4, v3, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_18

    return-object v5

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/09SZ;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/09SZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F6a;

    iput v2, p0, LX/09SZ;->A00:I

    iget v0, v4, LX/0F6a;->A03:I

    if-lez v0, :cond_3

    sget-object v3, LX/0FM2;->A00:LX/0FM2;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/09Sp;

    invoke-direct {v0, v4, v2, v1}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_2

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/09SZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    iput v1, p0, LX/09SZ;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :pswitch_1
    iget-object v3, p0, LX/09SZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_17

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/09SZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/09SZ;->A02:Ljava/lang/Object;

    iput v2, p0, LX/09SZ;->A00:I

    invoke-interface {v1, v3, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_17

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_16

    iget-object v4, p0, LX/09SZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/4 v0, 0x0

    new-instance v2, LX/0Ry6;

    invoke-direct {v2, v1, v0}, LX/0Ry6;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;I)V

    goto/16 :goto_4

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_17

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_16

    iget-object v4, p0, LX/09SZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v0, p0, LX/09SZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    new-instance v2, LX/0Ry6;

    invoke-direct {v2, v0, v3}, LX/0Ry6;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;I)V

    goto/16 :goto_4

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09SZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hhs;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_18

    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, p0, LX/09SZ;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_17

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/09SZ;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/09Rs;

    invoke-direct {v0, v2, v1}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Jmb;

    invoke-direct {v0, v2, v1}, LX/0Jmb;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/09SZ;->A00:I

    invoke-virtual {v3, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_17

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, p0, LX/09SZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_3

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/09SZ;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v4, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/09SZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Tv;

    iget-object v2, v0, LX/02Tv;->A02:LX/021X;

    iget-object v0, p0, LX/09SZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x666fcf7c

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v3, p0, LX/09SZ;->A00:I

    invoke-interface {v2, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/09SZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Tv;

    iget-object v2, v0, LX/02Tv;->A01:LX/021X;

    iget-object v0, p0, LX/09SZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x532ead29

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, p0, LX/09SZ;->A00:I

    invoke-interface {v2, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_17

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, p0, LX/09SZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v1, p0, LX/09SZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_3
    new-instance v2, LX/0Jmb;

    invoke-direct {v2, v1, v0}, LX/0Jmb;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iput v3, p0, LX/09SZ;->A00:I

    invoke-interface {v4, v2, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09SZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09SZ;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v0, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09SZ;->A02:Ljava/lang/Object;

    new-instance v3, LX/031t;

    invoke-direct {v3, v0, v1}, LX/031t;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09SZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09SZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09SZ;->A02:Ljava/lang/Object;

    new-instance v3, LX/0JxB;

    invoke-direct {v3, v0, v2}, LX/0JxB;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09SZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0JxB;

    invoke-direct {v3, v1, v0}, LX/0JxB;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/09SZ;->A00:I

    const/4 v4, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/09SZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v3, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0X:LX/0rla;

    iget-object v2, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Jmb;

    invoke-direct {v0, v2, v1}, LX/0Jmb;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/09SZ;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :pswitch_f
    iget-object v7, p0, LX/09SZ;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v8, p0, LX/09SZ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0Q:LX/021X;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v7, :cond_18

    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_18

    iget-object v1, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0U:LX/021X;

    new-instance v0, LX/0oIh;

    invoke-direct {v0, v7, v8, v6}, LX/0oIh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/09SZ;->A01:Ljava/lang/Object;

    iput v6, p0, LX/09SZ;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_11
    iget-object v1, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811448002171f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Ljava/lang/Boolean;

    goto :goto_5

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09SZ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v3, p0, LX/09SZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rla;

    iget-object v2, p0, LX/09SZ;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0Jmb;

    invoke-direct {v0, v2, v1}, LX/0Jmb;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/09SZ;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_16
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_f
        :pswitch_6
        :pswitch_10
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
