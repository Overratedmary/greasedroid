.class public final LX/0Jx9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Jx9;->$t:I

    iput-object p2, p0, LX/0Jx9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jx9;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Jx9;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v3, 0xf

    instance-of v0, p2, LX/0T44;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0T44;

    iget v0, v6, LX/0T44;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T44;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T44;->A00:I

    :goto_0
    iget-object v2, v6, LX/0T44;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T44;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_12

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0T44;

    invoke-direct {v6, p0, p2, v3}, LX/0T44;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0ZaS;

    instance-of v0, p1, LX/0HEM;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Jx9;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    check-cast p1, LX/0HEM;

    iget-object v0, p1, LX/0HEM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1Z(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0Jx9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GeU;

    iget-object v1, v0, LX/0GeU;->A00:LX/021X;

    sget-object v0, LX/0GeW;->A00:LX/0GeW;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    const/16 v3, 0x18

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/0T9W;

    iget v0, v6, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T9W;->A00:I

    :goto_1
    iget-object v2, v6, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T9W;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_12

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v6, LX/0T9W;

    invoke-direct {v6, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, p0, LX/0Jx9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_8

    check-cast p1, LX/03si;

    iget-object v8, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/02qg;

    invoke-interface {v8}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRh;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0BRh;->A00()LX/0DQV;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3fc36763

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03Ns;

    invoke-direct {v0, v1}, LX/03Ns;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/03Ns;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x484af2f1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03Nv;

    invoke-direct {v0, v1}, LX/03Nv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v8}, LX/02qg;->C0F()LX/02Lq;

    invoke-static {v3}, LX/02UB;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_8
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_3
    iput v4, v6, LX/0T9W;->A00:I

    goto/16 :goto_7

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const/16 v3, 0x16

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_4
    iget-object v2, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T9w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_12

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_c
    const/16 v3, 0x15

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_5
    iget-object v2, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T9w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_12

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jx9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/02mC;

    iget-object v1, v0, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Jx9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jx9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/07qC;

    iget-object v0, v0, LX/07qC;->A00:LX/0AKP;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Jx9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_13

    iput v3, v4, LX/0T9w;->A00:I

    invoke-interface {v2, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_10
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v7, p0, LX/0Jx9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast p1, LX/017L;

    iget-object v2, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fdx;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FeK;

    iget-object v0, p0, LX/0Jx9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EkR;

    invoke-static {v2, v1, v0, v3}, LX/0EkR;->A01(LX/0Fdx;LX/0FeK;LX/0EkR;Z)LX/0F1l;

    move-result-object v0

    iput v3, v6, LX/0T44;->A00:I

    :goto_7
    invoke-interface {v7, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v5, :cond_13

    return-object v5

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
