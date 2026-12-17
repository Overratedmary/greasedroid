.class public final LX/0rmd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0NAF;II)V
    .locals 1

    iput p4, p0, LX/0rmd;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput p3, p0, LX/0rmd;->A01:I

    iput-object p1, p0, LX/0rmd;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0rmd;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0rmd;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0rmd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0rmd;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p3, p0, LX/0rmd;->A01:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0rmd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rmd;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0rmd;->A01:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0rmd;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0rmd;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0rmd;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0rmd;->A01:I

    const/16 v0, 0xb

    :goto_0
    new-instance v3, LX/0rmd;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0rmd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0rmd;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0rmd;->A01:I

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0rmd;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0rmd;->A01:I

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0rmd;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0rmd;->A01:I

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0rmd;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0rmd;->A01:I

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0rmd;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0rmd;->A01:I

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0rmd;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0rmd;->A01:I

    iget v7, p0, LX/0rmd;->A00:I

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0rmd;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0rmd;->A01:I

    iget v7, p0, LX/0rmd;->A00:I

    const/4 v8, 0x1

    :goto_1
    new-instance v3, LX/0rmd;

    invoke-direct/range {v3 .. v8}, LX/0rmd;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v1, p0, LX/0rmd;->A01:I

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_8
    iget v2, p0, LX/0rmd;->A01:I

    iget-object v1, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x3

    new-instance v3, LX/0rmd;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0rmd;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0NAF;II)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v1, p0, LX/0rmd;->A01:I

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v1, p0, LX/0rmd;->A01:I

    const/4 v0, 0x7

    :goto_2
    new-instance v3, LX/0rmd;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0rmd;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0NAF;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rmd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rmd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0rmd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rmd;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v1, p0, LX/0rmd;->A01:I

    iput v0, p0, LX/0rmd;->A00:I

    :goto_0
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    invoke-virtual {v2, v1, p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_13

    :cond_0
    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rmd;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-nez v1, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, p0, LX/0rmd;->A01:I

    iget-object v2, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    if-nez v1, :cond_1

    iput v0, p0, LX/0rmd;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    invoke-virtual {v2, p0, v1, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    iput v3, p0, LX/0rmd;->A00:I

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rmd;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v1, p0, LX/0rmd;->A01:I

    iput v0, p0, LX/0rmd;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rmd;->A00:I

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v6, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_4

    check-cast p1, LX/03si;

    iget-object v2, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x3ff1dbef

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x688a2bcc

    invoke-static {v1, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    iget-object v0, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eQ3;

    iget-object v2, v0, LX/0eQ3;->A02:LX/01BV;

    iget v0, p0, LX/0rmd;->A01:I

    if-eqz v1, :cond_3

    new-instance v1, LX/0pPV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0pPV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0rmd;->A00:I

    :goto_2
    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    new-instance v1, LX/0pPS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0pPS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0rmd;->A00:I

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eQ3;

    iget-object v2, v0, LX/0eQ3;->A02:LX/01BV;

    sget-object v1, LX/0pQR;->A00:LX/0pQR;

    iput v7, p0, LX/0rmd;->A00:I

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eQ3;

    iget-object v0, v0, LX/0eQ3;->A00:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput v6, p0, LX/0rmd;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmd;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/sup/listen/ReelsAudioPager;

    const/4 v2, 0x0

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v1, LX/0utL;

    invoke-direct {v1, v2, v0}, LX/0utL;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iget v0, p0, LX/0rmd;->A01:I

    iput v4, p0, LX/0rmd;->A00:I

    invoke-static {v3, v1, p0, v0}, Lcom/instagram/sup/listen/ReelsAudioPager;->A00(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0vnS;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmd;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d:LX/021X;

    iget v3, p0, LX/0rmd;->A01:I

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v2, v3, v1}, LX/0T3t;-><init>(LX/0NAF;II)V

    iput v6, p0, LX/0rmd;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    if-ne v4, v5, :cond_0

    return-object v5

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v2, p0, LX/0rmd;->A01:I

    iget v1, p0, LX/0rmd;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08(IIZ)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget v2, p0, LX/0rmd;->A01:I

    iget v9, p0, LX/0rmd;->A00:I

    iget-object v5, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0mMU;

    iget-object v0, v5, LX/0mMU;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v2, :cond_6

    iget-object v0, v5, LX/0mMU;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    const/4 v6, 0x0

    if-eq v0, v9, :cond_7

    :cond_6
    const/4 v6, 0x1

    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/02t4;

    invoke-virtual {v0}, LX/02t4;->A07()V

    :cond_7
    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nNv;

    sget-object v0, LX/0mDF;->A01:[I

    iget-object v3, v8, LX/0nNv;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqm;

    check-cast v0, LX/10ws;

    iget v1, v0, LX/10ws;->A04:I

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqm;

    check-cast v0, LX/10ws;

    iget v0, v0, LX/10ws;->A04:I

    if-gt v2, v0, :cond_9

    if-gt v1, v2, :cond_9

    const/4 v0, 0x1

    new-instance v1, LX/0VX4;

    invoke-direct {v1, v2, v0}, LX/0VX4;-><init>(II)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/018B;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sqm;

    if-eqz v1, :cond_9

    if-eqz v6, :cond_9

    iget-object v3, v8, LX/0nNv;->A09:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    check-cast v1, LX/10ws;

    iget-wide v1, v1, LX/10ws;->A0E:J

    if-ne v3, v0, :cond_8

    invoke-static {v1, v2}, LX/03Ib;->A00(J)I

    move-result v6

    :goto_4
    add-int/2addr v6, v9

    iget-object v3, v8, LX/0nNv;->A0I:[I

    array-length v2, v3

    new-array v1, v2, [I

    :goto_5
    if-ge v7, v2, :cond_b

    aget v0, v3, v7

    add-int/2addr v0, v6

    aput v0, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v6, v1

    goto :goto_4

    :cond_9
    iget-object v3, v5, LX/0mMU;->A04:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0mMU;->A06:[I

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    array-length v1, v6

    new-array v3, v1, [I

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v1, :cond_a

    aput v9, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    iput-object v6, v5, LX/0mMU;->A06:[I

    invoke-static {v6}, LX/0mMU;->A00([I)I

    move-result v1

    iget-object v0, v5, LX/0mMU;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iput-object v3, v5, LX/0mMU;->A07:[I

    invoke-static {v6, v3}, LX/0mMU;->A01([I[I)I

    move-result v1

    iget-object v0, v5, LX/0mMU;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, v5, LX/0mMU;->A00:LX/02o6;

    invoke-virtual {v0, v2}, LX/02o6;->A00(I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0mMU;->A03:Ljava/lang/Object;

    goto :goto_7

    :cond_b
    iput-object v1, v5, LX/0mMU;->A07:[I

    iget-object v0, v5, LX/0mMU;->A06:[I

    invoke-static {v0, v1}, LX/0mMU;->A01([I[I)I

    move-result v1

    iget-object v0, v5, LX/0mMU;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :goto_7
    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A03:LX/0thd;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0thd;->AvD()V

    goto/16 :goto_9

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget v1, p0, LX/0rmd;->A01:I

    iget-object v4, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oQV;

    sget-object v0, LX/0oQV;->$redex_init_class:LX/0oQV;

    iget v0, v4, LX/0oQV;->A00:I

    if-ne v1, v0, :cond_13

    iget-object v3, v4, LX/0oQV;->A07:LX/0n1h;

    iget-object v0, v3, LX/0n1h;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0o6d;

    if-nez v0, :cond_13

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AirwaveRemoteSessionManager"

    const-string v0, "Connection timed out (state=%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0n1h;->A03()V

    iget-object v3, v4, LX/0oQV;->A0B:LX/021X;

    sget-object v0, LX/0o4f;->A00:LX/0o4f;

    goto :goto_8

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oQV;

    sget-object v0, LX/0oQV;->$redex_init_class:LX/0oQV;

    iget-wide v0, v1, LX/0oQV;->A04:J

    iput v2, p0, LX/0rmd;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget v1, p0, LX/0rmd;->A01:I

    iget-object v4, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oQV;

    sget-object v0, LX/0oQV;->$redex_init_class:LX/0oQV;

    iget v0, v4, LX/0oQV;->A00:I

    if-ne v1, v0, :cond_13

    iget-object v3, v4, LX/0oQV;->A0B:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0o4g;

    if-eqz v0, :cond_13

    iget-wide v0, v4, LX/0oQV;->A05:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AirwaveRemoteSessionManager"

    const-string v0, "Discovery timed out after %dms"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oQV;->A06:LX/0iX2;

    invoke-virtual {v0}, LX/0iX2;->A00()V

    sget-object v0, LX/0o5e;->A00:LX/0o5e;

    :goto_8
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oQV;

    sget-object v0, LX/0oQV;->$redex_init_class:LX/0oQV;

    iget-wide v0, v1, LX/0oQV;->A05:J

    iput v2, p0, LX/0rmd;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmd;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    iget-object v1, v0, LX/0Y8D;->A0H:LX/01BV;

    sget-object v0, LX/0gPG;->A02:LX/0gPG;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0rmd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Y8D;

    iget-object v0, v5, LX/0Y8D;->A01:LX/0mv9;

    iget-object v3, v0, LX/0mv9;->A04:LX/1aYm;

    iget v2, p0, LX/0rmd;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v5, v1, v2}, LX/0rn7;-><init>(LX/0Y8D;LX/0NAF;I)V

    iput v6, p0, LX/0rmd;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method
