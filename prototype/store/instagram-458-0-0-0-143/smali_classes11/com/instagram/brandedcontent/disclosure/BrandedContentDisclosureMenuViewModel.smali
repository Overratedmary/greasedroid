.class public final Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;
.super Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:Lcom/instagram/brandedcontent/adseligibility/graphql/IGMediaApprovedContentPermissionPartnersQueryExecutor;

.field public A02:LX/0NV4;

.field public A03:LX/0NV4;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:LX/021X;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;)Lcom/instagram/api/schemas/BrandedContentProjectMetadata;
    .locals 9

    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A03:LX/0NV4;

    if-eqz v0, :cond_0

    sget-object v2, LX/0L5d;->A03:LX/0L5d;

    iget-object v8, v0, LX/0NV4;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0NV4;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0NV4;->A03:Ljava/lang/String;

    iget-object p0, v0, LX/0NV4;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0NV4;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0NV4;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-object v3, v1

    invoke-direct/range {v0 .. v9}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/0WPK;LX/0L5d;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;Ljava/util/List;)V
    .locals 5

    const v2, 0x7f130625

    const/4 v1, 0x1

    new-instance v0, LX/0rQN;

    invoke-direct {v0, v2, v1}, LX/0rQN;-><init>(IZ)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0L3h;->A08:LX/0L3h;

    iget-boolean v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-boolean p0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A09:Z

    const/4 v1, 0x0

    const-string v3, ""

    new-instance v0, LX/0rQY;

    invoke-direct/range {v0 .. v5}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    const-string v1, "feed"

    new-instance v0, LX/0rQF;

    invoke-direct {v0, v2, v1}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A1H(LX/0NAF;)Ljava/lang/Object;
    .locals 24

    const/4 v15, 0x0

    const/4 v3, 0x6

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0Vlo;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0Vlo;

    iget v0, v5, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Vlo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0Vlo;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v6, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A03:LX/0NV4;

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A00(Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;)Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v14

    :goto_1
    iget-object v11, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A04:Ljava/lang/String;

    if-eqz v12, :cond_e

    iget-object v10, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A07:Ljava/util/List;

    iget-object v9, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    iget-boolean v8, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    iget-object v7, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    if-eqz v14, :cond_6

    const v1, 0x3fb3711d

    const-string v0, "itas-android"

    invoke-virtual {v14, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_2
    iget-boolean v0, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0E:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_3
    iput v6, v5, LX/0Vlo;->A00:I

    sget-object v6, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IHa;->A00:LX/0IHa;

    const v0, 0x8b6eefd

    invoke-static {v6, v1, v11, v0}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v6

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x138

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6, v11, v10, v9, v8}, LX/0QiU;->A05(LX/03nF;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v6, v7}, LX/0QiU;->A03(LX/03nF;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    if-eqz v14, :cond_4

    const v0, 0x49f0f79b

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FUW;

    invoke-direct {v0, v1}, LX/0FUW;-><init>(LX/08lS;)V

    :goto_4
    invoke-static {v6, v0}, LX/0QiU;->A04(LX/03nF;LX/0FUW;)V

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_5
    const/16 v0, 0x344

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6, v5}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :cond_3
    const-string v1, "0"

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    move-object v13, v3

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A02:LX/0NV4;

    if-eqz v0, :cond_8

    sget-object v16, LX/0L5d;->A04:LX/0L5d;

    iget-object v0, v0, LX/0NV4;->A06:Ljava/lang/String;

    new-instance v14, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    invoke-direct/range {v14 .. v23}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/0WPK;LX/0L5d;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    move-object v14, v15

    goto/16 :goto_1

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v1, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_b
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Vny;

    invoke-direct {v0, v4, v3, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_6
    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Vny;

    invoke-direct {v0, v4, v3, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
