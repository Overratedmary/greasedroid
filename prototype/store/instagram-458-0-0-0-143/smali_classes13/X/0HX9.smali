.class public final LX/0HX9;
.super LX/06Og;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0RjE;

.field public A05:LX/0Txi;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z


# direct methods
.method private final A00(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0HX9;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, LX/0HX9;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700cd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700eb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HX9;->A01:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-ne p2, v3, :cond_0

    const v0, 0x7f0e16c2

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, -0x6a4e46a

    invoke-static {v2, v0, v3}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget v0, p0, LX/0HX9;->A00:F

    new-instance v1, LX/0H1B;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0H1B;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4d18525a    # 1.5972086E8f

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-direct {p0, v2}, LX/0HX9;->A00(Landroid/view/View;)V

    new-instance v3, LX/0I4A;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v2, v3, LX/0I4A;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/06Ox;

    return-object v3

    :cond_0
    const v0, 0x7f0e16c0

    invoke-static {v2, p1, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2}, LX/0HX9;->A00(Landroid/view/View;)V

    new-instance v3, LX/0ISF;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b43f1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/0ISF;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b43fa

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0ISF;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b43f3

    invoke-static {v2, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0ISF;->A02:LX/0Nbn;

    const v0, 0x7f0b43fc

    invoke-static {v2, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0ISF;->A04:LX/0Nbn;

    const v0, 0x7f0b43f7

    invoke-static {v2, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0ISF;->A03:LX/0Nbn;

    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0ISF;->A07:LX/0VUU;

    const/16 v0, 0x3e

    invoke-static {v3, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0ISF;->A08:LX/0VUU;

    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0ISF;->A0C:LX/0VUU;

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0ISF;->A0A:LX/0VUU;

    const/16 v0, 0x41

    invoke-static {v3, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0ISF;->A0B:LX/0VUU;

    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0ISF;->A09:LX/0VUU;

    const v0, 0x7f0b43fd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v3, LX/0ISF;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b43fe

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v3, LX/0ISF;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final A0c(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ISF;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ISF;

    iget-object v1, p1, LX/0ISF;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x20a065aa

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x28b08b38

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p1, LX/0ISF;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x59732f10

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0d(LX/06Ox;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0I4A;

    if-eqz v0, :cond_0

    check-cast p1, LX/0I4A;

    iget-object v0, p1, LX/0I4A;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_0
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 35

    move-object/from16 v8, p1

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0I4A;

    if-eqz v0, :cond_1

    check-cast v8, LX/0I4A;

    iget-object v0, v8, LX/0I4A;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v8, LX/0ISF;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast v8, LX/0ISF;

    if-eqz v8, :cond_0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0HX9;->A07:Ljava/util/List;

    move/from16 v34, p2

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TLA;

    if-eqz v6, :cond_0

    iget-object v5, v3, LX/0HX9;->A04:LX/0RjE;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0TLA;->A01:LX/0C7q;

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, LX/0C7q;->A09()LX/0QW4;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0QW4;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v29

    :goto_0
    const-string v1, ""

    move-object/from16 v32, v1

    if-nez v29, :cond_2

    move-object/from16 v29, v1

    :cond_2
    iget-object v4, v8, LX/0ISF;->A00:Landroid/widget/FrameLayout;

    const v0, 0x4d9fae54    # 3.3487526E8f

    const/4 v2, 0x1

    invoke-static {v4, v0, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget v0, v3, LX/0HX9;->A00:F

    new-instance v10, LX/0H1B;

    invoke-direct {v10}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v10, LX/0H1B;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6d043325

    invoke-static {v4, v10, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-object v10, v8, LX/0ISF;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static/range {v29 .. v29}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    iget-object v0, v3, LX/0HX9;->A02:LX/0C6e;

    move-object/from16 v30, v0

    const/16 v18, 0x0

    const/16 v16, 0x0

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move/from16 v25, v2

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move-object/from16 v17, v0

    move-object/from16 v20, v30

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/4 v11, 0x0

    iget-object v0, v8, LX/0ISF;->A02:LX/0Nbn;

    const/16 v10, 0x8

    invoke-interface {v0, v10}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v8, LX/0ISF;->A04:LX/0Nbn;

    invoke-interface {v0, v10}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v8, LX/0ISF;->A03:LX/0Nbn;

    invoke-interface {v0, v10}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v3, LX/0HX9;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v33 .. v33}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v12

    iget-object v0, v8, LX/0ISF;->A02:LX/0Nbn;

    invoke-interface {v0, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v8, LX/0ISF;->A07:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_10

    if-eqz v12, :cond_f

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v13}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const v0, 0x5d50723d

    invoke-static {v13, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0HX9;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v7}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v12, :cond_11

    iget-object v0, v8, LX/0ISF;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_4

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v13, v12}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/04wq;->A05:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v12, v0

    move-object/from16 v13, v16

    move-object v14, v13

    move-object/from16 v15, v30

    move-object/from16 v17, v1

    move/from16 v20, v2

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_4
    :goto_2
    iget-object v0, v3, LX/0HX9;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v33

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2661f555

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v10, v0, v12

    if-lez v10, :cond_5

    iget-object v10, v8, LX/0ISF;->A04:LX/0Nbn;

    invoke-interface {v10, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v10, v8, LX/0ISF;->A0C:LX/0VUU;

    invoke-static {v10}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v13

    if-eqz v13, :cond_5

    sget-object v12, LX/03gx;->A00:LX/03gx;

    iget-object v10, v3, LX/0HX9;->A01:Landroid/content/Context;

    invoke-virtual {v12, v10, v0, v1}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v3, LX/0HX9;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0TLA;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/06Si;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v12, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/01mS;->A0D:LX/01mS;

    if-ne v1, v0, :cond_6

    :goto_3
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_9

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x16968c7a

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v13, 0x6a3948a4

    invoke-interface {v1, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v0, v8, LX/0ISF;->A03:LX/0Nbn;

    invoke-interface {v0, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v8, LX/0ISF;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_7

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_5
    const v0, 0x794ffb8d

    invoke-static {v9, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v0, v8, LX/0ISF;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_8

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v12, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/04wq;->A05:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v12, v0

    move-object/from16 v13, v16

    move-object v14, v13

    move-object/from16 v15, v30

    move-object/from16 v17, v1

    move/from16 v20, v2

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_8
    if-eqz v10, :cond_9

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v0, v8, LX/0ISF;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_9

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v9, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/04wq;->A05:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v9, v0

    move-object/from16 v10, v16

    move-object v11, v10

    move-object/from16 v12, v30

    move-object v13, v10

    move-object v14, v1

    move/from16 v17, v2

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_9
    const/16 v31, 0x2

    new-instance v0, LX/0WQA;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move/from16 v30, v34

    invoke-direct/range {v25 .. v31}, LX/0WQA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v0, v33

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0HX9;->A06:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object/from16 v0, v32

    :cond_a
    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0HX9;->A08:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0HX9;->A0E:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_13

    iget-object v0, v3, LX/0HX9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    move/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v5, v0, v6, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_b
    const/16 v11, 0x8

    goto/16 :goto_5

    :cond_c
    invoke-interface {v14, v12}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v9

    new-instance v1, LX/0Q5w;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v14, v13, v10, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_4

    :cond_e
    move-object v10, v9

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v12, :cond_11

    goto/16 :goto_1

    :cond_11
    iget-object v0, v8, LX/0ISF;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_12
    move-object/from16 v29, v9

    goto/16 :goto_0

    :cond_13
    iget-object v0, v5, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :goto_7
    sget-object v5, LX/0VnZ;->A00:LX/0VnZ;

    iget-object v8, v3, LX/0HX9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0HX9;->A02:LX/0C6e;

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/03O1;->A0H:LX/03O1;

    invoke-virtual/range {v33 .. v33}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v4}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_8
    invoke-virtual/range {v33 .. v33}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    :goto_9
    const-string v14, "serp_top_clips_unit"

    move-object v11, v1

    move/from16 v15, v34

    invoke-virtual/range {v5 .. v15}, LX/0VnZ;->A01(LX/03O1;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v33 .. v33}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v16

    :cond_14
    const v0, -0x4396edbb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v1

    move-object/from16 v9, v16

    move v11, v15

    invoke-virtual/range {v4 .. v11}, LX/0VnZ;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_15
    move-object/from16 v13, v16

    goto :goto_9

    :cond_16
    move-object/from16 v10, v16

    goto :goto_8

    :cond_17
    move-object/from16 v9, v16

    goto :goto_7
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x16e4c703

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0HX9;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    const v0, 0x3978f43c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0HX9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x6310c27a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v1, p0, LX/0HX9;->A0F:Z

    const v0, -0x5f8e474

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
