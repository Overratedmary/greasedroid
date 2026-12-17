.class public final LX/0k1R;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p3

    const v1, 0x51caf797

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v9, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "null cannot be cast to non-null type com.instagram.business.promote.model.PromoteCouponModuleItem"

    move-object/from16 v6, p0

    move/from16 v5, p1

    if-eqz p1, :cond_13

    if-eq v5, v9, :cond_b

    const/4 v4, 0x2

    if-eq v5, v4, :cond_4

    const/4 v7, 0x3

    if-ne v5, v7, :cond_1

    iget-object v4, v6, LX/0k1R;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, LX/0k1R;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v1, "null cannot be cast to non-null type com.instagram.business.promote.binder.CouponModuleCouponReminderViewBinder.Holder"

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0nWJ;

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0o5I;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0o5I;->A01()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_12

    invoke-static {v6}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v3, v5, LX/0nWJ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x782f5a19

    const/4 v8, 0x0

    invoke-static {v3, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, v0, LX/0o5I;->A0C:Z

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0o5I;->A04:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    sget-object v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;->A03:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    if-ne v3, v1, :cond_2

    iget-object v4, v5, LX/0nWJ;->A02:Landroid/widget/TextView;

    const v3, 0x7f1370b1

    invoke-virtual {v0}, LX/0o5I;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v1, v3}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0nWJ;->A01:Landroid/widget/TextView;

    const v3, 0x7f1370b0

    iget-object v0, v0, LX/0o5I;->A0A:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    const/4 v0, 0x0

    mul-float/2addr v0, v3

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v7, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    float-to-int v6, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    float-to-int v4, v0

    iget-object v1, v5, LX/0nWJ;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v7, v6, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    const v3, 0x800003

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v0, -0x79713a7a

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0nWJ;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v7, v6, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x5b7bbafb

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0nWJ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    if-eqz v9, :cond_0

    move v0, v4

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v1, v0, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    const v0, -0x7a227cfb

    :goto_2
    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    :goto_3
    const v0, -0x64c8a7d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v4, v5, LX/0nWJ;->A02:Landroid/widget/TextView;

    const v3, 0x7f1370af

    invoke-virtual {v0}, LX/0o5I;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v1, v3}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0nWJ;->A01:Landroid/widget/TextView;

    const v3, 0x7f1370ae

    invoke-virtual {v0}, LX/0o5I;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0o5I;->A0A:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v10, v6, LX/0k1R;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v1, "null cannot be cast to non-null type com.instagram.business.promote.binder.PromoteSpendXGetYCouponChecklistStyledViewBinder.Holder"

    invoke-static {v6, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0nB2;

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0o5I;

    invoke-static {v10, v6, v9}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v7, v10}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140562

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v8

    const/4 v1, 0x0

    mul-float/2addr v1, v8

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    float-to-int v3, v1

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v8

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v7, v3, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    const v4, 0x7f137284

    iget-object v3, v0, LX/0o5I;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3, v1, v4}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0nB2;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v1}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v1, v7}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, LX/0o5I;->A01()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_6

    const/4 v1, 0x3

    if-eq v3, v1, :cond_8

    const/4 v1, 0x4

    if-eq v3, v1, :cond_5

    iget-object v3, v6, LX/0nB2;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v1, 0x8

    const v0, 0x65216d03

    goto/16 :goto_6

    :cond_5
    iget-object v1, v6, LX/0nB2;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v11, "1"

    const v3, 0x7f1370a8

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, -0x1

    new-instance v9, LX/0lUX;

    invoke-direct/range {v9 .. v15}, LX/0lUX;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {v1, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const-string v11, "2"

    const v4, 0x7f1370ab

    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/0lUX;

    invoke-direct/range {v9 .. v15}, LX/0lUX;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {v1, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const-string v11, "3"

    const v3, 0x7f1370ad

    iget-object v0, v0, LX/0o5I;->A09:Ljava/lang/String;

    invoke-static {v10, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1370ac

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_4

    :cond_6
    iget-boolean v1, v0, LX/0o5I;->A0C:Z

    if-nez v1, :cond_7

    iget-boolean v1, v0, LX/0o5I;->A0B:Z

    if-nez v1, :cond_7

    iget-object v1, v6, LX/0nB2;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const-string v11, "1"

    const v3, 0x7f1370a8

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f1370a7

    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, -0x1

    new-instance v9, LX/0lUX;

    invoke-direct/range {v9 .. v15}, LX/0lUX;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {v1, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const-string v11, "2"

    const v4, 0x7f1370ab

    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v9, LX/0lUX;

    invoke-direct/range {v9 .. v15}, LX/0lUX;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {v1, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const-string v11, "3"

    const v3, 0x7f1370ad

    iget-object v0, v0, LX/0o5I;->A09:Ljava/lang/String;

    invoke-static {v10, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :cond_7
    iget-object v1, v6, LX/0nB2;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v11, "1"

    const v3, 0x7f1370a8

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, -0x1

    new-instance v9, LX/0lUX;

    invoke-direct/range {v9 .. v15}, LX/0lUX;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {v1, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const-string v11, "2"

    const v4, 0x7f1370ab

    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f1370a9

    iget-object v3, v0, LX/0o5I;->A09:Ljava/lang/String;

    invoke-static {v10, v3, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, LX/0lUX;

    invoke-direct/range {v9 .. v15}, LX/0lUX;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {v1, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const-string v11, "3"

    const v0, 0x7f1370ad

    invoke-static {v10, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, LX/0o5I;->A00()D

    move-result-wide v4

    double-to-int v3, v4

    iget-object v1, v6, LX/0nB2;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v11, "1"

    const v4, 0x7f1370a8

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, -0x1

    new-instance v9, LX/0lUX;

    invoke-direct/range {v9 .. v15}, LX/0lUX;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {v1, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const-string v11, "2"

    const v5, 0x7f1370ab

    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f1370aa

    iget-object v4, v0, LX/0o5I;->A03:LX/0gYw;

    if-eqz v4, :cond_9

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x6c26913b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    const-string v5, ""

    :cond_a
    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v5, v4, v6}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, LX/0lUX;

    move v15, v3

    invoke-direct/range {v9 .. v15}, LX/0lUX;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {v1, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const-string v11, "3"

    const v3, 0x7f1370ad

    iget-object v0, v0, LX/0o5I;->A09:Ljava/lang/String;

    invoke-static {v10, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, -0x1

    :goto_4
    new-instance v9, LX/0lUX;

    invoke-direct/range {v9 .. v15}, LX/0lUX;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {v1, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_3

    :cond_b
    iget-object v5, v6, LX/0k1R;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v1, "null cannot be cast to non-null type com.instagram.business.promote.binder.PromoteSpendXGetYCouponViewBinder.Holder"

    invoke-static {v6, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0njS;

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0o5I;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0njS;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x2df7ece3

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v6, LX/0njS;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x5006297c

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v6, LX/0njS;->A00:Landroid/view/View;

    const v1, 0x481b99e3

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    const/4 v1, 0x0

    mul-float/2addr v1, v3

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v1, v11

    float-to-int v10, v1

    const/high16 v7, 0x40800000    # 4.0f

    mul-float v1, v7, v3

    add-float/2addr v1, v11

    float-to-int v9, v1

    iget-object v3, v6, LX/0njS;->A07:Landroid/widget/TextView;

    invoke-virtual {v3, v10, v9, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    const v4, 0x800003

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const v1, -0x4b230eb7

    invoke-static {v3, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v6, LX/0njS;->A06:Landroid/widget/TextView;

    invoke-virtual {v3, v10, v9, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x54c1348

    invoke-static {v3, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0}, LX/0o5I;->A01()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_11

    const/4 v1, 0x3

    if-eq v3, v1, :cond_e

    const/4 v1, 0x4

    if-eq v3, v1, :cond_d

    const/4 v1, 0x5

    if-eq v3, v1, :cond_c

    iget-object v1, v6, LX/0njS;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x5c13c3c9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_c
    iget-object v3, v6, LX/0njS;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x100f6b00

    invoke-static {v3, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v6, LX/0njS;->A07:Landroid/widget/TextView;

    const v1, 0x7f13727e

    iget-object v3, v0, LX/0o5I;->A09:Ljava/lang/String;

    invoke-static {v5, v4, v3, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0njS;->A06:Landroid/widget/TextView;

    const v1, 0x7f13727d

    iget-object v0, v0, LX/0o5I;->A0A:Ljava/lang/String;

    invoke-static {v5, v3, v0, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    iget-object v3, v6, LX/0njS;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x16f8abc1

    invoke-static {v3, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v6, LX/0njS;->A07:Landroid/widget/TextView;

    const v1, 0x7f13727c

    iget-object v0, v0, LX/0o5I;->A09:Ljava/lang/String;

    invoke-static {v5, v3, v0, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0njS;->A06:Landroid/widget/TextView;

    const v0, 0x7f13727b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    float-to-int v5, v0

    mul-float/2addr v7, v1

    add-float/2addr v7, v11

    float-to-int v4, v7

    iget-object v1, v6, LX/0njS;->A07:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v0, -0x4c3c1340

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v6, LX/0njS;->A06:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v0, -0x6b659dfb

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, LX/0o5I;->A00()D

    move-result-wide v3

    iget-object v10, v6, LX/0njS;->A07:Landroid/widget/TextView;

    const v7, 0x7f137284

    iget-object v9, v0, LX/0o5I;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v9, v1, v7}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x1b43d4a3

    invoke-static {v10, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v6, LX/0njS;->A06:Landroid/widget/TextView;

    const v10, 0x7f137283

    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0o5I;->A0A:Ljava/lang/String;

    filled-new-array {v9, v7, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x53d6437

    invoke-static {v11, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v6, LX/0njS;->A04:Landroid/widget/TextView;

    const v1, 0x7f137281

    invoke-static {v5, v7, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v7, v6, LX/0njS;->A02:Landroid/widget/TextView;

    const v1, 0x7f13727f

    invoke-static {v5, v7, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v7, v6, LX/0njS;->A05:Landroid/widget/TextView;

    iget-object v0, v0, LX/0o5I;->A03:LX/0gYw;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c26913b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    const-string v0, ""

    :cond_10
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0njS;->A03:Landroid/widget/TextView;

    const v0, 0x7f137280

    invoke-static {v5, v1, v9, v0}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0njS;->A08:Lcom/instagram/common/ui/base/IgProgressBar;

    double-to-int v0, v3

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v6, LX/0njS;->A00:Landroid/view/View;

    const v0, -0x7e27d844

    goto/16 :goto_2

    :cond_11
    iget-object v4, v6, LX/0njS;->A07:Landroid/widget/TextView;

    const v3, 0x7f137284

    iget-object v7, v0, LX/0o5I;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7, v1, v3}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x20144e69

    invoke-static {v4, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v6, LX/0njS;->A06:Landroid/widget/TextView;

    const v3, 0x7f137282

    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0o5I;->A0A:Ljava/lang/String;

    filled-new-array {v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xffc656e

    invoke-static {v4, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v6, LX/0njS;->A00:Landroid/view/View;

    const/16 v1, 0x8

    const v0, 0x686b20ad

    goto :goto_6

    :cond_12
    iget-object v3, v5, LX/0nWJ;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v1, 0x8

    const v0, -0x190b41d3

    :goto_6
    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_13
    iget-object v8, v6, LX/0k1R;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v1, "null cannot be cast to non-null type com.instagram.business.promote.binder.CouponModuleWithActionButtonViewBinder.Holder"

    invoke-static {v7, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0nXw;

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0o5I;

    const/4 v4, 0x0

    invoke-static {v9, v8, v7, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0o5I;->A01()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_15

    if-ne v3, v9, :cond_16

    iget-object v1, v0, LX/0o5I;->A07:Lcom/instagram/model/coupon/PromoteCouponType;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x8

    if-eq v3, v1, :cond_14

    const/16 v1, 0xf

    if-ne v3, v1, :cond_16

    iget-object v3, v7, LX/0nXw;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x558b9dea

    invoke-static {v3, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v7, LX/0nXw;->A02:Landroid/widget/TextView;

    const v3, 0x7f13727a

    iget-object v6, v0, LX/0o5I;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6, v1, v3}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v7, LX/0nXw;->A01:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f137279

    invoke-virtual {v0}, LX/0o5I;->A03()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0o5I;->A0A:Ljava/lang/String;

    filled-new-array {v6, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v4}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    :goto_7
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v7, LX/0nXw;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v1, 0x7f1370b2

    :goto_8
    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-static {v8}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v4

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    float-to-int v6, v1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    float-to-int v5, v1

    iget-object v3, v7, LX/0nXw;->A02:Landroid/widget/TextView;

    invoke-virtual {v3, v6, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x721b2289

    invoke-static {v3, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v3, v7, LX/0nXw;->A01:Landroid/widget/TextView;

    invoke-virtual {v3, v6, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x10eb9260

    invoke-static {v3, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v4, v7, LX/0nXw;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v1, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const/16 v3, 0x23

    new-instance v1, LX/0Qqw;

    invoke-direct {v1, v0, v3}, LX/0Qqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x819d1f

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_14
    iget-object v3, v7, LX/0nXw;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x4227a9ce

    invoke-static {v3, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v7, LX/0nXw;->A02:Landroid/widget/TextView;

    const v1, 0x7f137196

    iget-object v3, v0, LX/0o5I;->A09:Ljava/lang/String;

    invoke-static {v8, v4, v3, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0nXw;->A01:Landroid/widget/TextView;

    const v1, 0x7f137195

    invoke-static {v8, v3, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_15
    iget-object v1, v0, LX/0o5I;->A07:Lcom/instagram/model/coupon/PromoteCouponType;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0xf

    if-eq v3, v1, :cond_16

    const/16 v1, 0x8

    if-ne v3, v1, :cond_16

    iget-object v3, v7, LX/0nXw;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x6ead3a2a

    invoke-static {v3, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v7, LX/0nXw;->A02:Landroid/widget/TextView;

    const v1, 0x7f1370b5

    iget-object v4, v0, LX/0o5I;->A09:Ljava/lang/String;

    invoke-static {v8, v3, v4, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0nXw;->A01:Landroid/widget/TextView;

    const v1, 0x7f1370b4

    invoke-static {v8, v3, v4, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0nXw;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v1, 0x7f1370b3

    goto/16 :goto_8

    :cond_16
    iget-object v1, v7, LX/0nXw;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x48b6bf42

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0o5I;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0o5I;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p2, LX/0o5I;->A07:Lcom/instagram/model/coupon/PromoteCouponType;

    sget-object v0, Lcom/instagram/model/coupon/PromoteCouponType;->A04:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p2, LX/0o5I;->A07:Lcom/instagram/model/coupon/PromoteCouponType;

    sget-object v0, Lcom/instagram/model/coupon/PromoteCouponType;->A04:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x3

    :goto_0
    :pswitch_3
    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    :cond_0
    :pswitch_4
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    const v0, -0x1ebb81a2

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const-string v0, "viewType is not valid in PromoteCouponModuleBinderGroup.createView"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1c1b7736

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0k1R;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1235

    invoke-static {v1, p2, v0, v2}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0f74

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v1}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    new-instance v0, LX/0nB2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0nB2;->A00:Landroid/view/View;

    iput-object v1, v0, LX/0nB2;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0nB2;->A00:Landroid/view/View;

    const v0, 0x5a4f6867

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LX/0k1R;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1235

    invoke-static {v1, p2, v0, v2}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v11

    invoke-static {v12}, LX/0T43;->A0R(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b310d

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b310b

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgProgressBar;

    const v0, 0x7f0b0f77

    invoke-static {v12, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b0f78

    invoke-static {v12, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b0f75

    invoke-static {v12, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b0f76

    invoke-static {v12, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b2047

    invoke-static {v12, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    const v0, 0x7f0b2033

    invoke-static {v12, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v0, LX/0njS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0njS;->A01:Landroid/view/View;

    iput-object v11, v0, LX/0njS;->A07:Landroid/widget/TextView;

    iput-object v10, v0, LX/0njS;->A06:Landroid/widget/TextView;

    iput-object v9, v0, LX/0njS;->A00:Landroid/view/View;

    iput-object v8, v0, LX/0njS;->A08:Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v7, v0, LX/0njS;->A04:Landroid/widget/TextView;

    iput-object v6, v0, LX/0njS;->A05:Landroid/widget/TextView;

    iput-object v5, v0, LX/0njS;->A02:Landroid/widget/TextView;

    iput-object v4, v0, LX/0njS;->A03:Landroid/widget/TextView;

    iput-object v2, v0, LX/0njS;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v0, LX/0njS;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v12, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0njS;->A01:Landroid/view/View;

    const v0, -0xe2f782

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0k1R;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1237

    invoke-static {v1, p2, v0, v2}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v6}, LX/0T43;->A0R(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b2033

    invoke-static {v6, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    const v0, 0x7f0b0f73

    invoke-static {v6, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    invoke-static {v5, v4, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0nXw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0nXw;->A00:Landroid/view/View;

    iput-object v5, v0, LX/0nXw;->A02:Landroid/widget/TextView;

    iput-object v4, v0, LX/0nXw;->A01:Landroid/widget/TextView;

    iput-object v2, v0, LX/0nXw;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v0, LX/0nXw;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0nXw;->A00:Landroid/view/View;

    const v0, 0x7c629c67

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0k1R;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1236

    invoke-static {v1, p2, v0, v2}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v5}, LX/0T43;->A0R(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b2033

    invoke-static {v5, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0nWJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0nWJ;->A00:Landroid/view/View;

    iput-object v4, v0, LX/0nWJ;->A02:Landroid/widget/TextView;

    iput-object v2, v0, LX/0nWJ;->A01:Landroid/widget/TextView;

    iput-object v1, v0, LX/0nWJ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0nWJ;->A00:Landroid/view/View;

    const v0, -0x1f82207c

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
