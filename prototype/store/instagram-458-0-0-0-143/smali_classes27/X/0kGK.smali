.class public abstract LX/0kGK;
.super LX/01D5;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0nWL;

.field public A02:LX/0nC3;

.field public A03:LX/02ql;

.field public A04:LX/01DT;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06oj;

.field public A07:LX/0Mar;

.field public A08:LX/0nkM;

.field public A09:LX/0o0t;

.field public A0A:LX/0dx5;

.field public A0B:LX/0nf9;

.field public A0C:LX/0lDw;

.field public A0D:LX/0pv0;

.field public A0E:LX/0nXS;

.field public A0F:LX/0nSW;


# direct methods
.method public static final A00(LX/0s3l;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0s3l;->A03:LX/0nX0;

    iget-object v0, v0, LX/0nX0;->A00:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/0s3l;->A02:LX/0pWK;

    iget-object v0, v0, LX/0pWK;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public final A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0kGK;->A0a(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LX/0kGK;->A0c(Landroid/view/View;LX/02ql;Z)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kGK;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0kGK;->A09:LX/0o0t;

    if-eqz v0, :cond_0

    const-string v2, "scroll"

    iget-object v1, v0, LX/0o0t;->A07:LX/0GnA;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v0}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0a(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 4

    instance-of v0, p0, LX/0juY;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0juJ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0juI;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, 0x7f0e07b4

    invoke-static {v1, v2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0nP3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0nP3;->A00:Landroid/content/Context;

    const v1, 0x7f0b2d6e

    new-instance v0, LX/0s3l;

    invoke-direct {v0, v3, v1}, LX/0s3l;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0nP3;->A02:LX/0s3l;

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v2, LX/0nP3;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0BTH;->A1B(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0kGK;->A00:Landroid/view/View;

    return-object v2

    :cond_0
    const v0, 0x7f0e07b6

    invoke-static {v1, v2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0nX3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0nX3;->A00:Landroid/content/Context;

    const v1, 0x7f0b4684

    new-instance v0, LX/0pWK;

    invoke-direct {v0, v3, v1}, LX/0pWK;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0nX3;->A02:LX/0pWK;

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iput-object v1, v2, LX/0nX3;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b4279

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nX3;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e07b5

    invoke-static {v1, v3, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0nXN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0nXN;->A00:Landroid/content/Context;

    const v1, 0x7f0b4684

    new-instance v0, LX/0s3l;

    invoke-direct {v0, v3, v1}, LX/0s3l;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0nXN;->A02:LX/0s3l;

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iput-object v1, v2, LX/0nXN;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b4279

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nXN;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0
.end method

.method public final A0b()LX/0nWL;
    .locals 1

    instance-of v0, p0, LX/0juY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0juY;

    iget-object v0, v0, LX/0juY;->A00:LX/0nWL;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0juJ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0juJ;

    iget-object v0, v0, LX/0juJ;->A00:LX/0nWL;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0juI;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0juI;

    iget-object v0, v0, LX/0juI;->A00:LX/0nWL;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0ju7;

    iget-object v0, v0, LX/0ju7;->A00:LX/0nWL;

    return-object v0
.end method

.method public final A0c(Landroid/view/View;LX/02ql;Z)V
    .locals 38

    move-object/from16 v5, p0

    instance-of v6, v5, LX/0juY;

    move-object/from16 v2, p2

    if-eqz v6, :cond_a

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xb

    :goto_0
    new-instance v7, LX/0T98;

    invoke-direct {v7, v5, v0}, LX/0T98;-><init>(Ljava/lang/Object;I)V

    :goto_1
    move-object/from16 v0, p1

    iput-object v0, v5, LX/0kGK;->A00:Landroid/view/View;

    invoke-virtual {v5}, LX/0kGK;->A0b()LX/0nWL;

    move-result-object v0

    iget-object v0, v0, LX/0nWL;->A00:Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    iget-object v0, v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A06:Lcom/instagram/user/model/Product;

    move-object/from16 v21, v0

    if-eqz v0, :cond_20

    move-object v4, v5

    if-eqz v6, :cond_7

    move-object v0, v4

    check-cast v0, LX/0juY;

    iget-object v1, v0, LX/0juY;->A05:LX/0pv0;

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.model.pdp.herocarousel.HeroCarouselFeedMediaModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0m9k;

    iget-object v0, v1, LX/0m9k;->A01:LX/06oj;

    :goto_2
    iput-object v0, v5, LX/0kGK;->A06:LX/06oj;

    iget-object v13, v2, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0dx5;

    invoke-direct {v0, v13}, LX/0dx5;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0kGK;->A0A:LX/0dx5;

    const/16 v20, 0x0

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v2, LX/0nXS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0nXS;->A01:Lcom/instagram/user/model/Product;

    iput v1, v2, LX/0nXS;->A00:I

    iput-object v8, v2, LX/0nXS;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0nXS;->A02:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0nXS;->A02:Ljava/lang/Integer;

    iput-object v2, v5, LX/0kGK;->A0E:LX/0nXS;

    if-eqz v6, :cond_4

    move-object v0, v4

    check-cast v0, LX/0juY;

    iget-object v2, v0, LX/0juY;->A03:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-virtual {v5}, LX/0kGK;->A0b()LX/0nWL;

    move-result-object v19

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    iget-object v8, v0, LX/0nWL;->A00:Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    iget-object v11, v8, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A02:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    iget-boolean v10, v0, LX/0nWL;->A03:Z

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v16

    iget-boolean v9, v8, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0U:Z

    iget-object v8, v8, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0L:Ljava/lang/String;

    new-instance v14, LX/0nf9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0nf9;->A00:Landroid/content/Context;

    iput-object v2, v14, LX/0nf9;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0nf9;->A03:Lcom/instagram/user/model/Product;

    iput-object v11, v14, LX/0nf9;->A02:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    iput-boolean v9, v14, LX/0nf9;->A06:Z

    iput-object v8, v14, LX/0nf9;->A04:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/0nf9;->A05:Ljava/util/List;

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_0

    iget-object v0, v14, LX/0nf9;->A03:Lcom/instagram/user/model/Product;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v12, v14, LX/0nf9;->A05:Ljava/util/List;

    iget-object v1, v14, LX/0nf9;->A03:Lcom/instagram/user/model/Product;

    iget-object v0, v14, LX/0nf9;->A02:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-static {v0, v1}, LX/0m9O;->A00(Lcom/instagram/model/shopping/productfeed/ProductTileMedia;Lcom/instagram/user/model/Product;)LX/0m9O;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0m8o;->A00:LX/0m8o;

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_12

    sget-object v0, LX/0m8x;->A00:LX/0m8x;

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v14, LX/0nf9;->A00:Landroid/content/Context;

    iget-object v0, v14, LX/0nf9;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    iget-boolean v9, v14, LX/0nf9;->A06:Z

    iget-object v0, v14, LX/0nf9;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/0p2r;->A00:LX/0p2r;

    const v0, 0x7f13053e

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f138368

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f139919

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v16, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81015d00000508L

    move-object/from16 v8, v16

    invoke-static {v8, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v15, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    const v8, 0x7f13251e

    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    if-eqz v15, :cond_f

    :cond_3
    if-eqz v9, :cond_10

    if-eqz v18, :cond_10

    const-string v9, "90010135660647,196868763,877655318,9460276,375908588,13936153,535288535,204511127,23418612,1051778973,409035188"

    const-string v8, ","

    invoke-static {v9, v8, v3}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v3}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v15

    array-length v8, v15

    move/from16 v22, v8

    const/4 v10, 0x0

    :goto_4
    move/from16 v8, v22

    if-ge v10, v8, :cond_d

    aget-object v8, v15, v10

    move-object v9, v8

    move-object/from16 v8, v18

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    instance-of v0, v5, LX/0juJ;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0juJ;

    iget-object v2, v0, LX/0juJ;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :cond_5
    instance-of v0, v5, LX/0juI;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0juI;

    iget-object v2, v0, LX/0juI;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :cond_6
    move-object v0, v4

    check-cast v0, LX/0ju7;

    iget-object v2, v0, LX/0ju7;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :cond_7
    instance-of v0, v5, LX/0juJ;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/0juJ;

    iget-object v1, v0, LX/0juJ;->A05:LX/0pv0;

    :goto_5
    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.model.pdp.herocarousel.HeroCarouselReelModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0m9j;

    iget-object v0, v1, LX/0m9j;->A00:LX/06oj;

    goto/16 :goto_2

    :cond_8
    instance-of v0, v5, LX/0juI;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0juI;

    iget-object v1, v0, LX/0juI;->A05:LX/0pv0;

    goto :goto_5

    :cond_9
    move-object v0, v4

    check-cast v0, LX/0ju7;

    iget-object v1, v0, LX/0ju7;->A05:LX/0pv0;

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.model.pdp.herocarousel.HeroCarouselProductVideoModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0m9Z;

    iget-object v0, v1, LX/0m9Z;->A00:LX/06oj;

    goto/16 :goto_2

    :cond_a
    instance-of v0, v5, LX/0juJ;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xa

    goto/16 :goto_0

    :cond_b
    instance-of v0, v5, LX/0juI;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x9

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/0swb;

    invoke-direct {v7, v5, v0}, LX/0swb;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f139926

    goto :goto_6

    :cond_e
    iget-object v12, v14, LX/0nf9;->A05:Ljava/util/List;

    iget-object v1, v14, LX/0nf9;->A03:Lcom/instagram/user/model/Product;

    iget-object v0, v14, LX/0nf9;->A02:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-static {v0, v1}, LX/0m9O;->A00(Lcom/instagram/model/shopping/productfeed/ProductTileMedia;Lcom/instagram/user/model/Product;)LX/0m9O;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0m8o;->A00:LX/0m8o;

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LX/0nf9;->A00:Landroid/content/Context;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f139926

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    sget-object v17, LX/0p2r;->A00:LX/0p2r;

    :cond_f
    const/4 v8, 0x0

    goto :goto_7

    :cond_10
    move-object/from16 v8, v23

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    move-object/from16 v8, v16

    invoke-static {v8, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f13251e

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    if-eqz v1, :cond_11

    const v0, 0x7f13053e

    :goto_6
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_11
    new-instance v8, LX/0tMN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_7
    const/16 v0, 0x59

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0sBi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rLr;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0rLr;->A00:LX/0p2r;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/0sBi;->A00:LX/0tMN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0kGK;->A0B:LX/0nf9;

    if-eqz v6, :cond_19

    move-object v0, v4

    check-cast v0, LX/0juY;

    iget-object v0, v0, LX/0juY;->A04:LX/0Mar;

    :goto_8
    sget-object v1, LX/0s5k;->A00:LX/0s5k;

    invoke-static {v13, v2, v0, v1}, LX/0qTT;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0t1z;)LX/0o0t;

    move-result-object v1

    iput-object v1, v5, LX/0kGK;->A09:LX/0o0t;

    invoke-static {v2}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p3, :cond_13

    new-instance v9, LX/07dW;

    move-object/from16 v1, v20

    invoke-direct {v9, v2, v1}, LX/07dW;-><init>(Lcom/instagram/common/session/UserSession;LX/07eB;)V

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/07dV;

    invoke-direct {v8, v2, v1}, LX/07dV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v8, v9, v1}, LX/04aL;->A05(LX/0SzB;LX/07dW;Ljava/lang/String;)V

    :cond_13
    sget-object v25, LX/0p2o;->A00:LX/0p2o;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v35

    sget-object v28, LX/0pPx;->A01:LX/0pPx;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v33

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v32

    new-instance v26, LX/0hP3;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v34

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_16

    check-cast v4, LX/0juY;

    iget-object v1, v4, LX/0juY;->A05:LX/0pv0;

    :goto_9
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, LX/0mM8;

    move-object/from16 v9, v27

    move-object/from16 v10, v20

    move-object v11, v10

    move-object v12, v10

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0mM8;-><init>(LX/06oj;LX/0m9u;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v1, LX/0lDw;

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v10

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v22 .. v37}, LX/0lDw;-><init>(LX/0ZNr;LX/0Puf;LX/0p2o;LX/0hP3;LX/0mM8;LX/0pPx;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V

    iput-object v1, v5, LX/0kGK;->A0C:LX/0lDw;

    const/4 v1, 0x4

    new-instance v6, LX/0SYg;

    invoke-direct {v6, v5, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2d

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v7, v5, v3}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0nC5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0nC5;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0nC5;->A01:Lkotlin/jvm/functions/Function1;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0kGK;->A09:LX/0o0t;

    if-eqz v1, :cond_1f

    new-instance v3, LX/0nC3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0nC3;->A01:LX/0o0t;

    iput-object v4, v3, LX/0nC3;->A00:LX/0nC5;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0kGK;->A02:LX/0nC3;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v4

    iget-object v1, v5, LX/0kGK;->A00:Landroid/view/View;

    if-eqz v1, :cond_15

    new-instance v3, LX/02mO;

    invoke-direct {v3, v1}, LX/02mO;-><init>(Landroid/view/View;)V

    :goto_a
    iget-object v1, v5, LX/0kGK;->A00:Landroid/view/View;

    invoke-virtual {v4, v1, v3}, LX/08tr;->A0A(Landroid/view/View;LX/07Ey;)V

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-object/from16 v1, v19

    invoke-static {v1, v2, v0}, LX/0qTT;->A01(LX/0nWL;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0nkM;

    move-result-object v1

    iput-object v1, v5, LX/0kGK;->A08:LX/0nkM;

    iget-object v0, v5, LX/0kGK;->A02:LX/0nC3;

    if-eqz v0, :cond_1e

    invoke-static {v2, v4, v1}, LX/0qTT;->A03(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0nkM;)LX/0nSW;

    move-result-object v0

    iput-object v0, v5, LX/0kGK;->A0F:LX/0nSW;

    if-eqz p3, :cond_14

    iget-object v1, v5, LX/0kGK;->A09:LX/0o0t;

    if-eqz v1, :cond_1d

    iget-object v0, v5, LX/0kGK;->A06:LX/06oj;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, LX/0o0t;->A00(LX/06oj;)V

    :cond_14
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_15
    const/4 v3, 0x0

    goto :goto_a

    :cond_16
    instance-of v1, v5, LX/0juJ;

    if-eqz v1, :cond_17

    check-cast v4, LX/0juJ;

    iget-object v1, v4, LX/0juJ;->A05:LX/0pv0;

    goto/16 :goto_9

    :cond_17
    instance-of v1, v5, LX/0juI;

    if-eqz v1, :cond_18

    check-cast v4, LX/0juI;

    iget-object v1, v4, LX/0juI;->A05:LX/0pv0;

    goto/16 :goto_9

    :cond_18
    check-cast v4, LX/0ju7;

    iget-object v1, v4, LX/0ju7;->A05:LX/0pv0;

    goto/16 :goto_9

    :cond_19
    instance-of v0, v5, LX/0juJ;

    if-eqz v0, :cond_1a

    move-object v0, v4

    check-cast v0, LX/0juJ;

    iget-object v0, v0, LX/0juJ;->A04:LX/0Mar;

    goto/16 :goto_8

    :cond_1a
    instance-of v0, v5, LX/0juI;

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, LX/0juI;

    iget-object v0, v0, LX/0juI;->A04:LX/0Mar;

    goto/16 :goto_8

    :cond_1b
    move-object v0, v4

    check-cast v0, LX/0ju7;

    iget-object v0, v0, LX/0ju7;->A04:LX/0Mar;

    goto/16 :goto_8

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "videoController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "videoController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0kGK;->A0a(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
