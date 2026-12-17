.class public final LX/0crW;
.super LX/0l3f;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0cL9;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0crW;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const v0, 0x7f0e12f6

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Z6H;

    invoke-direct {v0, v1, p0}, LX/0Z6H;-><init>(Landroid/view/View;LX/0crW;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0crT;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 13

    check-cast p2, LX/0crT;

    check-cast p1, LX/0Z6H;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, p1, LX/0Z6H;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v7, p1, LX/0Z6H;->A06:LX/0crW;

    const/16 v0, 0xf

    invoke-static {v2, v0, v7, p2}, LX/0jMr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Z6H;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p1, LX/0Z6H;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, p2, LX/0crT;->A00:LX/0pm8;

    sget-object v0, LX/0cRQ;->A00:LX/0cRQ;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0Z6H;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f137474

    invoke-static {v2, v3, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v7, LX/0crW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2, p1, v0}, LX/0Z6H;->A00(Landroid/content/Context;LX/0Z6H;I)V

    iget-object v9, p1, LX/0Z6H;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x18

    invoke-static {v9, v7, v0}, LX/0jMd;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x1ecaba75

    :goto_0
    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v1, p1, LX/0Z6H;->A05:Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget-boolean v0, p2, LX/0crT;->A01:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    sget-object v0, LX/0mBI;->A00:LX/0mBI;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0Z6H;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v5, 0xa

    const v0, 0x7f08147c

    invoke-static {v2, v5, v0}, LX/0qW7;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1374bd

    invoke-static {v2, v3, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v9, p1, LX/0Z6H;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f1374bc

    invoke-static {v2, v9, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v9, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, -0x3414458e    # -3.089738E7f

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cRn;->A00:LX/0cRn;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/0Z6H;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0qW7;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1374af

    invoke-static {v2, v3, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v9, p1, LX/0Z6H;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f1374ae

    invoke-static {v2, v9, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v9, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x6d442a86

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0cRO;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/0cRO;

    iget-object v5, v0, LX/0cRO;->A00:LX/0XQd;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0XQd;->A02:LX/02bQ;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQS;

    iget-object v0, v0, LX/0XQS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v4, p1, LX/0Z6H;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07003e

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v9, v0

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v9, v0

    float-to-int v11, v9

    const-class v12, LX/0crW;

    const/16 v0, 0x180

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/03lx;

    invoke-direct {v0, v8, v12, v9}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v9, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    invoke-direct {v9, v2, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;-><init>(Landroid/content/Context;LX/0C6e;)V

    invoke-virtual {v9, v11}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setCustomSizeDp(I)V

    const/4 v0, 0x3

    iput v0, v9, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->maxFaceSwarmItems:I

    invoke-static {v10, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setImageUrls(Ljava/util/List;)V

    :goto_3
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0XQd;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0XQd;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQS;

    iget-object v0, v0, LX/0XQS;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0qW7;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    goto :goto_3

    :cond_7
    iget v0, v5, LX/0XQd;->A00:I

    invoke-static {v2, v10, v0}, LX/0iGS;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    const v0, 0x7f1374c1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_a

    iget v0, v5, LX/0XQd;->A00:I

    if-lez v0, :cond_a

    invoke-static {v2, p1, v0}, LX/0Z6H;->A00(Landroid/content/Context;LX/0Z6H;I)V

    iget-object v9, p1, LX/0Z6H;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, 0x1

    new-instance v0, LX/0jMU;

    invoke-direct {v0, v3, v5, v6, v7}, LX/0jMU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x61a554ae

    goto/16 :goto_0

    :cond_a
    iget-object v1, p1, LX/0Z6H;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x320a6afc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0jMU;

    invoke-direct {v0, v1, v5, v6, v7}, LX/0jMU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0cRo;->A00:LX/0cRo;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, p1, LX/0Z6H;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0qW7;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1374c0

    invoke-static {v2, v3, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v9, p1, LX/0Z6H;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f1374bf

    invoke-static {v2, v9, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x2505b066

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
