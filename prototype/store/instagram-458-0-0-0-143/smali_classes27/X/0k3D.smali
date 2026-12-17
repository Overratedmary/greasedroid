.class public final LX/0k3D;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tkU;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v11, p3

    const v0, 0xa223655

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x1

    invoke-static/range {p2 .. p2}, LX/0T43;->A0p(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ndW;

    if-eqz v3, :cond_6

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0k3D;->A02:LX/0C6e;

    iget-object v9, v1, LX/0k3D;->A01:LX/0tkU;

    const-string v0, "null cannot be cast to non-null type com.instagram.business.promote.model.PromotionUnit"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0tFe;

    iget-object v13, v1, LX/0k3D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v12, v9, v11}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0ndW;->A05:LX/0nuO;

    iget-object v8, v3, LX/0ndW;->A00:Landroid/content/Context;

    invoke-static/range {v8 .. v13}, LX/0q3x;->A01(Landroid/content/Context;LX/0tkU;LX/0nuO;LX/0tFe;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v3, LX/0ndW;->A06:LX/0nuO;

    invoke-interface {v11}, LX/0tFe;->DTO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0tFe;

    if-eqz v17, :cond_5

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0q3x;->A01(Landroid/content/Context;LX/0tkU;LX/0nuO;LX/0tFe;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v10, LX/0nuO;->A03:Landroid/view/View;

    const v0, 0x2fcde0c5

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v10, LX/0nuO;->A0I:Landroid/widget/TextView;

    const-string v0, "A"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0ndW;->A02:Landroid/view/View;

    const v0, -0x3244fa94    # -3.9221184E8f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v5, LX/0nuO;->A03:Landroid/view/View;

    const v0, 0x6e66576f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v5, LX/0nuO;->A0I:Landroid/widget/TextView;

    const-string v0, "B"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0ndW;->A04:Landroid/widget/TextView;

    const v0, 0x7f139901

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v11}, Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;->A00(LX/0tFe;)Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;

    move-result-object v7

    instance-of v0, v11, LX/0xXm;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v8, v11

    check-cast v8, LX/0xXm;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/0xXm;->A00()LX/0hUR;

    move-result-object v1

    :cond_0
    :goto_1
    sget-object v0, LX/0hUR;->A04:LX/0hUR;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0xXm;->A0D:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/0xXm;->A09:Lcom/instagram/business/promote/model/BrandedContentBoostingType;

    sget-object v0, Lcom/instagram/business/promote/model/BrandedContentBoostingType;->A03:Lcom/instagram/business/promote/model/BrandedContentBoostingType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/business/promote/model/BrandedContentBoostingType;->A04:Lcom/instagram/business/promote/model/BrandedContentBoostingType;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v8, LX/0xXm;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0ndW;->A03:Landroid/view/View;

    const v0, 0xea0da74

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0ndW;->A01:Landroid/view/View;

    const v0, -0xfcbc3c1

    :goto_2
    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_3
    const v0, 0x3e71a83a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v0, Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;->A03:Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;

    if-eq v7, v0, :cond_3

    if-nez v6, :cond_3

    iget-object v1, v3, LX/0ndW;->A03:Landroid/view/View;

    const v0, 0x2e64646a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    new-instance v0, LX/0m3q;

    invoke-direct {v0, v9, v11, v4}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_3

    :cond_3
    iget-object v1, v3, LX/0ndW;->A03:Landroid/view/View;

    const v0, -0x1cb3a793

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0ndW;->A01:Landroid/view/View;

    const v0, 0x580391cd

    goto :goto_2

    :cond_4
    move-object v8, v1

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/0nuO;->A04:Landroid/view/View;

    const v0, -0x7a641f06

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/0nuO;->A02:Landroid/view/View;

    const v0, -0x26245a86

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0ndW;->A02:Landroid/view/View;

    const v0, -0x2fc97420

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v10, LX/0nuO;->A03:Landroid/view/View;

    const v0, 0xd181a8e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0ndW;->A04:Landroid/widget/TextView;

    const v0, 0x7f139918

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x516ffb73

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x1b59480b

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v6

    iget-object v8, p0, LX/0k3D;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v8}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12a4

    invoke-static {v1, p2, v0, v2}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b0171

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b062e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b317e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b2f9e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2f9f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0q3x;->A00(Landroid/view/View;Landroid/view/View;)LX/0nuO;

    move-result-object v2

    const v0, 0x7f0b3a32

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3a35

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0q3x;->A00(Landroid/view/View;Landroid/view/View;)LX/0nuO;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0ndW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ndW;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0ndW;->A05:LX/0nuO;

    iput-object v3, v1, LX/0ndW;->A02:Landroid/view/View;

    iput-object v0, v1, LX/0ndW;->A06:LX/0nuO;

    iput-object v9, v1, LX/0ndW;->A03:Landroid/view/View;

    iput-object v5, v1, LX/0ndW;->A04:Landroid/widget/TextView;

    iput-object v4, v1, LX/0ndW;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7a82eec9

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-object v7
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
