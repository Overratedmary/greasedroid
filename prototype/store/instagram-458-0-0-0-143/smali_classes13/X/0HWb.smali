.class public final LX/0HWb;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Tkt;

.field public A03:LX/0Vcz;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0afe

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0HWb;->A00:LX/0C6e;

    iget-object v0, p0, LX/0HWb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0IP4;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0IP4;->A01:LX/0C6e;

    iput-object v0, v1, LX/0IP4;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b3930

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0IP4;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b3936

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    iput-object v0, v1, LX/0IP4;->A05:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    const v0, 0x7f0b3924

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0IP4;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3926

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IP4;->A03:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/0Wbt;->A00:LX/0Wbt;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 25

    move-object/from16 v6, p1

    check-cast v6, LX/0IP4;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0HWb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    move/from16 v1, p2

    rem-int v17, p2, v0

    div-int v16, p2, v0

    iget-object v0, v2, LX/0HWb;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/save/model/SavedCollection;

    if-eqz v4, :cond_11

    iget-object v1, v2, LX/0HWb;->A03:LX/0Vcz;

    iget-object v0, v2, LX/0HWb;->A02:LX/0Tkt;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v15, v6, LX/06Ox;->A0I:Landroid/view/View;

    new-instance v0, LX/0WNm;

    move-object v10, v1

    move/from16 v11, v17

    move v12, v5

    move-object v7, v0

    move-object v8, v4

    move/from16 v9, v16

    invoke-direct/range {v7 .. v12}, LX/0WNm;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v15}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v6, LX/0IP4;->A00:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0IP4;->A05:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, v6, LX/0IP4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v2}, Lcom/instagram/save/model/SavedCollection;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1, v2}, Lcom/instagram/save/model/SavedCollection;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, v6, LX/0IP4;->A05:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    iget-object v2, v4, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    iget-object v0, v6, LX/0IP4;->A01:LX/0C6e;

    invoke-virtual {v7, v2, v8, v0}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setSingleImageFromMedia(LX/06oj;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cba

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IP4;->A05:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setCustomView(Landroid/view/View;)V

    :cond_1
    iget-object v11, v6, LX/0IP4;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x325cbe2b

    invoke-static {v11, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v6, LX/0IP4;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x2f468f76

    invoke-static {v10, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v0, :cond_10

    const v1, -0x7507a7fe

    invoke-static {v0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    sget-object v14, LX/018G;->A00:LX/018G;

    invoke-static {v0, v14, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0PDS;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v18

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IP4;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x20bb8ad8

    invoke-interface {v8, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    move-object v0, v2

    :cond_2
    :goto_1
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_3

    move-object v0, v14

    :cond_3
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v0, -0x50798a94

    invoke-static {v2, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v8, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0PDR;

    invoke-direct {v0, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    invoke-interface {v8, v13, v0, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    iget-object v9, v4, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v4, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    if-eqz v9, :cond_8

    sget-object v7, LX/0Sof;->A0E:LX/0Sof;

    iget-object v2, v6, LX/0IP4;->A05:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    iget-object v0, v6, LX/0IP4;->A01:LX/0C6e;

    if-ne v8, v7, :cond_9

    invoke-virtual {v2, v9, v0}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setSingleImageFromUrlWithReset(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0Sof;->A06:LX/0Sof;

    if-ne v8, v0, :cond_a

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0R:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0R:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmY;

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0IP4;->A05:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    iget-object v9, v0, LX/0UmY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    iget-object v0, v6, LX/0IP4;->A01:LX/0C6e;

    :cond_9
    invoke-virtual {v2, v9, v0}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setSingleImageFromUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v4, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    if-ne v2, v0, :cond_b

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v2, v6, LX/0IP4;->A05:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    goto :goto_5

    :cond_b
    sget-object v0, LX/0Sof;->A09:LX/0Sof;

    if-ne v2, v0, :cond_c

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v2, v6, LX/0IP4;->A05:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    iget-object v0, v6, LX/0IP4;->A01:LX/0C6e;

    invoke-virtual {v2, v8, v7, v0}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setSingleImageFromMedia(LX/06oj;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0Sof;->A08:LX/0Sof;

    if-ne v2, v0, :cond_e

    iget-object v8, v4, Lcom/instagram/save/model/SavedCollection;->A05:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v8, :cond_0

    new-instance v7, LX/0ii6;

    invoke-direct {v7}, LX/0ii6;-><init>()V

    iput-boolean v5, v7, LX/0ii6;->A0C:Z

    iput-boolean v5, v7, LX/0ii6;->A08:Z

    iput-boolean v5, v7, LX/0ii6;->A0D:Z

    iput-boolean v5, v7, LX/0ii6;->A0G:Z

    iput-boolean v5, v7, LX/0ii6;->A0B:Z

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ii6;->A06:Ljava/lang/String;

    const-string v2, "CollectionViewHolder.java"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iput-object v2, v7, LX/0ii6;->A05:Ljava/lang/String;

    :cond_d
    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    iput-boolean v0, v7, LX/0ii6;->A09:Z

    new-instance v2, LX/0W7f;

    invoke-direct {v2, v1, v7}, LX/0W7f;-><init>(Landroid/content/Context;LX/0ii6;)V

    invoke-virtual {v2, v3}, LX/0W7f;->A0I(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/0IP4;->A05:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->setCustomView(Landroid/view/View;)V

    iget-wide v9, v8, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v11, v8, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v13

    new-instance v7, LX/0jQj;

    invoke-direct/range {v7 .. v13}, LX/0jQj;-><init>(Lcom/instagram/maps/model/MediaMapPin;DDI)V

    invoke-virtual {v2, v7}, LX/0W7f;->A0J(LX/0qIf;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v6, LX/0IP4;->A05:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;->A06()V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v6, LX/0IP4;->A05:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v23

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v9

    move-object/from16 v22, v1

    invoke-virtual/range {v18 .. v23}, LX/01Wx;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x4ab350c6

    invoke-static {v8, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f081124

    invoke-static {v9}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9, v1, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f136dfb

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v2, v17

    move-object/from16 v1, v24

    move/from16 v0, v16

    invoke-virtual {v1, v15, v4, v0, v2}, LX/0Tkt;->A00(Landroid/view/View;Lcom/instagram/save/model/SavedCollection;II)V

    :cond_11
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x5a39ee9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HWb;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x3d2e9fd4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
