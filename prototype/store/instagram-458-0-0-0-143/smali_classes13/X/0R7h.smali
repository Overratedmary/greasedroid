.class public final LX/0R7h;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Tkt;

.field public A04:LX/0QwT;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v21, p3

    move-object/from16 v11, p4

    const v0, -0x50eb41b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    const/16 v19, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0R7h;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/0R7h;->A01:LX/0C6e;

    iget-object v8, v2, LX/0R7h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.save.adapter.home.SavedCollectionGridRowViewBinder.Holder"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0TCl;

    const-string v1, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.save.model.SavedCollection>"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v21, LX/0JBo;

    iget-object v0, v2, LX/0R7h;->A04:LX/0QwT;

    move-object/from16 v29, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.save.adapter.home.SavedCollectionGridRowBinderState"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0TdK;

    iget-object v0, v2, LX/0R7h;->A03:LX/0Tkt;

    move-object/from16 v18, v0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v21

    move-object/from16 v0, v29

    invoke-static {v8, v7, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget v6, v11, LX/0TdK;->A00:I

    invoke-static {v10}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v0

    const/4 v3, 0x2

    if-gtz v6, :cond_0

    const/4 v2, 0x0

    invoke-static {v10}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v6

    instance-of v0, v10, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v1, LX/08tl;->A02:LX/08tl;

    move-object v0, v10

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v6, v0

    :cond_0
    sub-int/2addr v6, v4

    div-int/2addr v6, v3

    invoke-virtual/range {v21 .. v21}, LX/0JBo;->A00()I

    move-result v17

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v5, v0, :cond_22

    iget-object v1, v7, LX/0TCl;->A00:[LX/0Tit;

    aget-object v0, v1, v5

    if-eqz v0, :cond_1e

    aget-object v4, v1, v5

    if-eqz v4, :cond_21

    iget-object v12, v4, LX/0Tit;->A02:Landroid/view/ViewGroup;

    invoke-static {v12}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v14, v11, LX/0TdK;->A02:Ljava/lang/Integer;

    invoke-static {v10}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    invoke-static {v10}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    :goto_1
    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/0Tit;->A09:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    invoke-static {v0, v6, v6}, LX/07sq;->A0w(Landroid/view/View;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v5}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/save/model/SavedCollection;

    iget v0, v11, LX/0TdK;->A01:I

    move/from16 v28, v0

    const/4 v14, 0x0

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Tit;->A02:Landroid/view/ViewGroup;

    invoke-static {v2, v14}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v1, v4, LX/0Tit;->A04:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0Tit;->A03:Landroid/widget/ImageView;

    const/16 v12, 0x8

    const v0, 0x3d912604

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-string v16, "Required value was null."

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v3, v10, v8}, Lcom/instagram/save/model/SavedCollection;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v13, v4, LX/0Tit;->A09:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    iget-object v15, v3, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    invoke-virtual {v3, v10, v8}, Lcom/instagram/save/model/SavedCollection;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v13, v15, v0, v9}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setSingleImageFromMedia(LX/06oj;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :goto_2
    iget-object v15, v3, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const-string v0, "my_favs"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    const v0, 0x7f0e0cba

    invoke-virtual {v15, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setCustomView(Landroid/view/View;)V

    :cond_3
    iget-object v15, v4, LX/0Tit;->A08:LX/0Nbn;

    const/4 v13, 0x0

    invoke-interface {v15, v14}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const/4 v0, 0x7

    if-eq v1, v0, :cond_15

    invoke-interface {v15, v12}, LX/0Nbn;->setVisibility(I)V

    :goto_3
    iget-object v1, v4, LX/0Tit;->A04:Landroid/widget/TextView;

    invoke-static {v1}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-interface {v15}, LX/0Nbn;->getVisibility()I

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v13, 0x7f070020

    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    :cond_4
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/0Tit;->A07:LX/0Nbn;

    invoke-interface {v1, v14}, LX/0Nbn;->setVisibility(I)V

    iget-object v13, v4, LX/0Tit;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v13, :cond_5

    const v0, -0x1332350d

    invoke-static {v13, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v13, v4, LX/0Tit;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_6

    const v0, -0x2a148839

    invoke-static {v13, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v0, :cond_8

    const v12, -0x588d12fc

    invoke-static {v0, v12}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-static {v0, v13, v12}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0QVY;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v4, LX/0Tit;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v22

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v12}, LX/0QVY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v13

    :cond_7
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v15}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v13

    const v0, -0x50798a94

    invoke-static {v13, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0VwN;->A00:LX/0VwN;

    invoke-virtual {v0, v8}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v13, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/instagram/save/model/SavedCollection;->A0L()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_c

    const/4 v0, 0x1

    if-eq v13, v0, :cond_10

    invoke-interface {v1, v12}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v4, LX/0Tit;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_9

    const v0, 0x54f603dd

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v1, v4, LX/0Tit;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1d

    const v0, 0x4957609b

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v3}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/instagram/save/model/SavedCollection;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    iget-object v12, v4, LX/0Tit;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v12, :cond_d

    const v1, 0x7f0812ea

    iget v0, v4, LX/0Tit;->A01:I

    invoke-static {v10, v1, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v13, v4, LX/0Tit;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_1d

    const v0, 0x7f137c12

    goto :goto_6

    :cond_e
    const v1, 0x7f081124

    iget v0, v4, LX/0Tit;->A01:I

    invoke-static {v10, v1, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, LX/0Tit;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v13, v4, LX/0Tit;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_1d

    const v0, 0x7f136dfb

    goto :goto_6

    :cond_10
    iget-object v12, v4, LX/0Tit;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v12, :cond_11

    const v1, 0x7f08147b

    iget v0, v4, LX/0Tit;->A01:I

    invoke-static {v10, v1, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    iget-object v13, v4, LX/0Tit;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_1d

    const v0, 0x7f137c14

    :goto_6
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_12
    invoke-interface {v15}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    goto :goto_7

    :cond_13
    invoke-interface {v15}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0811b8

    goto :goto_7

    :cond_14
    invoke-interface {v15}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081331

    goto :goto_7

    :cond_15
    invoke-interface {v15}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081111

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const v0, 0x7f0e0d99

    invoke-virtual {v13, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v13, v4, LX/0Tit;->A09:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setCustomView(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v13, v4, LX/0Tit;->A09:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    const/16 v27, 0x6

    new-instance v0, LX/0qeA;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v24, v28

    move-object/from16 v25, v29

    move/from16 v26, v5

    invoke-direct/range {v22 .. v27}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v3, v0}, LX/0VpP;->A00(Landroid/content/Context;Lcom/instagram/save/model/SavedCollection;Lkotlin/jvm/functions/Function0;)LX/0W7f;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setCustomView(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v13, v4, LX/0Tit;->A09:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0T:Ljava/util/List;

    invoke-virtual {v13, v0, v9}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setGridImagesWithReset(Ljava/util/List;LX/0C6e;)V

    goto/16 :goto_2

    :cond_16
    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v4, LX/0Tit;->A09:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    if-eqz v0, :cond_17

    invoke-virtual {v13, v0, v9}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setSingleImageFromUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v13}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->A06()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0R:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmY;

    iget-object v0, v0, LX/0UmY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_5
    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-static {v10, v0}, LX/07gf;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    iget-object v13, v4, LX/0Tit;->A09:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    invoke-virtual {v13, v15, v9}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setGridImages(Ljava/util/List;LX/0C6e;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v13, v4, LX/0Tit;->A09:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v10, v9, v0}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setGridImagesFromMedia(Landroid/content/Context;LX/0C6e;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_19
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_1

    :cond_1a
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_1

    :cond_1b
    iget v0, v4, LX/0Tit;->A00:I

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v23, v10

    move-object/from16 v26, v14

    move/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, LX/01Wx;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    iget-object v13, v4, LX/0Tit;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_1d

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ab350c6

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    :goto_b
    invoke-static {v10, v9, v8, v3}, LX/0VpP;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)V

    new-instance v0, LX/0WNm;

    move-object/from16 v22, v0

    move-object/from16 v23, v29

    move/from16 v24, v28

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v19

    invoke-direct/range {v22 .. v27}, LX/0WNm;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x6

    new-instance v0, LX/0FSD;

    invoke-direct {v0, v4, v1}, LX/0FSD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v18, :cond_1e

    move-object/from16 v1, v18

    move/from16 v0, v28

    invoke-virtual {v1, v2, v3, v0, v5}, LX/0Tkt;->A00(Landroid/view/View;Lcom/instagram/save/model/SavedCollection;II)V

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1f
    invoke-static/range {v16 .. v16}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const v1, 0x79746d2d

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/0JBo;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0JBo;->A00()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p2, LX/0JBo;->A02:Ljava/util/List;

    iget v0, p2, LX/0JBo;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v3, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1, v2, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x347e5ef4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v8, p0, LX/0R7h;->A00:Landroid/content/Context;

    const/4 v6, 0x1

    if-ne p1, v6, :cond_0

    const/4 v6, 0x2

    :cond_0
    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0TCl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v0, v6, [LX/0Tit;

    iput-object v0, v4, LX/0TCl;->A00:[LX/0Tit;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    :cond_1
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1513

    invoke-static {v1, v5, v0, v9}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Tit;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Tit;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b3936

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    iput-object v0, v2, LX/0Tit;->A09:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    const v0, 0x7f0b3930

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Tit;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3927

    invoke-static {v1, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0Tit;->A08:LX/0Nbn;

    const v0, 0x7f0b3925

    invoke-static {v1, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v10

    iput-object v10, v2, LX/0Tit;->A07:LX/0Nbn;

    new-instance v0, LX/0Wpy;

    invoke-direct {v0, v2, v9}, LX/0Wpy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    const v0, 0x7f0b392f

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Tit;->A03:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0Tit;->A00:I

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Tit;->A01:I

    invoke-static {v1}, LX/0222;->A1G(Landroid/view/View;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v4, LX/0TCl;->A00:[LX/0Tit;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.save.adapter.home.SavedCollectionGridItemViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7a260cf1

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-object v5
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
