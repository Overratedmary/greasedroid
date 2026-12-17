.class public final Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0low;

.field public A01:LX/02oN;

.field public A02:LX/07Cf;

.field public A03:LX/07Cf;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0cny;

    invoke-direct {v1, p0, v0}, LX/0cny;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x8e4355e

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0ciV;

    invoke-direct {v0, p0, v2, v1}, LX/0ciV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A02(Ljava/util/List;)LX/02bQ;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aWf;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0aX2;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0aX7;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0aWg;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0aWh;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOc;

    iget-object v0, v0, LX/0aOc;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0low;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00:LX/0low;

    iget-object v0, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v0

    invoke-interface {v1}, LX/0low;->Bv4()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-interface {v1}, LX/0low;->Dc6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07qP;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "custom_default_feed_tab_id"

    invoke-interface {v1, v0, p0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_default_feed_tab_name"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0O(LX/04np;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v7, p3

    const/4 v3, 0x5

    instance-of v0, p4, LX/0kA1;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v10, p4

    check-cast v10, LX/0kA1;

    iget v0, v10, LX/0kA1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0kA1;->A00:I

    :goto_0
    iget-object v4, v10, LX/0kA1;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0kA1;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0kA1;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA1;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object p3, v10, LX/0kA1;->A02:Ljava/lang/Object;

    iput-object p1, v10, LX/0kA1;->A03:Ljava/lang/Object;

    iput v1, v10, LX/0kA1;->A00:I

    const-string v8, "default"

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object p1, v10, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast p1, LX/04np;

    iget-object v7, v10, LX/0kA1;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v4

    instance-of v0, v4, LX/0UOe;

    if-eqz v0, :cond_2

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0eAK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-object v4
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0jxm;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0jxm;

    iget v0, v2, LX/0jxm;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0jxm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0jxm;->A00:I

    :goto_0
    iget-object v5, v2, LX/0jxm;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0jxm;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v7, :cond_3

    if-eq v6, v3, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0jxm;

    invoke-direct {v2, p0, v5, v4}, LX/0jxm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "feed_name"

    invoke-virtual {v6, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "composite_list"

    const/16 v0, 0x35

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "container_module"

    invoke-virtual {v6, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "number_of_users_to_fetch"

    invoke-virtual {v6, v0, v5}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    if-nez p4, :cond_2

    sget-object p4, LX/02bT;->A01:LX/02bT;

    :cond_2
    invoke-static/range {p4 .. p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v0, "topic_names"

    invoke-virtual {v6, v0, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "creation_source"

    move-object/from16 v5, p3

    invoke-virtual {v6, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_public"

    invoke-virtual {v6, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v2, LX/0jxm;->A04:Z

    iput v7, v2, LX/0jxm;->A00:I

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kil;->A00:LX/0kil;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "CreateInterestFeedMutation"

    const-string v9, "xdt_text_app_add_interest_feed"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0BTH;->A0c(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_3
    iget-boolean v4, v2, LX/0jxm;->A04:Z

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x521e8a24

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x77fe9188

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0I79;

    invoke-direct {v0, v5}, LX/0I79;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0Xq5;->A00(LX/0I79;)LX/0low;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v9, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aOc;

    iget-object v5, v5, LX/0aOc;->A00:LX/02bQ;

    invoke-static {v5}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_5
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0aOc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0aOc;->A00:LX/02bQ;

    invoke-static {v7, v5, v9}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {p0}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A03(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;)V

    iput-object v0, v2, LX/0jxm;->A03:Ljava/lang/Object;

    iput-boolean v4, v2, LX/0jxm;->A04:Z

    iput v3, v2, LX/0jxm;->A00:I

    invoke-static {p0, v2}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_6
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0I4D;

    invoke-direct {v5, v0}, LX/0I4D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/0jxm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0low;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v0, :cond_d

    :cond_9
    invoke-interface {v0}, LX/0low;->Bv4()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0BSC;->A0N(Ljava/lang/Object;)LX/05Pp;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_c

    check-cast v1, LX/050g;

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaj;

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_2
    new-instance v1, LX/0UOd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UOd;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_c
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_e

    check-cast v1, LX/05Pr;

    iget-object v2, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    instance-of v1, v2, LX/0XRG;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    check-cast v2, LX/0XRG;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0XRG;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    :goto_3
    new-instance v1, LX/0UOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UOe;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
