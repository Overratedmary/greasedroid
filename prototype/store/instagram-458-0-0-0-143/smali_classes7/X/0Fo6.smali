.class public final LX/0Fo6;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0aPo;
.implements LX/0Puq;
.implements LX/0kfX;
.implements LX/0PrY;
.implements LX/0Q1z;
.implements LX/0PVv;


# static fields
.field public static final A0Z:Ljava/util/List;

.field public static final A0a:Ljava/util/List;

.field public static final A0b:Ljava/util/List;

.field public static final A0c:Ljava/util/Map;

.field public static final A0d:[F

.field public static final A0e:[I


# instance fields
.field public A00:I

.field public A01:LX/0Fo6;

.field public A02:LX/0PrX;

.field public A03:Lcom/instagram/model/venue/Venue;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:[I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/graphics/LinearGradient;

.field public A0C:Ljava/lang/String;

.field public final A0D:I

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:F

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:Landroid/content/Context;

.field public final A0M:Landroid/content/res/Resources;

.field public final A0N:Landroid/graphics/Bitmap;

.field public final A0O:Landroid/graphics/Bitmap;

.field public final A0P:Landroid/graphics/Canvas;

.field public final A0Q:Landroid/graphics/Paint;

.field public final A0R:Landroid/graphics/PorterDuffXfermode;

.field public final A0S:Landroid/graphics/Rect;

.field public final A0T:Lcom/instagram/common/session/UserSession;

.field public final A0U:LX/0Ny3;

.field public final A0V:LX/08D2;

.field public final A0W:Ljava/lang/Integer;

.field public final A0X:Ljava/util/Locale;

.field public final A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v4, LX/0Ny3;->A07:LX/0Ny3;

    const/4 v7, 0x0

    sget-object v3, LX/0Ny3;->A0H:LX/0Ny3;

    sget-object v2, LX/0Ny3;->A0C:LX/0Ny3;

    filled-new-array {v4, v3, v2}, [LX/0Ny3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Fo6;->A0b:Ljava/util/List;

    sget-object v5, LX/0Ny3;->A0D:LX/0Ny3;

    sget-object v1, LX/0Ny3;->A0F:LX/0Ny3;

    sget-object v0, LX/0Ny3;->A0E:LX/0Ny3;

    filled-new-array {v5, v1, v0}, [LX/0Ny3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Fo6;->A0a:Ljava/util/List;

    sget-object v0, LX/0Ny3;->A08:LX/0Ny3;

    sget-object v1, LX/0Ny3;->A09:LX/0Ny3;

    filled-new-array {v0, v4, v1, v5}, [LX/0Ny3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Fo6;->A0Z:Ljava/util/List;

    const/16 v0, 0xfe

    invoke-static {v0, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/16 v0, 0x7a

    const/16 v5, 0xff

    invoke-static {v5, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v0, 0xd6

    invoke-static {v5, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/16 v6, 0xda

    const/16 v5, 0x52

    const/16 v0, 0x1e

    invoke-static {v0, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v5, 0x95

    const/16 v0, 0xf6

    invoke-static {v7, v5, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/16 v6, 0x47

    const/16 v5, 0xef

    const/16 v0, 0x69

    invoke-static {v0, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    filled-new-array/range {v8 .. v13}, [I

    move-result-object v0

    sput-object v0, LX/0Fo6;->A0e:[I

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0Fo6;->A0d:[F

    sget-object v0, LX/09L2;->A07:LX/09L2;

    new-instance v5, LX/017L;

    invoke-direct {v5, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/09L2;->A0F:LX/09L2;

    new-instance v6, LX/017L;

    invoke-direct {v6, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/09L2;->A0B:LX/09L2;

    new-instance v7, LX/017L;

    invoke-direct {v7, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/09L2;->A08:LX/09L2;

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Ny3;->A0J:LX/0Ny3;

    sget-object v0, LX/09L2;->A0H:LX/09L2;

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Ny3;->A0A:LX/0Ny3;

    sget-object v0, LX/09L2;->A0A:LX/09L2;

    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v10}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0Fo6;->A0c:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e051eb8    # 0.13f
        0x3ebd70a4    # 0.37f
        0x3f170a3d    # 0.59f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;III)V
    .locals 10

    .line 268435456
    move-object v4, p3

    .line 268435457
    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v5, p3, LX/0Ny3;->A04:[I

    .line 268435461
    .line 268435462
    move-object v2, p1

    .line 268435463
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v1

    .line 268435467
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435468
    .line 268435469
    .line 268435470
    iget-boolean v0, p3, LX/0Ny3;->A01:Z

    .line 268435471
    .line 268435472
    if-nez v0, :cond_0

    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    iput-boolean v0, p3, LX/0Ny3;->A01:Z

    .line 268435476
    .line 268435477
    iget v0, p3, LX/0Ny3;->A02:I

    .line 268435478
    .line 268435479
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    iput v0, p3, LX/0Ny3;->A00:I

    .line 268435484
    .line 268435485
    :cond_0
    iget v9, p3, LX/0Ny3;->A00:I

    .line 268435486
    .line 268435487
    move-object v1, p0

    .line 268435488
    move-object v3, p2

    .line 268435489
    move v6, p4

    .line 268435490
    move v7, p5

    .line 268435491
    move/from16 v8, p6

    .line 268435492
    .line 268435493
    invoke-direct/range {v1 .. v9}, LX/0Fo6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;[IIIII)V

    .line 268435494
    .line 268435495
    .line 268435496
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;[IIIII)V
    .locals 6

    const/4 v2, 0x1

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/0Fo6;->A0T:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Fo6;->A0L:Landroid/content/Context;

    iput p5, p0, LX/0Fo6;->A0G:I

    iput p7, p0, LX/0Fo6;->A0H:I

    iput-object p4, p0, LX/0Fo6;->A07:[I

    iput p8, p0, LX/0Fo6;->A00:I

    iput-object p3, p0, LX/0Fo6;->A0U:LX/0Ny3;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0Fo6;->A0M:Landroid/content/res/Resources;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LX/0Fo6;->A0R:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Fo6;->A0S:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0Fo6;->A0E:Landroid/graphics/RectF;

    new-instance v0, LX/08D2;

    invoke-direct {v0}, LX/08D2;-><init>()V

    iput-object v0, p0, LX/0Fo6;->A0V:LX/08D2;

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Fo6;->A0X:Ljava/util/Locale;

    sget-object v0, LX/0Fo6;->A0a:Ljava/util/List;

    invoke-static {v0, p3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, LX/0Fo6;->A0Y:Z

    invoke-static {p2}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-eqz v3, :cond_e

    :cond_0
    sget-object v0, LX/0Fo6;->A0b:Ljava/util/List;

    invoke-static {v0, p3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f070004

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Fo6;->A0K:I

    if-eqz v3, :cond_c

    const v0, 0x7f07000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    iput v1, p0, LX/0Fo6;->A0J:I

    if-eqz v3, :cond_b

    const v0, 0x7f07000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    :goto_2
    iput v1, p0, LX/0Fo6;->A0I:I

    invoke-static {p2}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f070009

    if-eqz v3, :cond_2

    :cond_1
    const v0, 0x7f070021

    :cond_2
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Fo6;->A0D:I

    invoke-static {p2}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    const v0, 0x7f081111

    invoke-static {v4, v0}, LX/09L4;->A00(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0Fo6;->A0N:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0Fo6;->A0O:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_7

    const v1, 0x7f070023

    :cond_3
    :goto_4
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    :cond_4
    int-to-float v1, p6

    iput v1, p0, LX/0Fo6;->A0F:F

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, LX/0Fo6;->A0P:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v3, :cond_5

    sget-object v1, LX/05gn;->A00:LX/05gn;

    :goto_5
    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v5, p0, LX/0Fo6;->A0Q:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, LX/0Fo6;->A0A:I

    iput v0, p0, LX/0Fo6;->A08:I

    const v0, 0x7f130504

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Fo6;->A05:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0Fo6;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0Fo6;->A04:Ljava/lang/String;

    invoke-direct {p0}, LX/0Fo6;->A01()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Fo6;->A0W:Ljava/lang/Integer;

    return-void

    :cond_5
    sget-object v0, LX/0Fo6;->A0c:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09L2;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/09L2;->A01:LX/07Ee;

    if-eqz v1, :cond_6

    invoke-static {p2}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    sget-object v1, LX/09T5;->A00:LX/09T5;

    goto :goto_5

    :cond_7
    invoke-static {p2}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Fo6;->A0b:Ljava/util/List;

    invoke-static {v0, p3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0700b1

    if-eqz v0, :cond_3

    const v1, 0x7f070109

    goto :goto_4

    :cond_8
    const v0, 0x7f08111b

    invoke-static {v4, v0}, LX/09L4;->A00(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0Fo6;->A0b:Ljava/util/List;

    invoke-static {v0, p3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f070011

    if-eqz v3, :cond_a

    :cond_9
    const v0, 0x7f07001c

    :cond_a
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0, v0, v2}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    div-int/lit8 v1, p7, 0x2

    const v0, 0x7f070271

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    div-int/lit8 v1, p7, 0x2

    invoke-static {p2}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f070271

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_d
    add-int/2addr v1, v5

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A00(I)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Fo6;->A0M:Landroid/content/res/Resources;

    ushr-int/lit8 v0, p1, 0x18

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    const v1, 0x7f13554e

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const v1, 0x7f13554f

    goto :goto_0

    :cond_2
    const/high16 v0, -0x1000000

    if-eq p1, v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    invoke-static {p1}, LX/05MF;->A0H(I)Z

    move-result v0

    const v1, 0x7f13554b

    if-eqz v0, :cond_0

    const v1, 0x7f13554d

    goto :goto_0

    :cond_3
    const v1, 0x7f135550

    goto :goto_0

    :cond_4
    const v1, 0x7f13554a

    goto :goto_0
.end method

.method private final A01()V
    .locals 10

    iget-boolean v8, p0, LX/0Fo6;->A0Y:Z

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/0Fo6;->A0M:Landroid/content/res/Resources;

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iget v7, p0, LX/0Fo6;->A0J:I

    add-int/2addr v7, v0

    iget-object v0, p0, LX/0Fo6;->A0N:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v7, v0

    iget v0, p0, LX/0Fo6;->A0I:I

    add-int/2addr v7, v0

    iget-object v0, p0, LX/0Fo6;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0Fo6;->A0C:Ljava/lang/String;

    iget-object v6, p0, LX/0Fo6;->A0Q:Landroid/graphics/Paint;

    iget v9, p0, LX/0Fo6;->A0F:F

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, LX/0Fo6;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v5, p0, LX/0Fo6;->A0S:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v4, v0, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v7

    iget v3, p0, LX/0Fo6;->A0G:I

    if-le v0, v3, :cond_2

    const v0, 0x3f666666    # 0.9f

    mul-float v2, v9, v0

    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v9

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, LX/0Fo6;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v1, v4, v0, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v7

    if-le v0, v3, :cond_2

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v9

    sub-float/2addr v2, v0

    goto :goto_1

    :cond_0
    iget v0, p0, LX/0Fo6;->A0H:I

    goto :goto_0

    :cond_1
    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Fo6;->A0M:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v9, Landroid/text/TextPaint;->density:F

    iget-object v2, p0, LX/0Fo6;->A05:Ljava/lang/String;

    sub-int v0, v3, v7

    int-to-float v1, v0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v9, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0Fo6;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v1, v4, v0, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0Fo6;->A0A:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0Fo6;->A09:I

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0Fo6;->A0L:Landroid/content/Context;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_2
    iput v1, p0, LX/0Fo6;->A08:I

    return-void

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, p0, LX/0Fo6;->A0H:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, p0, LX/0Fo6;->A0K:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    goto :goto_2
.end method

.method public static final A02(LX/0Fo6;)V
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v0, p0, LX/0Fo6;->A0A:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v0, p0, LX/0Fo6;->A0A:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v4, v1

    iget-object v6, p0, LX/0Fo6;->A07:[I

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, LX/0Fo6;->A0B:Landroid/graphics/LinearGradient;

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/model/venue/Venue;)V
    .locals 3

    iput-object p1, p0, LX/0Fo6;->A03:Lcom/instagram/model/venue/Venue;

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-boolean v0, p0, LX/0Fo6;->A0Y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Fo6;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Fo6;->A0b:Ljava/util/List;

    iget-object v0, p0, LX/0Fo6;->A0U:LX/0Ny3;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iput-object v2, p0, LX/0Fo6;->A05:Ljava/lang/String;

    invoke-direct {p0}, LX/0Fo6;->A01()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Fo6;->A0X:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final AS3(LX/0rHW;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0rHW;->A01(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/0Fo6;->A07:[I

    invoke-static {p0}, LX/0Fo6;->A02(LX/0Fo6;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1, p2}, LX/0rHW;->A00(I)I

    move-result v0

    iput v0, p0, LX/0Fo6;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final AZq(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Fo6;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Fo6;->A0L:Landroid/content/Context;

    iget v6, p0, LX/0Fo6;->A0G:I

    iget v0, p0, LX/0Fo6;->A0F:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v8, p0, LX/0Fo6;->A0H:I

    iget-object v0, p0, LX/0Fo6;->A07:[I

    aget v0, v0, v1

    iget v9, p0, LX/0Fo6;->A00:I

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    filled-new-array {v0, v0}, [I

    move-result-object v5

    const/4 v4, 0x0

    new-instance v1, LX/0Fo6;

    invoke-direct/range {v1 .. v9}, LX/0Fo6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;[IIIII)V

    iget-object v0, p0, LX/0Fo6;->A03:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0Fo6;->A03(Lcom/instagram/model/venue/Venue;)V

    iput-object p1, v1, LX/0Fo6;->A04:Ljava/lang/String;

    return-object v1

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AxP()Ljava/lang/CharSequence;
    .locals 2

    iget-boolean v0, p0, LX/0Fo6;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fo6;->A0M:Landroid/content/res/Resources;

    const v0, 0x7f135544

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final AxS()Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/0Fo6;->A03:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Fo6;->A0M:Landroid/content/res/Resources;

    const v1, 0x7f135552

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Fo6;->A0M:Landroid/content/res/Resources;

    const v0, 0x7f135543

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final synthetic AxU()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AxY()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Fo6;->A0W:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AxZ()Ljava/lang/CharSequence;
    .locals 4

    iget-boolean v0, p0, LX/0Fo6;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Fo6;->A00:I

    invoke-direct {p0, v0}, LX/0Fo6;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Fo6;->A01:LX/0Fo6;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Fo6;->A00:I

    invoke-direct {p0, v0}, LX/0Fo6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Fo6;->A0M:Landroid/content/res/Resources;

    const v1, 0x7f13554c

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/0Fo6;->A02:LX/0PrX;

    return-object v0
.end method

.method public final Cmn()I
    .locals 3

    iget-object v1, p0, LX/0Fo6;->A0U:LX/0Ny3;

    sget-object v0, LX/0Ny3;->A0D:LX/0Ny3;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Fo6;->A0M:Landroid/content/res/Resources;

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x7f07000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0jqt;->A00(FF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 6

    iget-object v1, p0, LX/0Fo6;->A03:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/0NYY;

    move-object v3, v2

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0NYY;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fo6;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Dz0()Z
    .locals 3

    iget-object v2, p0, LX/0Fo6;->A0U:LX/0Ny3;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0Ny3;->A0F:LX/0Ny3;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0Ny3;->A0E:LX/0Ny3;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 0

    iput-object p1, p0, LX/0Fo6;->A02:LX/0PrX;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Fo6;->A0Q:Landroid/graphics/Paint;

    iget v0, v3, LX/0Fo6;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v3, LX/0Fo6;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v9, v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v8, v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v7, v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5, v9, v8, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget v4, v3, LX/0Fo6;->A0A:I

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v7, v4

    iget v4, v3, LX/0Fo6;->A08:I

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {v5, v7, v4}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v4, v3, LX/0Fo6;->A0U:LX/0Ny3;

    if-eqz v4, :cond_1

    sget-object v7, LX/0Ny3;->A0F:LX/0Ny3;

    if-eq v4, v7, :cond_0

    sget-object v7, LX/0Ny3;->A0E:LX/0Ny3;

    if-ne v4, v7, :cond_1

    :cond_0
    iget-object v10, v3, LX/0Fo6;->A0V:LX/08D2;

    iget-object v9, v3, LX/0Fo6;->A02:LX/0PrX;

    const/4 v8, 0x1

    new-instance v7, LX/0Yav;

    invoke-direct {v7, v2, v3, v8}, LX/0Yav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v7}, LX/08D2;->A00(LX/0PrX;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v7, LX/0Ny3;->A0E:LX/0Ny3;

    const/4 v15, 0x0

    if-ne v4, v7, :cond_4

    iget v8, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    iget v10, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    sget-object v12, LX/0Fo6;->A0e:[I

    sget-object v13, LX/0Fo6;->A0d:[F

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/LinearGradient;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v7, 0x33

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v7, v3, LX/0Fo6;->A0D:I

    int-to-float v9, v7

    invoke-virtual {v2, v5, v9, v9, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v7, 0xff

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v8, v3, LX/0Fo6;->A0M:Landroid/content/res/Resources;

    const v7, 0x7f07000e

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    invoke-virtual {v5, v8, v8}, Landroid/graphics/RectF;->inset(FF)V

    sub-float/2addr v9, v8

    cmpg-float v7, v9, v15

    if-gez v7, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v2, v5, v9, v9, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    neg-float v7, v8

    invoke-virtual {v5, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    const/4 v10, -0x1

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v3, LX/0Fo6;->A0B:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v12, v3, LX/0Fo6;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v9, v7, Landroid/graphics/Rect;->left:I

    iget-object v8, v3, LX/0Fo6;->A0N:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    add-int/2addr v9, v7

    iget v11, v3, LX/0Fo6;->A0J:I

    add-int/2addr v9, v11

    iget v7, v3, LX/0Fo6;->A0I:I

    add-int/2addr v9, v7

    int-to-float v9, v9

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    iget v7, v3, LX/0Fo6;->A09:I

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v13, v7

    int-to-float v7, v13

    invoke-virtual {v2, v12, v9, v7, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v7, v3, LX/0Fo6;->A0O:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v6, v3, LX/0Fo6;->A0P:Landroid/graphics/Canvas;

    invoke-virtual {v6, v8, v15, v15, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v9, v3, LX/0Fo6;->A0R:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    iget v5, v5, Landroid/graphics/RectF;->left:F

    int-to-float v9, v11

    add-float/2addr v5, v9

    sget-object v9, LX/0Fo6;->A0Z:Ljava/util/List;

    invoke-static {v9, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v10, v9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0Ny3;->A03:[I

    invoke-static {}, LX/0Bl4;->A00()[F

    move-result-object v20

    sget-object v21, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v14, Landroid/graphics/LinearGradient;

    move/from16 v16, v15

    move/from16 v18, v9

    move-object/from16 v19, v4

    move/from16 v17, v10

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_1
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {v2, v7, v5, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_3
    neg-float v4, v5

    invoke-virtual {v6, v4, v15}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_4
    sget-object v7, LX/0Ny3;->A0D:LX/0Ny3;

    if-ne v4, v7, :cond_5

    iget-object v8, v3, LX/0Fo6;->A0M:Landroid/content/res/Resources;

    const v7, 0x7f070016

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v10, v7

    const v7, 0x7f07000e

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v9, v7

    iget-object v8, v3, LX/0Fo6;->A0L:Landroid/content/Context;

    const v7, 0x7f060151

    invoke-virtual {v8, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v1, v10, v15, v9, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_5
    iget v7, v3, LX/0Fo6;->A0D:I

    int-to-float v7, v7

    invoke-virtual {v2, v5, v7, v7, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0Fo6;->A08:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0Fo6;->A0A:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {p0}, LX/0Fo6;->A02(LX/0Fo6;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
