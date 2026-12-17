.class public final LX/0mLN;
.super LX/0NBb;
.source ""


# instance fields
.field public A00:LX/0C6e;


# direct methods
.method private final getBubblesBackground()Lcom/instagram/common/ui/base/IgFrameLayout;
    .locals 1

    const v0, 0x7f0b076e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/util/List;)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/0mLN;->getBubblesBackground()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    const v0, 0x7f0b0770

    :goto_0
    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Nnp;

    if-eqz v10, :cond_6

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0e070e

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b30ca

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    iget-object v8, v10, LX/0Nnp;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, 0x7f0b1d6a

    if-ne v8, v1, :cond_1

    const v0, 0x7f0b3626

    :cond_1
    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v15, v10, LX/0Nnp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v6, LX/0mLN;->A00:LX/0C6e;

    sget-object v16, LX/04wq;->A06:LX/04wq;

    const/16 v18, 0x1

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_5

    const/4 v0, 0x1

    if-eq v8, v0, :cond_4

    const/4 v0, 0x2

    if-eq v8, v0, :cond_3

    const/4 v0, 0x3

    if-eq v8, v0, :cond_7

    const/4 v0, 0x4

    if-eq v8, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0808b5

    goto :goto_1

    :cond_3
    const v0, 0x7f0808bd

    goto :goto_1

    :cond_4
    const v0, 0x7f0808b9

    goto :goto_1

    :cond_5
    const v0, 0x7f0808b8

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    const v0, 0x7f0808be

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    const v0, 0x7f0b0771

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f0b076f

    goto/16 :goto_0

    :cond_9
    return-void
.end method
