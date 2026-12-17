.class public final LX/0cmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

.field public final synthetic A01:LX/05iG;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;LX/05iG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p4, p0, LX/0cmO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0cmO;->A00:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iput-object p3, p0, LX/0cmO;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0cmO;->A04:Z

    iput-object p2, p0, LX/0cmO;->A01:LX/05iG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_16

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x13ab4e94

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_16

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x25ce72b4

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x617edb81

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x313c79

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    if-nez v6, :cond_1

    move-object v6, v4

    :cond_1
    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xc4265d7

    invoke-static {v2, v4, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x79201b0d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    new-instance v2, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;->A02:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0I5I;

    invoke-direct {v0, v2}, LX/0I5I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0I5V;

    invoke-direct {v2, v0}, LX/0I5V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x617e99c4

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v3, LX/0Ue9;

    invoke-direct {v3}, LX/0Ue9;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    iget-object v4, v1, LX/0cmO;->A00:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iget-object v2, v4, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04:LX/0Ix4;

    const-string v7, "media_type"

    invoke-virtual {v10, v7, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "error_data_list"

    invoke-virtual {v10, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "error_data_codes"

    invoke-virtual {v10, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v1, LX/0cmO;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "PA_ACCOUNT_PERMISSION"

    :goto_5
    const-string v6, "entrypoint"

    invoke-virtual {v10, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v1, LX/0cmO;->A04:Z

    invoke-virtual {v10, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v11, v1, LX/0cmO;->A01:LX/05iG;

    iget-object v13, v11, LX/05iG;->A4i:Ljava/lang/String;

    iget-object v5, v2, LX/0Ix4;->A00:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    const-string v14, "instagram_bc_ads_ppl_boost_eligibility_error"

    iget-object v0, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v0, v14}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v14

    const-string v15, "instagram_bc_ad_ppl_boost_eligibility_error_surface_impression"

    const-string v0, "event"

    invoke-interface {v14, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_codes"

    invoke-interface {v14, v0, v9}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "media_id"

    invoke-interface {v14, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v7, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v6, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/01AY;->EhE()V

    invoke-static/range {v16 .. v16}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v5

    iget-object v7, v4, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A01:Landroid/content/Context;

    const v0, 0x7f136a88

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_c

    if-eq v6, v8, :cond_b

    if-eq v6, v10, :cond_a

    const/4 v0, 0x3

    if-eq v6, v0, :cond_d

    const/4 v0, 0x4

    if-eq v6, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v12, "PA_CONTENT_PERMISSION"

    goto :goto_5

    :cond_a
    const v0, 0x7f133eff

    goto :goto_6

    :cond_b
    const v0, 0x7f13884d

    goto :goto_6

    :cond_c
    const v0, 0x7f13767d

    goto :goto_6

    :cond_d
    const v0, 0x7f136692

    :goto_6
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v10, v5, LX/0DJs;->A1k:Z

    new-instance v0, LX/0blN;

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v19

    move-object v12, v0

    move v13, v8

    invoke-direct/range {v12 .. v18}, LX/0blN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const/4 v0, 0x2

    if-eq v6, v0, :cond_10

    if-eq v6, v8, :cond_f

    if-eq v6, v10, :cond_e

    const/4 v0, 0x3

    if-eq v6, v0, :cond_11

    const/4 v0, 0x4

    if-eq v6, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x7f133f00

    goto :goto_7

    :cond_f
    const v0, 0x7f13884e

    goto :goto_7

    :cond_10
    const v0, 0x7f13767e

    goto :goto_7

    :cond_11
    const v0, 0x7f136693

    :goto_7
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0p:Ljava/lang/String;

    new-instance v0, LX/0blN;

    move-object v12, v0

    move v13, v10

    invoke-direct/range {v12 .. v18}, LX/0blN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v10, v5, LX/0DJs;->A1p:Z

    const/4 v0, 0x2

    if-eq v6, v0, :cond_14

    if-eq v6, v8, :cond_13

    if-eq v6, v10, :cond_12

    const/4 v0, 0x3

    if-eq v6, v0, :cond_15

    const/4 v0, 0x4

    if-eq v6, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0x7f133efe

    goto :goto_8

    :cond_13
    const v0, 0x7f13884c

    goto :goto_8

    :cond_14
    const v0, 0x7f13767c

    goto :goto_8

    :cond_15
    const v0, 0x7f136691

    :goto_8
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0f:Ljava/lang/CharSequence;

    iget-object v1, v1, LX/0cmO;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0gmk;

    invoke-direct {v0, v1, v4, v10}, LX/0gmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_16
    iget-object v0, v1, LX/0cmO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
