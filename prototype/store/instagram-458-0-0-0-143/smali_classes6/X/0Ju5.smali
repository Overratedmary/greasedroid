.class public final LX/0Ju5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0Ju5;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x2

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Ju5;->$t:I

    iput-object p1, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v2, p0, LX/0Ju5;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    iget-object v1, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v2, 0x6

    :goto_0
    new-instance v0, LX/0Ju5;

    invoke-direct {v0, v1, p2, v2}, LX/0Ju5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/0Ju5;

    invoke-direct {v0, p2}, LX/0Ju5;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0Ju5;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Ju5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    return-object v0

    :cond_1
    check-cast p2, LX/0NAF;

    new-instance v1, LX/0Ju5;

    invoke-direct {v1, p2}, LX/0Ju5;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0Ju5;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p2, LX/0NAF;

    :cond_3
    iget-object v2, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    new-instance v1, LX/0Ju5;

    invoke-direct {v1, v2, p2, v0}, LX/0Ju5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ju5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Ju5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M4f;

    iget-object v2, v4, LX/0M4f;->A0I:LX/021X;

    iget-object v3, v4, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0M4f;->A00:LX/027Z;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/027n;->A00(LX/027Z;)LX/027o;

    move-result-object v0

    invoke-virtual {v0}, LX/027o;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    const/4 v6, 0x0

    const/4 v7, 0x0

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-static/range {v3 .. v13}, LX/0M4f;->A00(Lcom/instagram/common/session/UserSession;LX/0M4f;LX/027Z;LX/0IWo;IZZZZZZ)LX/023r;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x24

    new-instance v1, LX/0BO4;

    invoke-direct {v1, v4, v2, v0}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5q:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0B4H;

    invoke-direct {v0, v1}, LX/0B4H;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0Ju5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
