.class public final LX/0GWT;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0GVX;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const v0, -0x33146518

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Required value was null."

    if-eqz v5, :cond_3

    check-cast v5, LX/0K1e;

    if-eqz p3, :cond_4

    check-cast p3, LX/0K08;

    iget-object v6, p0, LX/0GWT;->A00:LX/0C6e;

    iget-object v4, p0, LX/0GWT;->A01:LX/0GVX;

    invoke-static {v5, p3, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v5, LX/0K1e;->A01:Landroid/widget/CheckBox;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0804dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x5a45696

    invoke-static {v1, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, v5, LX/0K1e;->A04:Lcom/instagram/ui/widget/selectableview/SingleSelectableAvatar;

    iget-object v1, p3, LX/0K08;->A00:LX/02gl;

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/instagram/ui/widget/selectableview/SingleSelectableAvatar;->setUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-object v8, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v8, LX/02fj;->A4f:Ljava/lang/Boolean;

    iget-object v6, v5, LX/0K1e;->A03:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v6, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v0, v8, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0K1e;->A02:Landroid/widget/TextView;

    iget-object v0, v8, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p3, LX/0K08;->A02:Z

    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, p3, LX/0K08;->A01:Z

    if-nez v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    const v0, 0x7bc47e1f

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0K1e;->A00:Landroid/view/ViewGroup;

    const/16 v1, 0x10

    new-instance v0, LX/0PXU;

    invoke-direct {v0, v1, v5, v4, p3}, LX/0PXU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x3f8b081e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x302d8fde

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6e023a62

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x6b042bfb

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14ce

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0K1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b38b4

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/0K1e;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b38cb

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0K1e;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b38bc

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0K1e;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3857

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/selectableview/SingleSelectableAvatar;

    iput-object v0, v1, LX/0K1e;->A04:Lcom/instagram/ui/widget/selectableview/SingleSelectableAvatar;

    const v0, 0x7f0b38b3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v1, LX/0K1e;->A01:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x383ad692

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
