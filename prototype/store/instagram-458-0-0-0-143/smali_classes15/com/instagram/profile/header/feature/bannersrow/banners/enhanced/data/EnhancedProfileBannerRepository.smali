.class public final Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aHi;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0aHi;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A00:LX/0aHi;

    return-void
.end method

.method public static final A00(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0D89;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v1, p4

    move-object v3, p2

    move-object v0, p1

    const/4 v8, 0x2

    move-object v9, p3

    instance-of v2, p3, LX/0jzo;

    if-eqz v2, :cond_0

    move-object v2, v9

    check-cast v2, LX/0jzo;

    iget v2, v2, LX/0jzo;->$t:I

    const/4 v4, 0x1

    if-eq v2, v8, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    move-object v2, p0

    if-eqz v4, :cond_2

    move-object v7, v9

    check-cast v7, LX/0jzo;

    iget v6, v7, LX/0jzo;->A00:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_2

    sub-int/2addr v6, v5

    iput v6, v7, LX/0jzo;->A00:I

    :goto_0
    iget-object v6, v7, LX/0jzo;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0jzo;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0jzo;

    invoke-direct {v7, p0, p3, v8}, LX/0jzo;-><init>(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v6, "show_events_banner_on_profile"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9}, LX/00qj;->A02()LX/00Yz;

    move-result-object v10

    invoke-static {v10, v5, v6}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v5, "data"

    invoke-static {v10, v9, v5}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p3

    sget-object p4, LX/0kxk;->A00:LX/0kxk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    const-string v11, "SetShowEventsBannerOnProfileMutation"

    const-string p0, "xig_set_show_events_banner_on_profile"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A00:LX/0aHi;

    iput-object v0, v7, LX/0jzo;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0jzo;->A02:Ljava/lang/Object;

    iput-boolean v1, v7, LX/0jzo;->A05:Z

    iput v4, v7, LX/0jzo;->A00:I

    invoke-static {v5, v6, v7}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    return-object v8

    :cond_4
    iget-boolean v1, v7, LX/0jzo;->A05:Z

    iget-object v3, v7, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v7, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D89;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0LP1;

    instance-of v5, v6, LX/04mB;

    if-eqz v5, :cond_8

    sget-object v7, LX/046r;->A06:LX/046r;

    check-cast v6, LX/04mB;

    iget-object v5, v6, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v4, v5, Ljava/lang/Exception;

    if-eqz v4, :cond_7

    check-cast v5, Ljava/lang/Exception;

    :goto_1
    const-string v10, "set_show_events_banner_request_failed"

    move-object v8, v5

    move-object v9, v3

    move v11, v1

    move-object v6, v0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A04(LX/0D89;LX/046r;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    instance-of v5, v6, LX/03si;

    if-eqz v5, :cond_f

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x65e24e12

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_c

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_9

    move-object v7, v6

    :cond_9
    :goto_3
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_a

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x15ddd612

    invoke-interface {v6, v5}, LX/08lS;->BPL(I)Z

    move-result v5

    const/4 v7, 0x1

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    sget-object v5, LX/046r;->A06:LX/046r;

    if-eqz v7, :cond_e

    invoke-direct {v2, v0, v5, v3, v1}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A05(LX/0D89;LX/046r;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_c
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v6, LX/0R3P;

    invoke-direct {v6, v5}, LX/0R3P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v6, v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v5

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x79671e15

    invoke-static {v2, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0SrQ;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v3, v6}, LX/00M7;->A05(LX/06Sh;Lcom/instagram/common/session/UserSession;)LX/0dAC;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_events_banner_on_profile"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hs;->A01([LX/0Skd;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    const/4 v11, 0x0

    const-string p1, "set_show_events_banner_unsuccessful_response"

    move-object p0, v3

    move p2, v1

    move-object v9, v0

    move-object v10, v5

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A04(LX/0D89;LX/046r;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V

    :catch_0
    :goto_5
    if-eqz v7, :cond_6

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0D89;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v1, p4

    move-object v3, p2

    move-object v0, p1

    const/4 v8, 0x3

    move-object v9, p3

    instance-of v2, p3, LX/0jzo;

    if-eqz v2, :cond_0

    move-object v2, v9

    check-cast v2, LX/0jzo;

    iget v2, v2, LX/0jzo;->$t:I

    const/4 v4, 0x1

    if-eq v2, v8, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    move-object v2, p0

    if-eqz v4, :cond_2

    move-object v7, v9

    check-cast v7, LX/0jzo;

    iget v6, v7, LX/0jzo;->A00:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_2

    sub-int/2addr v6, v5

    iput v6, v7, LX/0jzo;->A00:I

    :goto_0
    iget-object v6, v7, LX/0jzo;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0jzo;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0jzo;

    invoke-direct {v7, p0, p3, v8}, LX/0jzo;-><init>(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v6, "show_hours_banner_on_profile"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9}, LX/00qj;->A02()LX/00Yz;

    move-result-object v10

    invoke-static {v10, v5, v6}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v5, "data"

    invoke-static {v10, v9, v5}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p3

    sget-object p4, LX/0kxl;->A00:LX/0kxl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    const-string v11, "SetShowHoursBannerOnProfileMutation"

    const-string p0, "xig_set_show_hours_banner_on_profile"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A00:LX/0aHi;

    iput-object v0, v7, LX/0jzo;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0jzo;->A02:Ljava/lang/Object;

    iput-boolean v1, v7, LX/0jzo;->A05:Z

    iput v4, v7, LX/0jzo;->A00:I

    invoke-static {v5, v6, v7}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    return-object v8

    :cond_4
    iget-boolean v1, v7, LX/0jzo;->A05:Z

    iget-object v3, v7, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v7, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D89;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0LP1;

    instance-of v5, v6, LX/04mB;

    if-eqz v5, :cond_8

    sget-object v7, LX/046r;->A07:LX/046r;

    check-cast v6, LX/04mB;

    iget-object v5, v6, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v4, v5, Ljava/lang/Exception;

    if-eqz v4, :cond_7

    check-cast v5, Ljava/lang/Exception;

    :goto_1
    const-string v10, "set_show_hours_banner_request_failed"

    move-object v8, v5

    move-object v9, v3

    move v11, v1

    move-object v6, v0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A04(LX/0D89;LX/046r;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    instance-of v5, v6, LX/03si;

    if-eqz v5, :cond_f

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x216e87f0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_c

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_9

    move-object v7, v6

    :cond_9
    :goto_3
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_a

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x15ddd612

    invoke-interface {v6, v5}, LX/08lS;->BPL(I)Z

    move-result v5

    const/4 v7, 0x1

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    sget-object v5, LX/046r;->A07:LX/046r;

    if-eqz v7, :cond_e

    invoke-direct {v2, v0, v5, v3, v1}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A05(LX/0D89;LX/046r;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_c
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v6, LX/0R3R;

    invoke-direct {v6, v5}, LX/0R3R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v6, v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v5

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x6f8b056d

    invoke-static {v2, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0St2;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v3, v6}, LX/00M7;->A05(LX/06Sh;Lcom/instagram/common/session/UserSession;)LX/0dAC;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_hours_banner_on_profile"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hs;->A01([LX/0Skd;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    const/4 v11, 0x0

    const-string p1, "set_show_hours_banner_unsuccessful_response"

    move-object p0, v3

    move p2, v1

    move-object v9, v0

    move-object v10, v5

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A04(LX/0D89;LX/046r;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V

    :catch_0
    :goto_5
    if-eqz v7, :cond_6

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0D89;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v1, p4

    move-object v3, p2

    move-object v0, p1

    const/4 v8, 0x4

    move-object v9, p3

    instance-of v2, p3, LX/0jzo;

    if-eqz v2, :cond_0

    move-object v2, v9

    check-cast v2, LX/0jzo;

    iget v2, v2, LX/0jzo;->$t:I

    const/4 v4, 0x1

    if-eq v2, v8, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    move-object v2, p0

    if-eqz v4, :cond_2

    move-object v7, v9

    check-cast v7, LX/0jzo;

    iget v6, v7, LX/0jzo;->A00:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_2

    sub-int/2addr v6, v5

    iput v6, v7, LX/0jzo;->A00:I

    :goto_0
    iget-object v6, v7, LX/0jzo;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0jzo;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0jzo;

    invoke-direct {v7, p0, p3, v8}, LX/0jzo;-><init>(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v6, "show_mentions_banner_on_profile"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9}, LX/00qj;->A02()LX/00Yz;

    move-result-object v10

    invoke-static {v10, v5, v6}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v5, "data"

    invoke-static {v10, v9, v5}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p3

    sget-object p4, LX/0kxm;->A00:LX/0kxm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    const-string v11, "SetShowMentionsBannerOnProfileMutation"

    const-string p0, "xig_set_show_mentions_banner_on_profile"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A00:LX/0aHi;

    iput-object v0, v7, LX/0jzo;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0jzo;->A02:Ljava/lang/Object;

    iput-boolean v1, v7, LX/0jzo;->A05:Z

    iput v4, v7, LX/0jzo;->A00:I

    invoke-static {v5, v6, v7}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    return-object v8

    :cond_4
    iget-boolean v1, v7, LX/0jzo;->A05:Z

    iget-object v3, v7, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v7, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D89;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0LP1;

    instance-of v5, v6, LX/04mB;

    if-eqz v5, :cond_8

    sget-object v7, LX/046r;->A09:LX/046r;

    check-cast v6, LX/04mB;

    iget-object v5, v6, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v4, v5, Ljava/lang/Exception;

    if-eqz v4, :cond_7

    check-cast v5, Ljava/lang/Exception;

    :goto_1
    const-string v10, "set_show_mentions_banner_request_failed"

    move-object v8, v5

    move-object v9, v3

    move v11, v1

    move-object v6, v0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A04(LX/0D89;LX/046r;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    instance-of v5, v6, LX/03si;

    if-eqz v5, :cond_f

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x188551c2

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_c

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_9

    move-object v7, v6

    :cond_9
    :goto_3
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_a

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x15ddd612

    invoke-interface {v6, v5}, LX/08lS;->BPL(I)Z

    move-result v5

    const/4 v7, 0x1

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    sget-object v5, LX/046r;->A09:LX/046r;

    if-eqz v7, :cond_e

    invoke-direct {v2, v0, v5, v3, v1}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A05(LX/0D89;LX/046r;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_c
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v6, LX/0R3W;

    invoke-direct {v6, v5}, LX/0R3W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v6, v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v5

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x787d723b

    invoke-static {v2, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0StQ;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v3, v6}, LX/00M7;->A05(LX/06Sh;Lcom/instagram/common/session/UserSession;)LX/0dAC;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_mentions_banner_on_profile"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hs;->A01([LX/0Skd;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    const/4 v11, 0x0

    const-string p1, "set_show_mentions_banner_unsuccessful_response"

    move-object p0, v3

    move p2, v1

    move-object v9, v0

    move-object v10, v5

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A04(LX/0D89;LX/046r;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V

    :catch_0
    :goto_5
    if-eqz v7, :cond_6

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0D89;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v1, p4

    move-object v3, p2

    move-object v0, p1

    const/4 v8, 0x5

    move-object v9, p3

    instance-of v2, p3, LX/0jzo;

    if-eqz v2, :cond_0

    move-object v2, v9

    check-cast v2, LX/0jzo;

    iget v2, v2, LX/0jzo;->$t:I

    const/4 v4, 0x1

    if-eq v2, v8, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    move-object v2, p0

    if-eqz v4, :cond_2

    move-object v7, v9

    check-cast v7, LX/0jzo;

    iget v6, v7, LX/0jzo;->A00:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_2

    sub-int/2addr v6, v5

    iput v6, v7, LX/0jzo;->A00:I

    :goto_0
    iget-object v6, v7, LX/0jzo;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0jzo;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0jzo;

    invoke-direct {v7, p0, p3, v8}, LX/0jzo;-><init>(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v6, "show_related_accounts_banner_on_profile"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9}, LX/00qj;->A02()LX/00Yz;

    move-result-object v10

    invoke-static {v10, v5, v6}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v5, "data"

    invoke-static {v10, v9, v5}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p3

    sget-object p4, LX/0kxn;->A00:LX/0kxn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    const-string v11, "SetShowRelatedAccountsBannerOnProfileMutation"

    const-string p0, "xig_set_show_related_accounts_banner_on_profile"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A00:LX/0aHi;

    iput-object v0, v7, LX/0jzo;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0jzo;->A02:Ljava/lang/Object;

    iput-boolean v1, v7, LX/0jzo;->A05:Z

    iput v4, v7, LX/0jzo;->A00:I

    invoke-static {v5, v6, v7}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    return-object v8

    :cond_4
    iget-boolean v1, v7, LX/0jzo;->A05:Z

    iget-object v3, v7, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v7, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D89;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0LP1;

    instance-of v5, v6, LX/04mB;

    if-eqz v5, :cond_8

    sget-object v7, LX/046r;->A0A:LX/046r;

    check-cast v6, LX/04mB;

    iget-object v5, v6, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v4, v5, Ljava/lang/Exception;

    if-eqz v4, :cond_7

    check-cast v5, Ljava/lang/Exception;

    :goto_1
    const-string v10, "set_show_related_accounts_banner_request_failed"

    move-object v8, v5

    move-object v9, v3

    move v11, v1

    move-object v6, v0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A04(LX/0D89;LX/046r;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    instance-of v5, v6, LX/03si;

    if-eqz v5, :cond_f

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x157d62cd

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_c

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_9

    move-object v7, v6

    :cond_9
    :goto_3
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_a

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x15ddd612

    invoke-interface {v6, v5}, LX/08lS;->BPL(I)Z

    move-result v5

    const/4 v7, 0x1

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    sget-object v5, LX/046r;->A0A:LX/046r;

    if-eqz v7, :cond_e

    invoke-direct {v2, v0, v5, v3, v1}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A05(LX/0D89;LX/046r;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_c
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v6, LX/0R3r;

    invoke-direct {v6, v5}, LX/0R3r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v6, v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v5

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x6b16004b

    invoke-static {v2, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0StZ;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v3, v6}, LX/00M7;->A05(LX/06Sh;Lcom/instagram/common/session/UserSession;)LX/0dAC;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_meta_verified_related_accounts_display_enabled"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hs;->A01([LX/0Skd;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    const/4 v11, 0x0

    const-string p1, "set_show_related_accounts_banner_unsuccessful_response"

    move-object p0, v3

    move p2, v1

    move-object v9, v0

    move-object v10, v5

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A04(LX/0D89;LX/046r;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V

    :catch_0
    :goto_5
    if-eqz v7, :cond_6

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A04(LX/0D89;LX/046r;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1, p2, p4}, LX/0D83;->A00(LX/0D89;LX/046r;Ljava/lang/String;)LX/0D85;

    move-result-object v3

    const-string v1, "show"

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0G(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "error"

    invoke-static {v1, v3, v0}, LX/0D85;->A01(LX/06ua;LX/0D85;Ljava/lang/String;)V

    iget-object v0, p2, LX/046r;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0D85;->A00(LX/01a0;LX/0D85;Ljava/lang/Object;)V

    const-string v0, "error_identifier"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_logging_data"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method private final A05(LX/0D89;LX/046r;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0D83;->A00(LX/0D89;LX/046r;Ljava/lang/String;)LX/0D85;

    move-result-object v1

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0G(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "async_action_success"

    invoke-static {v2, v1, v0}, LX/0D85;->A01(LX/06ua;LX/0D85;Ljava/lang/String;)V

    iget-object v0, p2, LX/046r;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0D85;->A00(LX/01a0;LX/0D85;Ljava/lang/Object;)V

    const-string v1, "show"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_logging_data"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/046r;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 4

    if-eqz p4, :cond_0

    sget-object v3, LX/0D89;->A06:LX/0D89;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/0D89;->A08:LX/0D89;

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, p2, p3, p4}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A03(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0D89;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, v3, p2, p3, p4}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A00(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0D89;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, v3, p2, p3, p4}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A01(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0D89;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0, v3, p2, p3, p4}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A02(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0D89;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x14

    instance-of v0, p2, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0kA3;

    iget v0, v3, LX/0kA3;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA3;->A00:I

    :goto_0
    iget-object v1, v3, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0kA3;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {p1}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    const-string v0, "user_id"

    invoke-static {v5, v0, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kwy;->A00:LX/0kwy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "EnhancedProfileBannerDataQuery"

    const-string v8, "xig_fetch_user"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A00:LX/0aHi;

    iput v4, v3, LX/0kA3;->A00:I

    invoke-static {v0, v1, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v1, 0x1f49ce79

    invoke-interface {v4, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_e

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0xd2a8357

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x395e12a

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v7

    :goto_3
    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5ebc69cf

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v1

    :cond_6
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6b2c66e7

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    new-instance v1, LX/0YQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YQo;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0YQo;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0R2s;

    invoke-direct {v1, v0}, LX/0R2s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0R2r;

    invoke-direct {v1, v0}, LX/0R2r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0R3I;

    invoke-direct {v8, v0}, LX/0R3I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v3, v8, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    move-object v8, v2

    :cond_e
    move-object v7, v2

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
