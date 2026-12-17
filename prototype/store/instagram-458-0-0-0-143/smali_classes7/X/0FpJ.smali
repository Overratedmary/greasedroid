.class public final LX/0FpJ;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0Puq;
.implements LX/0PrY;


# instance fields
.field public final A00:I

.field public final A01:LX/0WGY;

.field public final A02:LX/0Nl8;

.field public final A03:LX/0PJy;

.field public final A04:LX/0S1D;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJy;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, p1, p2, p3, v0}, LX/0FpJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJy;LX/0S1D;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJy;LX/0S1D;)V
    .locals 18

    move-object/from16 v14, p0

    invoke-direct {v14}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v12, p3

    iput-object v12, v14, LX/0FpJ;->A03:LX/0PJy;

    move-object/from16 v11, p4

    iput-object v11, v14, LX/0FpJ;->A04:LX/0S1D;

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f0700ce

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v14, LX/0FpJ;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v7, LX/0WGY;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v7, LX/0WGY;->A04:LX/0PJy;

    iput-object v11, v7, LX/0WGY;->A05:LX/0S1D;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v7, LX/0WGY;->A02:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0WGY;->A00:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v0, v2, 0x2

    sub-int v4, v6, v0

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0WGY;->A01:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v3, LX/0NXq;

    invoke-direct {v3, v13}, LX/0NXq;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0600c9

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-virtual {v3, v15}, LX/0NXq;->A0A(I)V

    int-to-float v0, v1

    const/4 v2, 0x2

    const/16 v1, 0x8

    new-array v1, v1, [F

    aput v0, v1, v9

    aput v0, v1, v8

    aput v0, v1, v2

    const/16 v16, 0x3

    aput v0, v1, v16

    const/4 v0, 0x4

    const/16 v16, 0x0

    aput v16, v1, v0

    const/4 v0, 0x5

    aput v16, v1, v0

    const/4 v0, 0x6

    aput v16, v1, v0

    const/4 v0, 0x7

    aput v16, v1, v0

    iget-object v0, v3, LX/0NXq;->A09:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v3, v15}, LX/0NXq;->A09(I)V

    iget-object v1, v3, LX/0NXq;->A0A:LX/0B1b;

    move/from16 v0, v17

    int-to-float v0, v0

    iput v0, v1, LX/0B1b;->A01:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v15, 0x0

    if-eqz p4, :cond_f

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x420896c8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/0NXq;->A0A:LX/0B1b;

    invoke-virtual {v1, v0}, LX/0B1b;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz p4, :cond_10

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x60910bc1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0hVa;->A09:LX/0hVa;

    iget-object v0, v0, LX/0hVa;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_0

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x60910bc1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :cond_0
    sget-object v1, LX/0hVa;->A05:LX/0hVa;

    iget-object v0, v1, LX/0hVa;->A00:Ljava/lang/String;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x781fff6b

    invoke-interface {v15, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    if-eqz p3, :cond_4

    invoke-virtual {v12}, LX/0PJy;->A09()Z

    move-result v0

    if-eq v0, v8, :cond_2

    iget-object v0, v12, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->BM2()LX/0hVa;

    move-result-object v0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_4

    invoke-virtual {v12}, LX/0PJy;->A02()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    const v0, 0x7f081b44

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0NXq;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0NXq;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_3
    iput-object v2, v3, LX/0NXq;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0NXq;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0NXq;->A00:I

    iget-object v1, v3, LX/0NXq;->A0B:Ljava/util/List;

    iget-object v0, v3, LX/0NXq;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v3, v7, LX/0WGY;->A06:LX/0NXq;

    const-string v3, ""

    move-object v0, v3

    if-eqz p4, :cond_5

    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_5
    if-eqz p3, :cond_6

    iget-object v1, v12, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v3

    :cond_7
    new-instance v1, LX/0WW4;

    invoke-direct {v1, v13, v2, v6, v9}, LX/0WW4;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    iput-object v1, v7, LX/0WGY;->A03:LX/0WW4;

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v13, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, v6, v9}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    const v1, 0x7f060127

    invoke-virtual {v13, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, LX/0Dyz;->A0h(I)V

    if-eqz p4, :cond_8

    iget-object v4, v11, LX/06Si;->A01:LX/08lS;

    const v1, -0x3899cd6

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    invoke-static {v13, v11, v1}, LX/0ZLE;->A01(Landroid/content/Context;LX/0S1D;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {v12, v13}, LX/0PJy;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_9
    :goto_3
    invoke-virtual {v2, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    int-to-float v1, v5

    invoke-virtual {v2, v1}, LX/0Dyz;->A0c(F)V

    iput-object v2, v7, LX/0WGY;->A07:LX/0Dyz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v14, LX/0FpJ;->A01:LX/0WGY;

    new-instance v3, LX/0Nl8;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v3, LX/0Nl8;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0Nl8;->A06:LX/0PJy;

    iput-object v11, v3, LX/0Nl8;->A07:LX/0S1D;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070016

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070027

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v3, LX/0Nl8;->A00:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0700d4

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070062

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v3, LX/0Nl8;->A01:I

    mul-int/lit8 v1, v10, 0x2

    sub-int/2addr v9, v1

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070021

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v3, LX/0Nl8;->A02:I

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v3, LX/0Nl8;->A04:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    const v1, 0x7f0600c9

    invoke-virtual {v13, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, v3, LX/0Nl8;->A03:Landroid/graphics/Paint;

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v13, v9}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v6, v8}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    int-to-float v1, v7

    invoke-virtual {v2, v1}, LX/0Dyz;->A0c(F)V

    const v1, 0x7f04079b

    invoke-static {v13, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, LX/0Dyz;->A0h(I)V

    if-eqz p4, :cond_c

    invoke-virtual {v11}, LX/0S1D;->A09()LX/0hUZ;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/0hUZ;->A05:LX/0hUZ;

    :cond_a
    invoke-static {v13, v0, v4, v11}, LX/0ZLE;->A00(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;LX/0S1D;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iput-object v2, v3, LX/0Nl8;->A08:LX/0Dyz;

    int-to-float v2, v5

    const v1, 0x7f060125

    new-instance v0, LX/0GRp;

    invoke-direct {v0, v13, v2, v1, v8}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    iput-object v0, v3, LX/0Nl8;->A09:LX/0GRp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v14, LX/0FpJ;->A02:LX/0Nl8;

    return-void

    :cond_c
    if-eqz p3, :cond_b

    invoke-virtual {v12, v13, v4}, LX/0PJy;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_d
    move-object v3, v1

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    if-eqz p3, :cond_10

    iget-object v0, v12, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->C3z()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    move-object v1, v15

    goto/16 :goto_1
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0FpJ;->A01:LX/0WGY;

    iget-object v0, p0, LX/0FpJ;->A02:LX/0Nl8;

    filled-new-array {v1, v0}, [LX/0NXk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    iget-object v1, p0, LX/0FpJ;->A03:LX/0PJy;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->AZB()LX/0kRg;

    move-result-object v0

    iput-object p2, v0, LX/0kRg;->A00:LX/0hUZ;

    invoke-virtual {v0}, LX/0kRg;->A00()LX/0S3Y;

    move-result-object v0

    iput-object v0, v1, LX/0PJy;->A00:LX/0dcA;

    :cond_0
    iget-object v3, p0, LX/0FpJ;->A02:LX/0Nl8;

    iget-object v2, v3, LX/0Nl8;->A08:LX/0Dyz;

    iget-object v0, v3, LX/0Nl8;->A07:LX/0S1D;

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, v0}, LX/0ZLE;->A00(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;LX/0S1D;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0Nl8;->A09:LX/0GRp;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/0Nl8;->A00(Landroid/graphics/Rect;LX/0Nl8;F)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    iget-object v0, v3, LX/0Nl8;->A06:LX/0PJy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p3}, LX/0PJy;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0FpJ;->A03:LX/0PJy;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0FpJ;->A04:LX/0S1D;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60910bc1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0hVa;->A09:LX/0hVa;

    iget-object v0, v0, LX/0hVa;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FpJ;->A03:LX/0PJy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PJy;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const-string/jumbo v0, "subscriber_chat_sticker_default_id"

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "join_chat_sticker_default_id"

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FpJ;->A01:LX/0WGY;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0FpJ;->A02:LX/0Nl8;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0FpJ;->A01:LX/0WGY;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, p0, LX/0FpJ;->A02:LX/0Nl8;

    iget v0, v0, LX/0Nl8;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0FpJ;->A00:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v4, p1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-int/2addr p2, p4

    int-to-float v8, p2

    div-float/2addr v8, v5

    iget v0, p0, LX/0FpJ;->A00:I

    int-to-float v3, v0

    div-float/2addr v3, v5

    sub-float v2, v4, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float v1, v8, v0

    add-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    add-float/2addr v8, v0

    iget-object v7, p0, LX/0FpJ;->A01:LX/0WGY;

    float-to-int v6, v2

    float-to-int v5, v1

    float-to-int v4, v4

    float-to-int v3, v8

    iget-object v2, p0, LX/0FpJ;->A02:LX/0Nl8;

    iget v0, v2, LX/0Nl8;->A01:I

    sub-int v1, v3, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v5, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v1, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method
