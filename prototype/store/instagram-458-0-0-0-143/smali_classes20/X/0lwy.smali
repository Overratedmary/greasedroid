.class public final LX/0lwy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0sAI;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;

.field public A05:Z

.field public A06:Z

.field public A07:I

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static final A00(LX/00eY;LX/0lwy;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x9

    instance-of v0, p3, LX/0jyo;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0jyo;

    iget v0, v1, LX/0jyo;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0jyo;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0jyo;->A01:I

    :goto_0
    iget-object v2, v1, LX/0jyo;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0jyo;->A01:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0jyo;

    invoke-direct {v1, p1, p3, v4}, LX/0jyo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, -0x768ef653

    invoke-interface {v6, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    check-cast v7, LX/0bEr;

    if-eqz v7, :cond_5

    iget v0, p1, LX/0lwy;->A07:I

    add-int/lit8 p3, v0, 0x1

    iget-object v0, p1, LX/0lwy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaO;

    const/4 p1, 0x0

    new-instance v6, LX/0pwl;

    move-object p0, p2

    move-object p2, p4

    invoke-direct/range {v6 .. v12}, LX/0pwl;-><init>(LX/0bEr;LX/0lwy;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    iput-object v7, v1, LX/0jyo;->A04:Ljava/lang/Object;

    iput p3, v1, LX/0jyo;->A00:I

    iput v4, v1, LX/0jyo;->A01:I

    invoke-static {v1, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_2
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0bEr;

    invoke-direct {v7, v0}, LX/0bEr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v6, v5, v7, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget p3, v1, LX/0jyo;->A00:I

    iget-object v7, v1, LX/0jyo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0bEr;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iput-boolean v4, v8, LX/0lwy;->A09:Z

    iput p3, v8, LX/0lwy;->A07:I

    invoke-virtual {v7}, LX/0bEr;->A00()LX/0Z6K;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0lwy;->A08:Ljava/lang/String;

    invoke-virtual {v7}, LX/0bEr;->A00()LX/0Z6K;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v8, LX/0lwy;->A06:Z

    return-object v2

    :cond_5
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "response carried no continuation"

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0gpi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0gpi;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0gpi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(LX/0lwy;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x1f

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0VTx;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0VTx;

    iget v0, v5, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0VTx;->A00:I

    :goto_0
    iget-object v1, v5, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0VTx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0lwy;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, p0, LX/0lwy;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v0, 0x280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v2}, LX/0AsH;->A0t(LX/06ui;)V

    const-string v0, "seed_playlist_id"

    invoke-virtual {v2, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x91c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v2, v0, v9}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "cover_width"

    invoke-virtual {v2, v0, v7}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "include_showcase_card"

    invoke-virtual {v2, v0, v8}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0pyt;->A00:LX/0pyt;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ShortDramaPostSeriesContinuationQuery"

    const-string/jumbo v9, "xig_get_short_drama_post_series_continuation"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v0, p0, LX/0lwy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NaO;

    const/16 v1, 0x1d

    new-instance v0, LX/0pwi;

    invoke-direct {v0, v7, p0, v6, v1}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0VTx;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ooY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ooY;->A00:LX/00eY;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0213;->A0U(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string/jumbo v1, "unknown"

    :cond_6
    const-string v0, "page fetch failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ooX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ooX;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v1, 0x8

    instance-of v0, p2, LX/0pua;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0pua;

    iget v0, v2, LX/0pua;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v2, LX/0pua;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0pua;->A00:I

    :goto_0
    iget-object v1, v2, LX/0pua;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v2, LX/0pua;->A00:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eqz v7, :cond_4

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2

    if-eq v7, v5, :cond_5

    if-eq v7, v6, :cond_9

    if-eq v7, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0pua;

    invoke-direct {v2, p0, p2}, LX/0pua;-><init>(LX/0lwy;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v6, v2, LX/0pua;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    iget-object v7, v2, LX/0pua;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v2, LX/0pua;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00eY;

    if-eqz v1, :cond_3

    new-instance v5, LX/0ooY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ooY;->A00:LX/00eY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    const-string v0, "page fetch failed"

    new-instance v1, LX/0ooX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ooX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0lwy;->A02:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0lwy;->A08:Ljava/lang/String;

    iput-object p1, v2, LX/0pua;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0pua;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0pua;->A00:I

    invoke-static {p0, v0, v2}, LX/0lwy;->A01(LX/0lwy;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v7, v2, LX/0pua;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v2, LX/0pua;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    move-object v5, v1

    check-cast v5, LX/0qzj;

    :goto_2
    instance-of v0, v5, LX/0ooX;

    if-eqz v0, :cond_8

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v5, LX/0ooX;

    iget-object v0, v5, LX/0ooX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0gpi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0gpi;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0gpi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    instance-of v0, v6, LX/0gpi;

    if-eqz v0, :cond_7

    move-object v3, v6

    check-cast v3, LX/0gpi;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pua;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0pua;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0pua;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0pua;->A00:I

    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "message"

    iget-object v0, v3, LX/0gpi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v3, LX/0gpi;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ke4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_type"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "[ShortDramaContinuation] Fetch failed"

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x19

    new-instance v0, LX/0qkF;

    invoke-direct {v0, v5, v1}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v0}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-object v6

    :cond_8
    instance-of v0, v5, LX/0ooY;

    if-eqz v0, :cond_b

    check-cast v5, LX/0ooY;

    iget-object v1, v5, LX/0ooY;->A00:LX/00eY;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pua;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0pua;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0pua;->A00:I

    invoke-static {v1, p0, v7, v2, p1}, LX/0lwy;->A00(LX/00eY;LX/0lwy;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0hhC;

    move-object v6, v1

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "no seed playlist id"

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0gpi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0gpi;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0gpi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A03()Z
    .locals 1

    iget-boolean v0, p0, LX/0lwy;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lwy;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lwy;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
