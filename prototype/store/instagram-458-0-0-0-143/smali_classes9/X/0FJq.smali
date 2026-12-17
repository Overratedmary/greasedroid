.class public final LX/0FJq;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0484;Ljava/lang/String;LX/0NAF;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V
    .locals 1

    iput p8, p0, LX/0FJq;->$t:I

    iput-object p1, p0, LX/0FJq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0FJq;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    if-eq p8, v0, :cond_0

    iput-object p4, p0, LX/0FJq;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0FJq;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0FJq;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0FJq;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0FJq;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0FJq;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0FJq;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0FJq;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0kOR;LX/0m07;Ljava/lang/String;LX/0NAF;LX/1aXn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0FJq;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0FJq;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0FJq;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0FJq;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/0FJq;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0FJq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0FJq;->A06:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0FJq;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0FJq;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0FJq;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0FJq;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0FJq;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/0FJq;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0FJq;->A06:Ljava/lang/String;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0FJq;->A05:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p4, p0, LX/0FJq;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0FJq;->$t:I

    move-object v11, p2

    packed-switch v1, :pswitch_data_0

    iget-object v6, p0, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v6, LX/0m07;

    iget-object v7, p0, LX/0FJq;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0FJq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0kOR;

    iget-object v0, p0, LX/0FJq;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v4, LX/0FJq;

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0FJq;-><init>(LX/0kOR;LX/0m07;Ljava/lang/String;LX/0NAF;LX/1aXn;)V

    :goto_0
    iput-object p1, v4, LX/0FJq;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/0FJq;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0FJq;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0FJq;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0FJq;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0FJq;-><init>(Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0FJq;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJq;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0FJq;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0FJq;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJq;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJq;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v5, p0, LX/0FJq;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJq;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0FJq;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0FJq;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJq;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJq;->A02:Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0484;

    iget-object v6, p0, LX/0FJq;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0FJq;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0FJq;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0FJq;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p0, LX/0FJq;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    const/4 v12, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0484;

    iget-object v6, p0, LX/0FJq;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0FJq;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0FJq;->A05:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0FJq;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p0, LX/0FJq;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    const/4 v12, 0x3

    :goto_1
    new-instance v4, LX/0FJq;

    move-object v7, p2

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v4 .. v12}, LX/0FJq;-><init>(LX/0484;Ljava/lang/String;LX/0NAF;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    return-object v4

    :pswitch_5
    iget-object v5, p0, LX/0FJq;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJq;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJq;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0FJq;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0FJq;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJq;->A04:Ljava/lang/Object;

    const/4 v12, 0x4

    goto :goto_2

    :pswitch_6
    iget-object v10, p0, LX/0FJq;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0FJq;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJq;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJq;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJq;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0FJq;->A01:Ljava/lang/Object;

    const/4 v12, 0x5

    :goto_2
    new-instance v4, LX/0FJq;

    invoke-direct/range {v4 .. v12}, LX/0FJq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    iget v1, v12, LX/0FJq;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x7

    if-eq v1, v0, :cond_27

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0FJq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v12, LX/0FJq;->A04:Ljava/lang/Object;

    iget-object v10, v12, LX/0FJq;->A06:Ljava/lang/String;

    iget-object v2, v12, LX/0FJq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    if-eqz v2, :cond_2

    const v3, -0x146e1eb5

    const-string v1, "itas-android"

    invoke-interface {v2, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v7, LX/0NC0;

    invoke-direct {v7, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v5, v12, LX/0FJq;->A05:Ljava/lang/Object;

    iget-object v9, v12, LX/0FJq;->A02:Ljava/lang/Object;

    iput v4, v12, LX/0FJq;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/4 v11, 0x0

    new-instance v4, LX/0HMY;

    invoke-direct/range {v4 .. v11}, LX/0HMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v12, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0FJq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v12, LX/0FJq;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Vi;->A00:LX/04nK;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/0FJq;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0FJq;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    sget-object v0, LX/10Vi;->A00:LX/04nK;

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v12, LX/0FJq;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v12, LX/0FJq;->A06:Ljava/lang/String;

    move-object v6, v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v12, LX/0FJq;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0FJq;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v6, :cond_6

    iget-object v1, v12, LX/0FJq;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/0FJq;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    invoke-static {v2, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v4, v12, LX/0FJq;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {v12, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_8
    move-object v2, v1

    goto :goto_2

    :cond_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0FJq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v12, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0FJq;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v5, v1, LX/02iz;->A00:Z

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    iget-object v1, v12, LX/0FJq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0FJq;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0U8d;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v12, LX/0FJq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0FJq;->A04:Ljava/lang/Object;

    const/16 v2, 0x3b

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v3, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v4}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, v12, LX/0FJq;->A00:I

    invoke-static {v12, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_c
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0FJq;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_25

    iget-object v5, v12, LX/0FJq;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v12, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0484;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wnj;

    invoke-interface {v0}, LX/0wnj;->getComponents()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wmC;

    invoke-interface {v6}, LX/0wmC;->BS2()LX/0CgF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DDC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/0wmC;->CGr()LX/0wkg;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, LX/0wmC;->CGr()LX/0wkg;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.InsightsComponent"

    :goto_4
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DDC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/0wmC;->CcF()LX/0wlE;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, LX/0wmC;->CcF()LX/0wlE;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.MonetizationComponent"

    goto :goto_4

    :cond_10
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DDC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, LX/0wmC;->CGt()LX/0wlB;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, LX/0wmC;->CGt()LX/0wlB;

    move-result-object v1

    const/16 v0, 0x16ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    const v0, 0x7f135520

    new-instance v1, LX/0Cs7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Cs7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    iget-object v2, v4, LX/0484;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/0wmC;->BS2()LX/0CgF;

    move-result-object v1

    const-string v0, "BottomComponentInvalidComponent:"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0QgT;->A00(LX/07Dc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "reliability"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fail"

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_3

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0484;

    iget-object v0, v1, LX/0484;->A06:LX/0CxU;

    iget-object v4, v12, LX/0FJq;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0484;->A07:Ljava/lang/String;

    iput v5, v12, LX/0FJq;->A00:I

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, LX/0CxU;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0rE6;->A00:LX/0rE6;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iput-boolean v5, v2, LX/06x3;->A0O:Z

    const-string v0, "api/v1/creators/open_creator_tools/get_generic_product_value_props/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v4}, LX/0DDB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "value_prop_flow"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_14

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x17f4e600

    invoke-virtual {v1, v0, v12}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_d

    return-object v9

    :cond_15
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0FJq;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_24

    iget-object v5, v12, LX/0FJq;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v12, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0484;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0woJ;

    invoke-interface {v0}, LX/0woJ;->getComponents()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wmF;

    invoke-interface {v6}, LX/0wmF;->BS2()LX/0CgF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DDC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, LX/0wmF;->BWp()LX/0wiP;

    move-result-object v1

    const/16 v0, 0x16ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0nk1;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0nk1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_18
    :goto_6
    const v0, 0x7f135520

    new-instance v1, LX/0Cs7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Cs7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DDC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, LX/0wmF;->Du2()LX/0wkD;

    move-result-object v1

    const/16 v0, 0x16f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0o8R;

    iget-object v0, v1, LX/0o8R;->A01:LX/0wkN;

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0o8R;->A00:LX/0wiJ;

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0o8R;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_1b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DDC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/0wmF;->BmI()LX/0wkB;

    move-result-object v2

    const/16 v0, 0x16f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0o8O;

    iget-object v0, v2, LX/0o8O;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0o8O;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    iget-object v1, v2, LX/0o8O;->A00:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v4, LX/0484;->A0B:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1c
    const v0, 0x7f135520

    new-instance v1, LX/0Cs7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Cs7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    iget-object v2, v4, LX/0484;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/0wmF;->BS2()LX/0CgF;

    move-result-object v1

    const-string v0, "TopComponentInvalidComponent:"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0QgT;->A00(LX/07Dc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "reliability"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fail"

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_5

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0484;

    iget-object v0, v1, LX/0484;->A06:LX/0CxU;

    iget-object v4, v12, LX/0FJq;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0484;->A07:Ljava/lang/String;

    iput v5, v12, LX/0FJq;->A00:I

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, LX/0CxU;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0rFw;->A00:LX/0rFw;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iput-boolean v5, v2, LX/06x3;->A0O:Z

    const-string v0, "api/v1/creators/open_creator_tools/get_monetization_product_value_props/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v4}, LX/0DDB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1f

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x644fa207

    invoke-virtual {v1, v0, v12}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_16

    return-object v9

    :cond_20
    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0484;->A0E:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, LX/0FJq;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0FJq;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    sget-object v5, LX/0CZZ;->A04:LX/0CZZ;

    iput-object v5, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v12, LX/0FJq;->A05:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0CZZ;->A03:LX/0CZZ;

    if-eq v1, v0, :cond_22

    iget-object v0, v4, LX/0484;->A0C:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto :goto_8

    :cond_21
    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0484;->A0E:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, LX/0FJq;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0FJq;->A05:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    sget-object v5, LX/0CZZ;->A04:LX/0CZZ;

    iput-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v12, LX/0FJq;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0CZZ;->A03:LX/0CZZ;

    if-eq v1, v0, :cond_22

    iget-object v0, v4, LX/0484;->A0C:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    :cond_22
    :goto_8
    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v12, LX/0FJq;->A06:Ljava/lang/String;

    if-ne v1, v5, :cond_0

    if-ne v0, v5, :cond_0

    sget-object v2, LX/0QgT;->A00:LX/0QgT;

    iget-object v1, v4, LX/0484;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    if-nez v0, :cond_23

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0B:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    :cond_23
    invoke-static {v0}, LX/0QgT;->A01(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QgT;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_38

    iget-object v1, v12, LX/0FJq;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0CZZ;->A02:LX/0CZZ;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v12, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0484;

    iget-object v0, v12, LX/0FJq;->A05:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0CZZ;->A03:LX/0CZZ;

    if-eq v1, v0, :cond_26

    iget-object v0, v4, LX/0484;->A0C:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto :goto_9

    :cond_25
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_37

    iget-object v1, v12, LX/0FJq;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0CZZ;->A02:LX/0CZZ;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v12, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0484;

    iget-object v0, v12, LX/0FJq;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0CZZ;->A03:LX/0CZZ;

    if-eq v1, v0, :cond_26

    iget-object v0, v4, LX/0484;->A0C:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    :cond_26
    :goto_9
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_27
    iget-object v6, v12, LX/0FJq;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0FJq;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_28

    iget-object v2, v12, LX/0FJq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Nbe;

    goto :goto_b

    :cond_28
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0FJq;->A03:Ljava/lang/Object;

    iget-object v2, v12, LX/0FJq;->A06:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v0, LX/0374;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    invoke-static {v6, v0}, LX/03rr;->A01(LX/1aA8;LX/0q8D;)LX/0Nbe;

    move-result-object v2

    :goto_a
    :try_start_0
    const/16 v0, 0x28

    new-instance v3, LX/0357;

    invoke-direct {v3, v2, v4, v0}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v12, LX/0FJq;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/0FJq;->A02:Ljava/lang/Object;

    iput v5, v12, LX/0FJq;->A00:I

    const-wide/32 v0, 0x15f90

    invoke-static {v12, v3, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_29

    goto :goto_c

    :goto_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, LX/01AP;

    if-nez v3, :cond_2a

    const-string v1, "analyze timed out (no server activity)"

    new-instance v0, LX/0hri;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto :goto_d

    :cond_2a
    iget-object v3, v3, LX/01AP;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/03yv;

    if-eqz v0, :cond_2b

    invoke-static {v3}, LX/01AP;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2c

    const/16 v0, 0x416

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x1902

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0hri;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto :goto_d

    :cond_2b
    iget-object v1, v12, LX/0FJq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0kOR;

    invoke-static {v3}, LX/01AP;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0sqN;

    iget-object v0, v12, LX/0FJq;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-virtual {v1, v3, v0}, LX/0kOR;->A00(LX/0sqN;LX/1aXn;)LX/0LP1;

    move-result-object v0

    if-nez v0, :cond_2d

    goto :goto_a

    :goto_c
    return-object v9

    :cond_2c
    const-string v1, "event stream ended without task completion"

    new-instance v0, LX/0hri;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2d
    :goto_d
    invoke-interface {v2, v4}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_2e
    iget-object v2, v12, LX/0FJq;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0FJq;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_31

    if-eq v5, v4, :cond_33

    iget-object v4, v12, LX/0FJq;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, LX/0qx9;

    :goto_e
    if-nez v4, :cond_36

    if-eqz v3, :cond_30

    iget-object v0, v3, LX/0qx9;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_30
    return-object v9

    :cond_31
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0FJq;->A06:Ljava/lang/String;

    if-eqz v8, :cond_32

    iget-object v6, v12, LX/0FJq;->A04:Ljava/lang/Object;

    iget-object v7, v12, LX/0FJq;->A05:Ljava/lang/Object;

    const/16 v10, 0xa

    new-instance v5, LX/0oma;

    invoke-direct/range {v5 .. v10}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v2}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    :goto_f
    iget-object v11, v12, LX/0FJq;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v12, LX/0FJq;->A04:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v14, LX/0245;

    invoke-direct {v14, v9, v5, v3}, LX/0245;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    sget-object v13, LX/0GGZ;->A00:LX/0GGZ;

    iput-object v9, v12, LX/0FJq;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/0FJq;->A02:Ljava/lang/Object;

    iput v4, v12, LX/0FJq;->A00:I

    const-wide/16 v16, 0x1770

    const-wide/16 v18, 0x12c

    const/4 v15, 0x3

    invoke-static/range {v11 .. v19}, LX/0I1N;->A03(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;IJJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_34

    return-object v0

    :cond_32
    move-object v2, v9

    goto :goto_f

    :cond_33
    iget-object v2, v12, LX/0FJq;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v2, :cond_35

    iput-object v9, v12, LX/0FJq;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/0FJq;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/0FJq;->A03:Ljava/lang/Object;

    iput v1, v12, LX/0FJq;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v12}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2f

    return-object v0

    :cond_35
    move-object v3, v9

    goto :goto_e

    :cond_36
    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
