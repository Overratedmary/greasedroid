.class public final LX/0VFD;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0exm;

.field public A02:LX/0lsk;

.field public A03:LX/0a7f;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    const v0, -0x3a6246f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Required value was null."

    if-eqz v5, :cond_6

    check-cast v5, LX/0YEi;

    if-eqz p3, :cond_7

    iget-object v1, p0, LX/0VFD;->A03:LX/0a7f;

    iget-object v6, p0, LX/0VFD;->A02:LX/0lsk;

    iget-object v4, p0, LX/0VFD;->A01:LX/0exm;

    sget-object v0, LX/0chM;->A00:LX/0bJz;

    const/4 v7, 0x0

    invoke-static {v7, v5, v1, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0a7f;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-boolean v0, v8, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1V:Z

    if-nez v0, :cond_1

    iput-boolean v3, v8, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1V:Z

    iget-object v0, v8, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v0}, LX/0DuW;->A00(Lcom/instagram/common/session/UserSession;)LX/0DuW;

    move-result-object v0

    iget-object v9, v0, LX/0DuW;->A00:LX/0GMp;

    sget-object v10, LX/0BY1;->A0m:LX/0BY1;

    sget-object v11, LX/0ImV;->A0M:LX/0ImV;

    const/4 v14, 0x0

    const-string v12, "story_share_sheet_final_wa_row"

    const-string v13, ""

    invoke-virtual/range {v9 .. v14}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/0YEi;->A02:Landroid/widget/ImageView;

    const v0, 0x7dc5b720

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0YEi;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x32bed738

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/0YEi;->A03:Landroid/widget/TextView;

    const v0, 0x7f138814

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v8}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZq;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0BZq;->A05:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0YEi;->A05:Landroid/widget/TextView;

    const v0, 0x70b8ce7b

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, v8, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    iget-object v0, v5, LX/0YEi;->A01:Landroid/view/View;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    if-eqz v8, :cond_4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/04HJ;->A0K(F)V

    iput v7, v1, LX/04HJ;->A09:I

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v1, v5, LX/0YEi;->A06:LX/0b6m;

    sget-object v0, LX/0am0;->A02:LX/0am0;

    invoke-virtual {v1, v0, v4, v3}, LX/0b6m;->A02(LX/0am0;LX/0lrj;I)V

    iget-object v0, v1, LX/0b6m;->A02:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    const v0, -0x790ea393

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/04HJ;->A0K(F)V

    iput v7, v1, LX/04HJ;->A09:I

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v5, v5, LX/0YEi;->A06:LX/0b6m;

    iget-object v0, v5, LX/0b6m;->A02:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v6}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0chM;->A00:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3}, LX/0b6m;->A02(LX/0am0;LX/0lrj;I)V

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/0YEi;->A05:Landroid/widget/TextView;

    const v0, -0x228a84c4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4141b5a9

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x770f53f6

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x7a85eae3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0VFD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0chM;->A00:LX/0bJz;

    const/4 v2, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e132b

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v6, LX/0YEi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0YEi;->A00:Landroid/view/View;

    const v0, 0x7f0b01b7

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/0YEi;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b01b6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v6, LX/0YEi;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b01b8

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0YEi;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b01b9

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0YEi;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b01ba

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0YEi;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b2bdb

    invoke-static {v4, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0YEi;->A01:Landroid/view/View;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0b6m;

    invoke-direct {v0, v4, v1}, LX/0b6m;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v6, LX/0YEi;->A06:LX/0b6m;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, LX/0YEi;->A02:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v9, v7, v8, v1}, LX/0BTa;->A07(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/graphics/Typeface;

    move-result-object v3

    iget-object v0, v6, LX/0YEi;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f080cd7

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v1, 0x7f0408be

    const v0, 0x7f0603ad

    invoke-static {v9, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x35ac47ca    # -3468813.5f

    invoke-static {v2, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v6, LX/0YEi;->A03:Landroid/widget/TextView;

    const v1, 0x7f07001f

    invoke-static {v7, v0, v1}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v6, LX/0YEi;->A04:Landroid/widget/TextView;

    invoke-static {v7, v0, v1}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x312426b0

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
