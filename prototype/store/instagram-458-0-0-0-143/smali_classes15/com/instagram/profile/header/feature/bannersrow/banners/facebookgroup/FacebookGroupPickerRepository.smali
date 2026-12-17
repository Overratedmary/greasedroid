.class public final Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to publish Facebook group "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " consistency update"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FacebookGroupPickerRepo"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0207;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0207;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    const/16 v7, 0xf

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0kA1;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0kA1;

    iget v1, v0, LX/0kA1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/0kA1;

    iget v5, v6, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2

    sub-int/2addr v5, v1

    iput v5, v6, LX/0kA1;->A00:I

    :goto_0
    iget-object v1, v6, LX/0kA1;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v8, v6, LX/0kA1;->A00:I

    const/4 v5, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v10, 0x2a

    new-instance v6, LX/0kA1;

    move v9, v7

    move v11, v10

    move-object v7, v3

    invoke-direct/range {v6 .. v11}, LX/0kA1;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0kA1;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v6, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v9

    invoke-static {v2}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v8

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v9, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0kxy;->A00:LX/0kxy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "ProfileBannerFacebookGroupPinMutation"

    const-string v12, "xig_pin_facebook_group_to_profile"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    :try_start_0
    iget-object v0, v3, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-object v2, v6, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0kA1;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0kA1;->A00:I

    invoke-static {v0, v1, v6}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    invoke-static {v1}, LX/020p;->A0k(LX/0LP1;)LX/03si;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch LX/0hqk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020p;->A0i(LX/0hqk;)LX/04mB;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x17b03715

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    move-object v6, v1

    :cond_6
    :goto_3
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v0

    if-ne v0, v5, :cond_b

    :goto_4
    if-eqz v5, :cond_7

    const/16 v0, 0x18

    new-instance v1, LX/0qiy;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "pin"

    invoke-direct {v3, v0, v1}, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0R4T;

    invoke-direct {v1, v0}, LX/0R4T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v6, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v5, 0x0

    goto :goto_4
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x15

    instance-of v0, p1, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0kA3;

    iget v1, v0, LX/0kA3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0kA3;

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v1, v4, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0kA3;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kxo;->A00:LX/0kxo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ProfileBannerFacebookGroupEligibleGroupsQuery"

    const-string v8, "xfb_viewer_eligible_groups_for_ig_profile_banner"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, v4, LX/0kA3;->A00:I

    invoke-static {v0, v1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    invoke-static {v1}, LX/020p;->A0k(LX/0LP1;)LX/03si;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch LX/0hqk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020p;->A0i(LX/0hqk;)LX/04mB;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x353cb9c8

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1c748f33

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0R4O;

    invoke-direct {v0, v1}, LX/0R4O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0R4P;

    invoke-direct {v0, v1}, LX/0R4P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06Sg;

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-nez v3, :cond_c

    sget-object v5, LX/018G;->A00:LX/018G;

    return-object v5

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v3
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x16

    instance-of v0, p1, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0kA3;

    iget v1, v0, LX/0kA3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0kA3;

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v2, v4, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0kA3;->A00:I

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kyk;->A00:LX/0kyk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ProfileBannerFacebookGroupUnpinMutation"

    const-string v8, "xig_unpin_facebook_group_from_profile"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v3, v4, LX/0kA3;->A00:I

    invoke-static {v0, v2, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0LP1;

    invoke-static {v2}, LX/020p;->A0k(LX/0LP1;)LX/03si;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch LX/0hqk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020p;->A0i(LX/0hqk;)LX/04mB;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0xbd4ee21

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    move-object v4, v2

    :cond_6
    :goto_2
    check-cast v4, LX/06Sg;

    :goto_3
    if-eqz v4, :cond_8

    invoke-static {v4}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_4
    if-eqz v3, :cond_7

    const/4 v0, 0x4

    new-instance v1, LX/0ldj;

    invoke-direct {v1, p0, v0}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    const-string v0, "unpin"

    invoke-direct {p0, v0, v1}, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v4, :cond_9

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XCN;->A04:LX/0XCN;

    const v0, 0x617e99c4

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_9
    sget-object v0, LX/0XCN;->A03:LX/0XCN;

    if-ne v1, v0, :cond_e

    goto :goto_4

    :cond_a
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0R4X;

    invoke-direct {v2, v0}, LX/0R4X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    move-object v4, v1

    goto :goto_3

    :cond_d
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v3, 0x0

    goto :goto_4
.end method
