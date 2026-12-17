.class public final LX/0835;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0835;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0835;->A02:Ljava/lang/Object;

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

    iput p4, p0, LX/0835;->$t:I

    iput-object p2, p0, LX/0835;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0835;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0835;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0835;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0835;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0835;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0835;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0835;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0835;->A01:Ljava/lang/Object;

    new-instance v3, LX/0835;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0835;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0835;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    new-instance v3, LX/0835;

    invoke-direct {v3, v0, p2}, LX/0835;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0835;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0835;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0835;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0835;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    new-instance v1, LX/0835;

    invoke-direct {v1, v0, p2}, LX/0835;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0835;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0835;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0835;->A01:Ljava/lang/Object;

    check-cast v0, LX/01OB;

    check-cast v0, LX/01OC;

    iget-object v3, v0, LX/01OC;->A04:LX/021X;

    iget-object v2, p0, LX/0835;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Arg;

    invoke-direct {v0, v2, v1}, LX/0Arg;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0835;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_d

    return-object v7

    :cond_0
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0835;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_e

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0835;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0U2W;->A00()V

    :cond_2
    iget-object v0, p0, LX/0835;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0835;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0835;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0U2W;->A00()V

    :cond_5
    iget-object v1, p0, LX/0835;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    iput v3, p0, LX/0835;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02(LX/0U2W;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0835;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v3, :cond_c

    iget-object v2, p0, LX/0835;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/ActivityPagedData;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00()LX/0Au5;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Au5;->A0L:Ljava/util/List;

    :goto_2
    iput-object v5, p0, LX/0835;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0835;->A00:I

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04QP;

    iget-object v0, v5, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v0, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/04Q9;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/04Q9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/04Q9;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0835;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v1, v2, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03:LX/0q8D;

    new-instance v0, LX/0A3N;

    invoke-direct {v0, v5}, LX/0A3N;-><init>(LX/0NAF;)V

    iput-object v2, p0, LX/0835;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0835;->A00:I

    invoke-static {p0, v0, v1}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_b
    invoke-static {v8}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_e

    :cond_d
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
.end method
