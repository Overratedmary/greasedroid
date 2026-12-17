.class public final Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

.field public volatile A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;->A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    return-void
.end method


# virtual methods
.method public final A00(LX/09yr;LX/0NLL;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x18

    instance-of v0, p3, LX/0HdG;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0HdG;

    iget v0, v3, LX/0HdG;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0HdG;->A00:I

    :goto_0
    iget-object v5, v3, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0HdG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/0HdG;

    invoke-direct {v3, p0, p3, v4}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-boolean v0, p0, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;->A01:Z

    if-nez v0, :cond_9

    iget-object v1, p1, LX/09yr;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, p1, LX/09yr;->A02:Ljava/lang/String;

    move-object v7, p2

    iget-object v0, p2, LX/0NLL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NLL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NLL;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2w:Lcom/instagram/quickpromotion/intf/Trigger;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/0PMH;

    invoke-direct/range {v5 .. v10}, LX/0PMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v3, LX/0HdG;->A00:I

    invoke-static {v3, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0PTE;

    iget-boolean v0, p0, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;->A01:Z

    if-nez v0, :cond_9

    instance-of v0, v5, LX/0Efb;

    if-eqz v0, :cond_7

    check-cast v5, LX/0Efb;

    iget-object v1, v5, LX/0Efb;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhs;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/09vs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09vs;->A00:LX/0Hhs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/09xf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09xf;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/09xf;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, LX/0OMn;->A00:LX/0OMn;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0OMp;->A00:LX/0OMp;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_9
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/09xf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09xf;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/09xf;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;->A01:Z

    return-void
.end method
