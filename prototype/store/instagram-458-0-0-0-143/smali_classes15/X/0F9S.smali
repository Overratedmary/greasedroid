.class public final LX/0F9S;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Ljava/util/List;


# direct methods
.method public static A00(LX/0Upg;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, LX/0Upg;->A0K:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F9S;

    iput-object p1, p0, LX/0F9S;->A01:Ljava/util/List;

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    packed-switch p2, :pswitch_data_0

    const-string v0, "Unknown View Type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f0e1230

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0G28;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0912

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0G28;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0

    :pswitch_1
    const v0, 0x7f0e1232

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0FWB;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_2
    const v0, 0x7f0e1233

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0G4I;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0919

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, LX/0G4I;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b091c

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0G4I;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b091b

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0G4I;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b091a

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0G4I;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    const v0, 0x7f0e14f8

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0G27;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b377b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TitleTextView;

    iput-object v0, v2, LX/0G27;->A00:Lcom/instagram/common/ui/text/TitleTextView;

    return-object v2

    :pswitch_4
    const v0, 0x7f0e1234

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0G5G;

    invoke-direct {v2, v1, v0}, LX/0G5G;-><init>(Landroid/view/View;Z)V

    return-object v2

    :pswitch_5
    const v0, 0x7f0e1234

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0G5G;

    invoke-direct {v2, v0, v3}, LX/0G5G;-><init>(Landroid/view/View;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0F9S;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    const-string v1, "null cannot be cast to non-null type com.instagram.business.promote.model.PromoteCampaignControlsPromotionDataRowViewModel"

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.business.promote.model.PromoteCampaignControlsPromotionActionRowViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Xxq;

    check-cast p1, LX/0G28;

    iget-object v0, v4, LX/0Xxq;->A02:Ljava/lang/String;

    iget v2, v4, LX/0Xxq;->A00:I

    iget-object v4, v4, LX/0Xxq;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G28;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_0
    invoke-static {v4, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0G4I;

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0aGb;

    iget-object v2, v4, LX/0aGb;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0aGb;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0aGb;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2, v1, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G4I;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0G4I;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0G4I;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0xf7eec90

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0G4I;->A00:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    check-cast p1, LX/0G27;

    const-string v0, "null cannot be cast to non-null type com.instagram.business.promote.model.PromoteCampaignControlsHeaderViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;

    iget-object v0, v4, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0G27;->A00:Lcom/instagram/common/ui/text/TitleTextView;

    goto :goto_1

    :cond_3
    check-cast p1, LX/0G4I;

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0aGb;

    iget-object v2, v4, LX/0aGb;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0aGb;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G4I;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0G4I;->A02:Lcom/instagram/common/ui/base/IgTextView;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    const-string v0, "headerText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast p1, LX/0G5G;

    const-string v0, "null cannot be cast to non-null type com.instagram.business.promote.model.PromoteCampaignControlsThumbnailViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0YDb;

    iget-object v9, v4, LX/0YDb;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v4, LX/0YDb;->A01:Landroid/view/View$OnClickListener;

    iget-object v7, p0, LX/0F9S;->A00:LX/0C6e;

    iget v6, v4, LX/0YDb;->A00:I

    iget-object v5, v4, LX/0YDb;->A04:Ljava/lang/Integer;

    iget-object v4, v4, LX/0YDb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G5G;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v0, LX/01Gq;->A02:LX/01Gq;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    invoke-static {v8, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v7, v9, v1, v2, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, 0x15d5ee28

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-gt v6, v2, :cond_7

    const/4 v0, 0x0

    :goto_2
    iget-object v4, p1, LX/0G5G;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0d5g;

    invoke-direct {v2, v0, v6}, LX/0d5g;-><init>(Landroid/content/Context;I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x2a41582

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v1

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0eTd;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX/0G5G;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7eb58a15

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_6
    const v0, 0x6c4a6685

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_7
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100900005adbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_8
    iget-object v1, p1, LX/0G5G;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x30fbda68

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x21ab2d12

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F9S;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x54659393

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x44eba109

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F9S;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0YDb;

    if-eqz v0, :cond_1

    check-cast v3, LX/0YDb;

    iget-boolean v0, v3, LX/0YDb;->A05:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    :cond_0
    :goto_0
    const v0, 0x79294a36

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_1
    instance-of v0, v3, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0aGb;

    if-eqz v0, :cond_3

    check-cast v3, LX/0aGb;

    iget-boolean v0, v3, LX/0aGb;->A03:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    instance-of v0, v3, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v1, v3

    :cond_4
    const-string v0, "divider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0Xxq;

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    goto :goto_0

    :cond_6
    const-string v0, "Unknown View Model"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x451764

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
