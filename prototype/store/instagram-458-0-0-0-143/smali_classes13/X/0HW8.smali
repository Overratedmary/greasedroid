.class public final LX/0HW8;
.super LX/08Jy;
.source ""


# static fields
.field public static final A05:LX/06Od;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Tkt;

.field public A03:LX/0Vcz;

.field public A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0dYc;

    invoke-direct {v0, v1}, LX/0dYc;-><init>(I)V

    sput-object v0, LX/0HW8;->A05:LX/06Od;

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    new-instance v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v3, v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0407fd

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x38f36860

    invoke-static {v5, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    move v4, v2

    :cond_0
    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v4}, LX/04a8;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eq p2, v1, :cond_1

    iget-object v0, p0, LX/0HW8;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    const/4 v0, 0x6

    new-instance v2, LX/0G6R;

    invoke-direct {v2, v4, v0}, LX/0G6R;-><init>(FI)V

    const v0, 0x50cf0bbb

    invoke-static {v3, v2, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x40ccc0e6

    invoke-static {v3, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/0IRG;

    invoke-direct {v0, v3, v1}, LX/0IRG;-><init>(Landroid/view/View;I)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0HW8;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0e1532

    invoke-static {v3, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/0TiB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0TiB;->A01:Landroid/view/View;

    const v0, 0x7f0b3938

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/0TiB;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b393c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0TiB;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b3939

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0TiB;->A00:Landroid/view/View;

    const v0, 0x7f0b393a

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0TiB;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b3937

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/0TiB;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b393d

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0TiB;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b393b

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0TiB;->A04:Landroid/widget/TextView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0HW8;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, -0x2

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_4
    invoke-static {v4, p1}, LX/0VyO;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto :goto_1
.end method

.method public final A0d(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_0
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v1, p0

    move/from16 v30, p2

    move/from16 v0, v30

    invoke-virtual {v1, v0}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0XiM;

    if-eqz v0, :cond_0

    check-cast v4, LX/0XiM;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0XiM;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0HW8;->A04:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string v4, "null cannot be cast to non-null type com.instagram.save.common.ui.SavedCollectionTileViewBinder.Holder"

    invoke-static {v11, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0TiB;

    iget-object v12, v1, LX/0HW8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0HW8;->A00:LX/0C6e;

    move-object/from16 v21, v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v14, 0x9

    new-instance v10, LX/0Sv9;

    invoke-direct {v10, v14, v0, v1, v5}, LX/0Sv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/4 v4, 0x2

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v11, LX/0TiB;->A01:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v4, v6, :cond_2

    iget v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v6, :cond_3

    :cond_2
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v8, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    iget-object v4, v11, LX/0TiB;->A05:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0Vgu;->A01(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    iget-object v5, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v4, LX/0Sof;->A0E:LX/0Sof;

    if-ne v5, v4, :cond_b

    iget-object v5, v11, LX/0TiB;->A04:Landroid/widget/TextView;

    const v4, -0x2cc034aa

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    invoke-virtual {v13, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v13, v10, v14}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    move-object/from16 v4, v16

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v5, v11, LX/0TiB;->A03:Landroid/widget/ImageView;

    const v4, -0xae05d2c

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v11, LX/0TiB;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x6c7284a4

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_9

    const/4 v4, 0x1

    if-eq v6, v4, :cond_a

    const/4 v4, 0x2

    if-eq v6, v4, :cond_8

    const/4 v4, 0x3

    if-ne v6, v4, :cond_5

    invoke-static {v0}, LX/0VpP;->A01(Lcom/instagram/save/model/SavedCollection;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v4, v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v4, v4, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v20, LX/05AF;->A01:LX/05AF;

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object/from16 v22, v16

    move-object/from16 v23, v6

    move-object/from16 v25, v16

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v19, v16

    move-object/from16 v18, v4

    move/from16 v26, v17

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v4, -0x3f3858da

    :goto_1
    invoke-static {v5, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v6, v11, LX/0TiB;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    const v4, -0x7a208a26

    invoke-static {v6, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v4, LX/0Sof;->A08:LX/0Sof;

    if-ne v5, v4, :cond_6

    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A05:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v4, :cond_6

    iget-object v4, v11, LX/0TiB;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v5, v11, LX/0TiB;->A00:Landroid/view/View;

    const v4, 0x69d599b1

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v0, v10}, LX/0VpP;->A00(Landroid/content/Context;Lcom/instagram/save/model/SavedCollection;Lkotlin/jvm/functions/Function0;)LX/0W7f;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x122ce47d

    :goto_2
    invoke-static {v6, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iget-object v4, v1, LX/0HW8;->A02:LX/0Tkt;

    move/from16 v1, v30

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Tkt;->A00(Landroid/view/View;Lcom/instagram/save/model/SavedCollection;II)V

    return-void

    :cond_6
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v12, v0}, LX/0Vgu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    if-nez v14, :cond_7

    iget-object v4, v11, LX/0TiB;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v6, v11, LX/0TiB;->A00:Landroid/view/View;

    const v4, -0x1ca5e05e

    goto :goto_2

    :cond_7
    iget-object v5, v11, LX/0TiB;->A00:Landroid/view/View;

    const v4, -0x57ae1b5

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v11, LX/0TiB;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v11, LX/05AF;->A01:LX/05AF;

    sget-object v15, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object/from16 v13, v16

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move-object v10, v13

    move-object/from16 v12, v21

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_3

    :cond_8
    const v4, 0x7f0812ea

    goto :goto_4

    :cond_9
    const v4, 0x7f081125

    goto :goto_4

    :cond_a
    const v4, 0x7f08147b

    :goto_4
    iget-object v5, v11, LX/0TiB;->A03:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, -0x64ce768a

    goto/16 :goto_1

    :cond_b
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110298

    invoke-static {v5, v6, v4}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0TiB;->A04:Landroid/widget/TextView;

    const v4, -0x43791fa0

    invoke-static {v5, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v15, v4, :cond_c

    const v6, 0x7f137c1b

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v4

    :goto_5
    invoke-virtual {v9, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_c
    const v6, 0x7f137c11

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_f

    const/4 v4, 0x1

    if-eq v5, v4, :cond_e

    const/4 v4, 0x2

    if-eq v5, v4, :cond_d

    const/4 v4, 0x3

    if-eq v5, v4, :cond_10

    const-string v0, "No label for a collection without identity"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const v4, 0x7f137c12

    goto :goto_6

    :cond_e
    const v4, 0x7f137c14

    goto :goto_6

    :cond_f
    const v4, 0x7f137c15

    goto :goto_6

    :cond_10
    const v4, 0x7f137c13

    :goto_6
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v8, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_11
    sget-object v8, LX/0VyO;->A01:LX/0VyO;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string v4, "null cannot be cast to non-null type com.instagram.save.common.ui.SavedCollectionGridTileViewBinder.Holder"

    invoke-static {v11, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0TiS;

    iget-object v10, v1, LX/0HW8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0HW8;->A00:LX/0C6e;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v7, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v4, LX/0Sof;->A0A:LX/0Sof;

    if-ne v7, v4, :cond_13

    invoke-virtual {v0}, Lcom/instagram/save/model/SavedCollection;->A0L()Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v7, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Lcom/instagram/save/model/SavedCollection;->A0E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_12
    :goto_7
    sget-object v4, LX/0VwN;->A00:LX/0VwN;

    invoke-virtual {v4, v10}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v16, 0x1

    if-nez v4, :cond_14

    :cond_13
    const/16 v16, 0x0

    :cond_14
    const/16 v7, 0xa

    new-instance v4, LX/0Sv9;

    invoke-direct {v4, v7, v0, v1, v5}, LX/0Sv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v17, 0x1

    move-object v12, v0

    move-object v13, v4

    move v15, v6

    invoke-virtual/range {v8 .. v17}, LX/0VyO;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TiS;Lcom/instagram/save/model/SavedCollection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    goto/16 :goto_3

    :cond_15
    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    invoke-static {v4}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_7
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x628eedfc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XiN;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const v0, 0x60d33267

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/0XiM;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x7f5d649f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
