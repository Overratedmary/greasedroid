.class public final LX/0VEq;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0gio;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    const v0, -0x5c714858

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/0Yuy;

    if-eqz v0, :cond_0

    check-cast p3, LX/0Yuy;

    if-nez p3, :cond_1

    :cond_0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p3, LX/0Yuy;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p3, LX/0Yuy;->A01:Ljava/lang/Integer;

    iput-object v1, p3, LX/0Yuy;->A02:Ljava/lang/Integer;

    iput-boolean v0, p3, LX/0Yuy;->A03:Z

    iput-object v1, p3, LX/0Yuy;->A00:LX/0Bfg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.aura.AuraUpsellRowViewBinder.Holder"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0YDI;

    iget-object v4, p0, LX/0VEq;->A00:LX/0gio;

    invoke-static {v7, v4, v5}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    iget-object v6, p3, LX/0Yuy;->A01:Ljava/lang/Integer;

    iget-object v3, p3, LX/0Yuy;->A00:LX/0Bfg;

    iget-object v1, v7, LX/0YDI;->A01:Landroid/view/View;

    const/16 v0, 0x27

    invoke-static {v1, v3, v6, v4, v0}, LX/0bnz;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, p3, LX/0Yuy;->A03:Z

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_6

    if-eq v8, v5, :cond_3

    const/4 v0, 0x2

    if-eq v8, v0, :cond_e

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p3, LX/0Yuy;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v0, 0x7f0813aa

    invoke-static {v7, v0}, LX/0ahL;->A01(LX/0YDI;I)V

    iget-object v8, v7, LX/0YDI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f130c5b

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0, v7, v8, v1}, LX/0ahL;->A00(LX/0Bfg;LX/0YDI;Ljava/lang/Integer;Z)V

    goto/16 :goto_5

    :cond_3
    iget-object v8, p3, LX/0Yuy;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_4

    if-nez v8, :cond_4

    goto/16 :goto_6

    :cond_4
    const v0, 0x7f080c72

    invoke-static {v7, v0}, LX/0ahL;->A01(LX/0YDI;I)V

    iget-object v9, v7, LX/0YDI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A0A:Ljava/lang/String;

    goto/16 :goto_3

    :cond_5
    const v0, 0x7f130c59

    goto/16 :goto_8

    :cond_6
    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v8, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A05:Ljava/lang/String;

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    :goto_0
    if-eqz v1, :cond_9

    const v0, 0x7f080c72

    invoke-static {v7, v0}, LX/0ahL;->A01(LX/0YDI;I)V

    iget-object v0, v7, LX/0YDI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v7, LX/0YDI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4db57ea5    # 3.8062198E8f

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_5

    :cond_8
    const v0, 0x7f130c5c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_9
    iget-object v1, v7, LX/0YDI;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_a

    iget-object v0, v7, LX/0YDI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v1, v7, LX/0YDI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v8}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    iget-object v10, v7, LX/0YDI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object v0

    new-instance v8, LX/0bjU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0bjU;->A03:[I

    iput-boolean v5, v8, LX/0bjU;->A02:Z

    const/4 v0, -0x1

    iput v0, v8, LX/0bjU;->A00:I

    iput v0, v8, LX/0bjU;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v11, v8, v9, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    iget-object v0, v7, LX/0YDI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f130c08

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_c
    const v0, 0x7f080c72

    invoke-static {v7, v0}, LX/0ahL;->A01(LX/0YDI;I)V

    iget-object v9, v7, LX/0YDI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A06:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static {v3, v7, v8, v1}, LX/0ahL;->A00(LX/0Bfg;LX/0YDI;Ljava/lang/Integer;Z)V

    :cond_d
    :goto_5
    if-eqz v3, :cond_f

    iget-boolean v0, v4, LX/0gio;->A0F:Z

    if-nez v0, :cond_10

    iput-boolean v5, v4, LX/0gio;->A0F:Z

    invoke-virtual {v3}, LX/0Bfg;->A01()V

    invoke-virtual {v3}, LX/0Bfg;->A03()V

    iget-object v1, v4, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02UJ;->A0O:LX/02UJ;

    invoke-static {v1, v0}, LX/0BU5;->A01(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    goto :goto_7

    :cond_e
    iget-object v8, p3, LX/0Yuy;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_c

    if-nez v8, :cond_c

    :cond_f
    :goto_6
    invoke-static {v4, v6}, LX/0gio;->A00(LX/0gio;Ljava/lang/Integer;)LX/0I0N;

    move-result-object v1

    iget-object v0, v4, LX/0gio;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0I0N;->A00(Landroid/content/Context;)V

    :cond_10
    :goto_7
    const v0, -0x1eb74355

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_11
    const v0, 0x7f130c5a

    :goto_8
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x5135559b

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e1339

    invoke-static {v2, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/0YDI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YDI;->A01:Landroid/view/View;

    const v0, 0x7f0b1d6a

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0YDI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b225a

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0YDI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3bbf

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0YDI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f080c72

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {v4}, LX/0HSs;->A03(Landroid/content/Context;)[I

    move-result-object v7

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v9}, LX/0HSs;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v6

    :cond_0
    iput-object v6, v3, LX/0YDI;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x6641e436

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
