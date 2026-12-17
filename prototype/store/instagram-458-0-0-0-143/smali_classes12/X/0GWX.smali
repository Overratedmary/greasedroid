.class public final LX/0GWX;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:LX/0G3y;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p3

    const v0, 0x5a4f015f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v8, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type com.instagram.settings.common.audiencepicker.AudiencePickerViewBinder.Holder"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0K1K;

    const-string v0, "null cannot be cast to non-null type com.instagram.settings.common.audiencepicker.AudiencePickerUser"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0PK8;

    iget-object v1, v5, LX/0PK8;->A02:LX/02gl;

    const/4 v13, 0x0

    const-string v10, "itas-android"

    const v0, -0x2f680736

    invoke-static {v1, v10, v0, v13}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v7, LX/018G;->A00:LX/018G;

    move-object/from16 v0, p0

    iget-boolean v6, v0, LX/0GWX;->A03:Z

    iget-object v15, v0, LX/0GWX;->A01:LX/0C6e;

    iget-object v3, v0, LX/0GWX;->A02:LX/0G3y;

    iget-boolean v4, v0, LX/0GWX;->A04:Z

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x2f4003a1

    invoke-static {v12, v0, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    iget-object v1, v14, LX/0K1K;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v9}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v15, v0, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    const/16 v17, 0x0

    invoke-virtual {v1, v13}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v1, v14, LX/0K1K;->A02:Landroid/widget/TextView;

    invoke-static {v9}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x5d50723d

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    const/16 v0, 0x1d8

    invoke-static {v9, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    const/16 v1, 0x8

    iget-object v15, v14, LX/0K1K;->A01:Landroid/widget/TextView;

    if-lez v16, :cond_a

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x59081775

    invoke-static {v15, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    iget-object v0, v14, LX/0K1K;->A03:LX/0Nbn;

    if-eqz v4, :cond_9

    invoke-interface {v0, v13}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    iget-boolean v0, v5, LX/0PK8;->A01:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, v14, LX/0K1K;->A00:Landroid/view/View;

    const/4 v1, 0x4

    new-instance v0, LX/0PXU;

    invoke-direct {v0, v1, v3, v5, v14}, LX/0PXU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    if-eqz v6, :cond_3

    const v0, -0x41178553

    invoke-static {v12, v0, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v0, -0xab4df16

    invoke-static {v10, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EN8;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x24c70209

    invoke-interface {v10, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0xe738b18

    invoke-static {v1, v8, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const v0, -0x4e8590a4

    invoke-static {v9, v8, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x1

    :cond_3
    iget-boolean v0, v5, LX/0PK8;->A00:Z

    if-eqz v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x2851709d

    if-eqz v17, :cond_5

    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x201a9251

    :cond_5
    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v1, v5, LX/0PK8;->A00:Z

    const v0, -0x60365241    # -8.541425E-20f

    invoke-static {v4, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_6
    const v0, 0x1ed93dd8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0EMe;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v10, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v14, LX/0K1K;->A00:Landroid/view/View;

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_1

    :cond_a
    const v0, 0x59515082

    invoke-static {v15, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x727c5c70

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0GWX;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1566

    invoke-static {v1, p2, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0K1K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b38b4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0K1K;->A00:Landroid/view/View;

    const v0, 0x7f0b3a9e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v1, LX/0K1K;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b38cb

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0K1K;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b38bc

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0K1K;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3aa0

    invoke-static {v3, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0K1K;->A03:LX/0Nbn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x63c9176f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
