.class public final Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0piS;

.field public static final A02:LX/0piS;


# instance fields
.field public A00:LX/0aHi;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0piS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0piS;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0piS;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0piS;->A03:Z

    iput-boolean v0, v1, LX/0piS;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A01:LX/0piS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0piS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0piS;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0piS;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0piS;->A03:Z

    iput-boolean v2, v1, LX/0piS;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A02:LX/0piS;

    return-void
.end method

.method public static final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)LX/0piS;
    .locals 12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iSG;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0iSG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSE;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iSE;->A00()LX/0h63;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x720798a2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0h5r;

    invoke-direct {v5, v0}, LX/0h5r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2}, LX/0iSG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019p;->A0K(LX/1aKm;I)LX/1aKm;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v0, v2}, LX/0W84;->A0d(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0h5r;

    invoke-static {v5}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x36ebcb

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2eaded

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0229;->A0K()Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x336

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "post"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0r17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0r17;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0r17;->A00:LX/0h5r;

    iput-object v0, v1, LX/0r17;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0r17;->A01:LX/0h5r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v5, v0, 0x1

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    xor-int/lit8 v1, v2, 0x1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v2, LX/1LfA;

    invoke-direct {v2, v5, v1, v0}, LX/1LfA;-><init>(ZZI)V

    const-string v1, "ThreadsPostQuoteFeedGraphQLDataSource"

    const v0, 0x30c027c5

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0h5q;

    invoke-direct {v1, v0}, LX/0h5q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v3, v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0piS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0piS;->A01:Ljava/util/List;

    iput-object p1, v1, LX/0piS;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0piS;->A03:Z

    iput-boolean v2, v1, LX/0piS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xf

    instance-of v0, p1, LX/0puh;

    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/0puh;

    iget v0, v4, LX/0puh;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0puh;->A00:I

    :goto_0
    iget-object v3, v4, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0puh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_0
    throw v4

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p3, v4, LX/0puh;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0puh;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p3, v4, LX/0puh;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/03si;

    invoke-direct {v2, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const/16 v1, 0x1b

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v4, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_5

    :goto_1
    const/16 v0, 0x1197

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1c

    new-instance p0, LX/0V92;

    invoke-direct {p0, v0}, LX/0V92;-><init>(I)V

    const-string v3, "ThreadsPostQuoteFeedGraphQLDataSource"

    const p1, 0x30c027c5

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_7
    const/16 v0, 0x2a

    new-instance v4, LX/0puh;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Threads quote-post feed response was missing"

    :goto_2
    new-instance v2, LX/04mB;

    invoke-direct {v2, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v4

    throw v4
.end method


# virtual methods
.method public final A02(LX/0mFl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v2, v0}, LX/06ui;->A03(Ljava/lang/String;)V

    const-string v0, "after"

    invoke-virtual {v2, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0pzH;->A00:LX/0pzH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    const-string v4, "BSLCarouselQuotePostSavedFeedQuery"

    const-string v5, "xth_edits_threads_posts_viewer"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v4, LX/0kA6;

    invoke-direct {v4, v1, p0, v2, v0}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "load_feed"

    invoke-virtual {v4, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "check_draft_post"

    invoke-virtual {v4, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "draft_thread_id"

    invoke-virtual {v4, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "after"

    invoke-virtual {v4, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0pzG;->A00:LX/0pzG;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    const-string v6, "BSLCarouselQuotePostLikedFeedQuery"

    const-string v7, "xth_edits_threads_posts_viewer"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v4, LX/0kA6;

    invoke-direct {v4, v1, p0, v2, v0}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v2, v0}, LX/06ui;->A03(Ljava/lang/String;)V

    const-string v0, "after"

    invoke-virtual {v2, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0pza;->A00:LX/0pza;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    const-string v4, "BSLCarouselQuotePostYourPostsFeedQuery"

    const-string v5, "xth_edits_threads_posts_viewer"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v4, LX/0kA6;

    invoke-direct {v4, v1, p0, v2, v0}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v3, 0x2

    :goto_0
    new-instance v0, LX/0qov;

    invoke-direct {v0, p0, v3}, LX/0qov;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p3, v4, v0}, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A01(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
