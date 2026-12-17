.class public final Lcom/instagram/hatch/IgHatchMuseEligibilitySource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Lcom/instagram/hatch/IgHatchMuseEligibilitySource;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x16

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0kA5;

    iget v0, v3, LX/0kA5;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA5;->A00:I

    :goto_0
    iget-object v9, v3, LX/0kA5;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0kA5;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0kA5;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v4

    sget-object v8, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A05()LX/07bl;

    move-result-object v1

    sget-object v0, LX/07bl;->A05:LX/07bl;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-object v4, v3, LX/0kA5;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0kA5;->A00:I

    invoke-virtual {v8, v7, v9, v3, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v4, v3, LX/0kA5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "device_accounts"

    invoke-virtual {v7, v0, v9}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0kqo;->A00:LX/0kqo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IgHatchMuseEligibilityQuery"

    const/4 v1, 0x0

    const-string v10, "muse_eligibility"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v6}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-object v4, v3, LX/0kA5;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0kA5;->A00:I

    invoke-static {v0, v1, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v4, v3, LX/0kA5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0LP1;

    instance-of v0, v9, LX/03si;

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    check-cast v9, LX/03si;

    iget-object v1, v9, LX/03si;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/00eY;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/07BB;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    return-object v8

    :cond_7
    check-cast v1, LX/02qg;

    invoke-static {v1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x5026ecc8

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    move-object v7, v1

    :cond_8
    :goto_1
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_6

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, 0x4596d00c

    invoke-interface {v6, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    move-object v3, v1

    :cond_9
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30f7f064

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    invoke-static {v7, v3, v4}, LX/0agJ;->A00(LX/06Sg;LX/06Sg;Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;)LX/0XCZ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    sget-object v1, LX/0Wi1;->A05:LX/0Wi1;

    :goto_3
    new-instance v0, LX/0uxj;

    invoke-direct {v0, v1, v2}, LX/0uxj;-><init>(LX/0Wi1;Z)V

    return-object v0

    :cond_a
    sget-object v1, LX/0Wi1;->A04:LX/0Wi1;

    goto :goto_3

    :cond_b
    sget-object v1, LX/0Wi1;->A03:LX/0Wi1;

    goto :goto_3

    :cond_c
    sget-object v1, LX/0Wi1;->A02:LX/0Wi1;

    goto :goto_3

    :cond_d
    sget-object v1, LX/0Wi1;->A06:LX/0Wi1;

    goto :goto_3

    :cond_e
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0Q73;

    invoke-direct {v1, v0}, LX/0Q73;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v3, v1

    invoke-interface {v6, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_10
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0Q74;

    invoke-direct {v1, v0}, LX/0Q74;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v7, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_12
    instance-of v0, v9, LX/04mB;

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "IgHatchMuseEligibility"

    const-string v0, "Muse eligibility read failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
