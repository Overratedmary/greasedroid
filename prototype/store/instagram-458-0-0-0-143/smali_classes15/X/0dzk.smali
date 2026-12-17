.class public final LX/0dzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0P8g;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLeadFormFooterExtension"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

.field public A02:LX/0P9c;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0P4e;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final AiP()Z
    .locals 1

    iget-boolean v0, p0, LX/0dzk;->A0C:Z

    return v0
.end method

.method public final Bya()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0dzk;->A00:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final FdW()V
    .locals 0

    return-void
.end method

.method public final Fx4()V
    .locals 0

    return-void
.end method

.method public final Fx9()V
    .locals 0

    return-void
.end method

.method public final GIx()V
    .locals 0

    return-void
.end method

.method public final GYi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic GYj(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FIG;->A00(LX/0P8g;Ljava/util/Map;)V

    return-void
.end method

.method public final Gy2(Landroid/view/View;)V
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b230f

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0e0829

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b066d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0dzk;->A00:Landroid/widget/LinearLayout;

    iget-object v4, v3, LX/0dzk;->A01:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    if-eqz v4, :cond_0

    iget-object v9, v3, LX/0dzk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0dzk;->A03:LX/0C6e;

    iget-object v11, v3, LX/0dzk;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0dzk;->A0A:Ljava/lang/String;

    iget-object v13, v3, LX/0dzk;->A09:Ljava/lang/String;

    iget-object v14, v3, LX/0dzk;->A06:Ljava/lang/String;

    iget-object v15, v3, LX/0dzk;->A08:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v1, 0x1

    new-instance v7, LX/0C4E;

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v1

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v24}, LX/0C4E;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V

    iget-boolean v0, v4, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0C:Z

    iput-boolean v0, v3, LX/0dzk;->A0B:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v3, LX/0dzk;->A0C:Z

    iget-object v0, v3, LX/0dzk;->A05:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->FdU()V

    iget-object v1, v3, LX/0dzk;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, -0x467ac4e0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/0dzk;->A0C:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0dzk;->A05:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->FYg()V

    :cond_1
    return-void

    :cond_2
    const-string v6, "iab_form_extension_banner_impression"

    const-string v1, "impression"

    const-string v0, "lead_ads_iab_form_extension_banner"

    invoke-static {v7, v0, v6, v1}, LX/0C4E;->A06(LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b30ca

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v8, v0, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_3
    const v0, 0x7f0b2fa1    # 1.8501E38f

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b3a37

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget v0, v4, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A00:I

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x4af9ab99

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    const v0, 0x7f0b00ff

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    new-instance v0, LX/0blJ;

    move-object v8, v7

    move-object v9, v4

    move-object v4, v0

    move-object v6, v1

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v0}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135212

    invoke-static {v5, v1, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x6

    new-instance v0, LX/0D3w;

    invoke-direct {v0, v3, v1}, LX/0D3w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "IgLeadFormFooterExtension"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method
