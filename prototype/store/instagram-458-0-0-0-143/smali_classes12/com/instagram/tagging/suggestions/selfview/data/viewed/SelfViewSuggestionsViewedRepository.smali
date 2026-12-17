.class public final Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/019u;


# instance fields
.field public A00:LX/0aHi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[0-9a-f]{32}"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;->A01:LX/019u;

    return-void
.end method

.method public static final A00(Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x12

    instance-of v0, p3, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0RNd;

    iget v0, v3, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNd;->A00:I

    :goto_0
    iget-object v1, v3, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;->A00:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const/16 v0, 0xdb

    new-instance v1, LX/06uq;

    invoke-direct {v1, p1, p2, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const-string v0, "data"

    invoke-virtual {v7, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    sget-object p3, LX/0Rlu;->A00:LX/0Rlu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    const-string v9, "MarkProductTagSuggestionsViewedMutation"

    const-string v10, "xig_mark_product_tag_suggestions_viewed"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v0

    iput v4, v3, LX/0RNd;->A00:I

    invoke-static {v5, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/00eY;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/00eY;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/07BB;->EVQ()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Mark-viewed response not OK"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v1, LX/00eY;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string v0, "Empty mark-viewed response"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Unexpected mark-viewed response"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p3, LX/0RNZ;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0RNZ;

    iget v0, v5, LX/0RNZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNZ;->A00:I

    :goto_0
    iget-object v10, v5, LX/0RNZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNZ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0RNZ;

    invoke-direct {v5, p0, p3, v3, v0}, LX/0RNZ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;->A01:LX/019u;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iput-object v7, v5, LX/0RNZ;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0RNZ;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/0RNZ;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0RNZ;->A00:I

    invoke-static {p0, v7, v8, v5}, Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;->A00(Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v8, v5, LX/0RNZ;->A05:Ljava/lang/Object;

    iget-object v9, v5, LX/0RNZ;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v7, v5, LX/0RNZ;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/Throwable;

    if-eqz v10, :cond_4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v1, LX/0qkF;

    invoke-direct {v1, v8, v0}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    const-string v0, "self_view_suggestion_mark_viewed_failed"

    invoke-virtual {v3, v2, v0, v10, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
