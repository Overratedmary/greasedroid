.class public abstract LX/0N2b;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0N2b;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/graphics/drawable/Drawable;

.field public final A08:LX/02uF;

.field public final A09:LX/02uF;

.field public final A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public final A0B:LX/0Nbn;

.field public final A0C:LX/0ctm;

.field public final A0D:LX/0KDq;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0KDq;LX/0ctm;)V
    .locals 8

    const/4 v7, 0x0

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0N2b;->A0C:LX/0ctm;

    iput-object p2, p0, LX/0N2b;->A0D:LX/0KDq;

    const v1, 0x7f0b428b

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v4, p0, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v0, LX/01Gq;->A02:LX/01Gq;

    iput-object v0, v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    iput-boolean v7, v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A05:Z

    const v0, 0x7f0b1463

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    invoke-static {v0, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0N2b;->A0B:LX/0Nbn;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0814fe

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0N2b;->A07:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/02uF;->A07:Z

    iput-object v2, p0, LX/0N2b;->A08:LX/02uF;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070004

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/0SzJ;

    invoke-direct {v0, p0, v1, v7}, LX/0SzJ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    iput-boolean v6, v2, LX/02uF;->A07:Z

    const-wide v0, 0x3ff3333340000000L    # 1.2000000476837158

    invoke-virtual {v2, v0, v1, v6}, LX/02uF;->A09(DZ)V

    iput-object v2, p0, LX/0N2b;->A09:LX/02uF;

    new-instance v0, LX/0Sz1;

    invoke-direct {v0, p1, v7}, LX/0Sz1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0XyM;

    invoke-direct {v0, p0, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v5}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f07000a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    :cond_1
    new-instance v3, LX/0gnY;

    invoke-direct {v3, p0, v1}, LX/0gnY;-><init>(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    const/16 v1, 0xa

    new-instance v0, LX/0G2e;

    invoke-direct {v0, p0, v1}, LX/0G2e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v5, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0YB3;

    invoke-direct {v0, v2, v1}, LX/0YB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v1}, LX/0U2T;-><init>(I)V

    invoke-static {v4, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void

    :cond_2
    new-instance v2, LX/03iY;

    invoke-direct {v2, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v6, v2, LX/03iY;->A0D:Z

    iput-boolean v6, v2, LX/03iY;->A07:Z

    const v0, 0x3f733333    # 0.95f

    iput v0, v2, LX/03iY;->A02:F

    const/4 v1, 0x2

    new-instance v0, LX/0YxM;

    invoke-direct {v0, p0, v1}, LX/0YxM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0I(Landroid/view/View;LX/0ctm;)LX/0N2b;
    .locals 4

    instance-of v0, p0, LX/0Nv1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Nv1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Nv1;->A01:LX/0KEK;

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Nv1;

    invoke-direct {v3, p1, v0, p2}, LX/0N2b;-><init>(Landroid/view/View;LX/0KDq;LX/0ctm;)V

    iput-object v1, v3, LX/0Nv1;->A01:LX/0KEK;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Nv0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v0, LX/0Nv0;->A01:I

    iget v1, v0, LX/0Nv0;->A00:I

    const/4 v0, 0x0

    new-instance v3, LX/0Nv0;

    invoke-direct {v3, p1, v0, p2}, LX/0N2b;-><init>(Landroid/view/View;LX/0KDq;LX/0ctm;)V

    iput v2, v3, LX/0Nv0;->A01:I

    iput v1, v3, LX/0Nv0;->A00:I

    goto :goto_0
.end method

.method public A0J(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v2, p0, LX/0Nv0;

    iget-object v0, p0, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_0

    const v0, 0x7f137ecf

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f137ed0

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(Landroid/graphics/Bitmap;LX/0C6e;Ljava/lang/Object;Z)V
    .locals 3

    iput-object p3, p0, LX/0N2b;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0N2b;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x1f5f6e7e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0N2b;->A0D:LX/0KDq;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v0, p0, LX/0N2b;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x657aeb30

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x415b375e

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_0
    iput-boolean p4, p0, LX/0N2b;->A06:Z

    iget-object v1, p0, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v1, p4}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeEnabled(Z)V

    if-nez p1, :cond_1

    invoke-virtual {p0, p2, p3}, LX/0N2b;->A0L(LX/0C6e;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p3}, LX/0N2b;->A0J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method public A0L(LX/0C6e;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v3, p2

    instance-of v0, p0, LX/0Nv0;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0Nv0;

    check-cast v3, LX/0KLd;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, v3, LX/0KLd;->A0A:I

    iget v2, v3, LX/0KLd;->A07:I

    const/4 v10, 0x1

    :goto_0
    div-int v1, v4, v10

    iget v0, v5, LX/0Nv0;->A01:I

    if-le v1, v0, :cond_0

    div-int v1, v2, v10

    iget v0, v5, LX/0Nv0;->A00:I

    if-le v1, v0, :cond_0

    mul-int/lit8 v10, v10, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    iget-object v1, v5, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget v0, v3, LX/0KLd;->A08:I

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A01:I

    iget-boolean v0, v3, LX/0KLd;->A1B:Z

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A06:Z

    const/4 v3, 0x0

    sget-object v8, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object v5, p1

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0Nv1;

    check-cast v3, LX/0Cvy;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v1, LX/0Nv1;->A00:LX/0Cvy;

    iget-object v0, v1, LX/0Nv1;->A01:LX/0KEK;

    invoke-virtual {v0, v3, v1}, LX/0KEK;->A00(LX/0Cvy;LX/0P2m;)V

    return-void
.end method

.method public final A0M(ZZ)V
    .locals 8

    iput-boolean p1, p0, LX/0N2b;->A03:Z

    const-wide/16 v1, 0xc8

    const/4 v4, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz p1, :cond_1

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v3

    const-wide/16 v5, 0x14

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v6, v0}, LX/00GB;->A07(JZ)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    const v4, 0x3eaaa64c    # 0.3333f

    mul-float/2addr v4, v0

    const v5, 0x3f99999a    # 1.2f

    :goto_0
    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v3, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v3, v0}, LX/04HJ;->A0K(F)V

    :goto_1
    invoke-virtual {v3, v5, v7}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v3, v5, v7}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v3, v4}, LX/04HJ;->A0M(F)V

    invoke-virtual {v3, v1, v2}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    return-void

    :cond_0
    const v5, 0x3f733333    # 0.95f

    goto :goto_0

    :cond_1
    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v3, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5}, LX/04HJ;->A0K(F)V

    goto :goto_1
.end method
