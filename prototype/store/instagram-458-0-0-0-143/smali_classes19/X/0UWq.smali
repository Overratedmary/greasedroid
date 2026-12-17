.class public final LX/0UWq;
.super Landroidx/paging/PagingDataAdapter;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0c0I;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0fFi;

.field public A05:Z


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p2, v0, :cond_2

    const v0, 0x7f0e1601

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x4c

    new-instance v3, LX/0Tu3;

    invoke-direct {v3, p0, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UWq;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0UWq;->A05:Z

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0V7Z;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0V7Z;->A00:Landroid/view/View;

    iput-object v3, v2, LX/0V7Z;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0V7Z;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v2, LX/0V7Z;->A07:Z

    const-string v0, "story_template_discovery_surface"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v2, LX/0V7Z;->A02:LX/03lx;

    const v0, 0x7f0b3f1b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v2, LX/0V7Z;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b3f21

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    iput-object v4, v2, LX/0V7Z;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, LX/01oO;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/01oO;

    if-eqz v3, :cond_0

    iput-object v0, v3, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const v0, 0x7f0e15fe

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0UWq;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0UWq;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x4d

    new-instance v1, LX/0Tu3;

    invoke-direct {v1, p0, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UWq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0V7i;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0V7i;->A00:Landroid/view/View;

    iput-object v1, v2, LX/0V7i;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0V7i;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "story_template_discovery_surface"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v2, LX/0V7i;->A02:LX/03lx;

    const v0, 0x7f0b3f1b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v2, LX/0V7i;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b3f1f

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0V7i;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4612

    invoke-static {v3, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0V7i;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b4610

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V7i;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f22

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v2, LX/0V7i;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto :goto_0
.end method

.method public final A0d(LX/06Ox;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0V7i;

    if-eqz v0, :cond_1

    check-cast p1, LX/0V7i;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0V7i;->A0B:LX/0kNl;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0kNl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const-string v0, "Story Template Discovery Surface media item recycler view recycled"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0kNl;->A02:Ljava/lang/Integer;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p1, LX/0V7i;->A0B:LX/0kNl;

    iput-object v1, p1, LX/0V7i;->A07:LX/0W3P;

    iput-object v1, p1, LX/0V7i;->A09:LX/00wH;

    iget-object v0, p1, LX/0V7i;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, LX/0V7i;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H:LX/0PVt;

    iput-object v1, p1, LX/0V7i;->A0A:LX/0gEN;

    :cond_1
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 20

    move-object/from16 v4, p1

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Landroidx/paging/PagingDataAdapter;->A0j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEN;

    if-eqz v2, :cond_e

    instance-of v0, v4, LX/0V7Z;

    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, LX/0V7Z;

    if-eqz v6, :cond_4

    iget-object v0, v2, LX/0gEN;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v2, LX/0gEN;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_3

    iget-object v7, v6, LX/0V7Z;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x5e72a73c

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v6, LX/0V7Z;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v6, LX/0V7Z;->A00:Landroid/view/View;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v0, v6, LX/0V7Z;->A03:Lcom/instagram/common/session/UserSession;

    const-string v17, "story_template_discovery_surface"

    const/4 v11, 0x1

    new-instance v10, LX/08X7;

    move-object v13, v10

    move-object v15, v0

    move-object/from16 v16, v1

    move/from16 v18, v11

    move/from16 v19, v3

    invoke-direct/range {v13 .. v19}, LX/08X7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    iget-boolean v9, v6, LX/0V7Z;->A07:Z

    const/4 v5, 0x2

    if-eqz v9, :cond_0

    const/4 v5, 0x3

    :cond_0
    iget-object v1, v10, LX/08X7;->A0Y:LX/0Dyz;

    const-string v0, "..."

    invoke-virtual {v1, v5, v0}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    iput-boolean v11, v10, LX/08X7;->A03:Z

    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, LX/0AtB;->A03(I)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-lez v5, :cond_3

    :cond_1
    mul-int/lit8 v0, v5, 0xb

    div-int/lit8 v0, v0, 0x10

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit16 v0, v0, 0xbe

    div-int/lit16 v0, v0, 0x96

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v0, -0x3c6ffaa6

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v6, LX/0V7Z;->A00:Landroid/view/View;

    new-instance v0, LX/0goY;

    invoke-direct {v0, v2, v6}, LX/0goY;-><init>(LX/0gEN;LX/0V7Z;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v2, v6, LX/0V7Z;->A05:LX/0gEN;

    :cond_4
    :goto_0
    instance-of v0, v4, LX/0V7i;

    if-eqz v0, :cond_e

    check-cast v4, LX/0V7i;

    if-eqz v4, :cond_e

    iget-object v0, v2, LX/0gEN;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v6, v2, LX/0gEN;->A04:LX/0W3O;

    const-string v5, ""

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0V7i;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    iget-object v11, v4, LX/0V7i;->A02:LX/03lx;

    sget-object v14, LX/04wq;->A06:LX/04wq;

    const/16 v16, 0x1

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_5
    iget-object v1, v4, LX/0V7i;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0V7i;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x72c49099

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0V7i;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x2233c0c1

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v8, v2, LX/0gEN;->A0A:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_7

    iget-object v1, v4, LX/0V7i;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, -0x3dd497a4

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v4, LX/0V7i;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    iget-object v1, v4, LX/0V7i;->A02:LX/03lx;

    sget-object v14, LX/04wq;->A06:LX/04wq;

    const/16 v16, 0x1

    new-instance v0, LX/02qP;

    move-object v10, v9

    move-object v11, v1

    move-object v12, v9

    move-object v15, v9

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move-object v8, v0

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    new-instance v0, LX/0hi2;

    invoke-direct {v0, v4}, LX/0hi2;-><init>(LX/0V7i;)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImageRenderedListener(LX/0PVt;)V

    :cond_7
    iget-object v1, v4, LX/0V7i;->A00:Landroid/view/View;

    new-instance v0, LX/0goY;

    invoke-direct {v0, v2, v4}, LX/0goY;-><init>(LX/0gEN;LX/0V7i;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v1, v2, LX/0gEN;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v1, v2, LX/0gEN;->A05:LX/0W3P;

    if-eqz v1, :cond_d

    iput-object v1, v4, LX/0V7i;->A07:LX/0W3P;

    iget-object v0, v4, LX/0V7i;->A0B:LX/0kNl;

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/0V7i;->A0I()V

    :cond_8
    iget-object v0, v4, LX/0V7i;->A07:LX/0W3P;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    sget-object v3, LX/00vC;->A09:LX/00vC;

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    new-instance v1, LX/00vE;

    invoke-direct {v1, v3, v5}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v9, v1, LX/00vE;->A0N:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v1, LX/00vE;->A0b:Z

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    iput-object v1, v4, LX/0V7i;->A09:LX/00wH;

    iget-object v5, v4, LX/0V7i;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v0, 0x6

    new-instance v3, LX/0COD;

    invoke-direct {v3, v1, v0}, LX/0COD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0V7i;->A02:LX/03lx;

    iget-object v0, v4, LX/0V7i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3, v1, v0}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_d
    iput-object v2, v4, LX/0V7i;->A0A:LX/0gEN;

    :cond_e
    return-void

    :cond_f
    iget-object v1, v4, LX/0V7i;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x2cbd0851

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v4, LX/0V7i;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5df370d

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_10
    iput-object v1, v6, LX/0V7Z;->A05:LX/0gEN;

    goto/16 :goto_0

    :cond_11
    iput-object v9, v4, LX/0V7i;->A0A:LX/0gEN;

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0xbf3c0ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->A0j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gEN;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    :goto_0
    sget-object v0, LX/060y;->A06:LX/060y;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0UWq;->A02:LX/0c0I;

    sget-object v0, LX/0c0I;->A03:LX/0c0I;

    if-ne v1, v0, :cond_2

    :cond_0
    const v0, -0x4e8e3613

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x3505161b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return v0
.end method
