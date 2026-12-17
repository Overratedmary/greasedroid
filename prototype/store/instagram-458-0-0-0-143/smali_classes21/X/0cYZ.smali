.class public final LX/0cYZ;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0rzv;

.field public A02:LX/0hWL;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e03fa

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0WXT;

    invoke-direct {v0, v1}, LX/0WXT;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0kPf;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 24

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0kPf;

    check-cast v9, LX/0WXT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0cYZ;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/0kPf;->A04:Lcom/instagram/model/direct/DirectSearchPrompt;

    iget v7, v0, LX/0kPf;->A02:I

    iget v6, v0, LX/0kPf;->A00:I

    iget v5, v0, LX/0kPf;->A01:I

    iget v4, v0, LX/0kPf;->A03:I

    iget-object v15, v1, LX/0cYZ;->A01:LX/0rzv;

    iget-object v10, v1, LX/0cYZ;->A02:LX/0hWL;

    iget-object v3, v1, LX/0cYZ;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0cYZ;->A03:Ljava/lang/Integer;

    invoke-static {v14, v8}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v12, 0x8

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0WXT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v8, Lcom/instagram/model/direct/DirectSearchPrompt;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0WXT;->A04:Landroid/widget/TextView;

    const v0, -0x3f25cc7b

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v9, LX/0WXT;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v14}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    const v0, 0x7feefeb2

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v9, LX/0WXT;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v13, 0x7f07002f

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v12, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v1, 0x2

    new-instance v0, LX/0WMl;

    invoke-direct {v0, v5, v1, v8, v10}, LX/0WMl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0WXT;->A08:LX/0nuh;

    invoke-virtual {v0}, LX/0nuh;->EDi()V

    iget-object v0, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    move/from16 v23, v2

    move/from16 v22, v4

    move/from16 v21, v5

    move/from16 v20, v6

    move/from16 v19, v7

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v23}, LX/0rzv;->GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    return-void

    :cond_0
    const v0, 0x7f0815a2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method
