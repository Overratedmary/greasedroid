.class public Lcom/instagram/common/ui/widget/imageview/IgImageView;
.super Landroid/widget/ImageView;
.source ""


# static fields
.field public static volatile A0y:LX/0OZS;

.field public static volatile A0z:LX/0pu6;

.field public static volatile A10:Lcom/instagram/common/session/UserSession;

.field public static volatile A11:LX/06dH;

.field public static volatile A12:LX/0qWB;

.field public static volatile A13:LX/04ux;

.field public static volatile A14:Z

.field public static volatile A15:Z

.field public static volatile A16:Z

.field public static volatile A17:Z

.field public static volatile A18:Z

.field public static volatile A19:Z


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Landroid/graphics/Bitmap;

.field public A07:LX/05AF;

.field public A08:LX/05AF;

.field public A09:LX/0C6e;

.field public A0A:LX/059y;

.field public A0B:LX/06rk;

.field public A0C:LX/07Dc;

.field public A0D:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0E:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0F:LX/0hOr;

.field public A0G:LX/03S2;

.field public A0H:LX/0PVt;

.field public A0I:LX/04zY;

.field public A0J:LX/04zY;

.field public A0K:LX/0DaS;

.field public A0L:LX/0Lil;

.field public A0M:LX/0EA2;

.field public A0N:LX/0Lnx;

.field public A0O:LX/0Mof;

.field public A0P:LX/01xT;

.field public A0Q:LX/04wq;

.field public A0R:LX/04xw;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/ref/WeakReference;

.field public A0Y:Ljava/lang/ref/WeakReference;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Landroid/graphics/PointF;

.field public A0k:Landroid/graphics/drawable/Drawable;

.field public A0l:LX/06st;

.field public A0m:LX/06st;

.field public A0n:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0o:Ljava/lang/Object;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public final A0s:LX/0Mrp;

.field public final A0t:LX/0MyA;

.field public final A0u:LX/0Mrq;

.field public final A0v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0w:LX/05QF;

.field public final A0x:LX/05QF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06dH;->A00:LX/06dH;

    .line 1
    .line 2
    sput-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 9
    .line 10
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 17
    .line 18
    sget-object v0, LX/04wq;->A06:LX/04wq;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/04wq;

    .line 21
    .line 22
    sget-object v0, LX/01xT;->A03:LX/01xT;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/01xT;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 35
    .line 36
    new-instance v0, LX/01xV;

    .line 37
    .line 38
    invoke-direct {v0, p0}, LX/01xV;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:LX/0Mrp;

    .line 42
    .line 43
    new-instance v0, LX/01xY;

    .line 44
    .line 45
    invoke-direct {v0, p0}, LX/01xY;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0t:LX/0MyA;

    .line 49
    .line 50
    new-instance v0, LX/07Dg;

    .line 51
    .line 52
    invoke-direct {v0, p0}, LX/07Dg;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/05QF;

    .line 56
    .line 57
    new-instance v0, LX/08iG;

    .line 58
    .line 59
    invoke-direct {v0, p0, v2}, LX/08iG;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0w:LX/05QF;

    .line 63
    .line 64
    new-instance v0, LX/01xh;

    .line 65
    .line 66
    invoke-direct {v0, p0}, LX/01xh;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0u:LX/0Mrq;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 537254607
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 537254608
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    .line 537254609
    iput v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 537254610
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    const-wide/16 v0, -0x1

    .line 537254611
    iput-wide v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 537254612
    sget-object v0, LX/04wq;->A06:LX/04wq;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/04wq;

    .line 537254613
    sget-object v0, LX/01xT;->A03:LX/01xT;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/01xT;

    .line 537254614
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    .line 537254615
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 537254616
    new-instance v0, LX/01xV;

    invoke-direct {v0, p0}, LX/01xV;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:LX/0Mrp;

    .line 537254617
    new-instance v0, LX/01xY;

    invoke-direct {v0, p0}, LX/01xY;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0t:LX/0MyA;

    .line 537254618
    new-instance v0, LX/07Dg;

    invoke-direct {v0, p0}, LX/07Dg;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/05QF;

    .line 537254619
    new-instance v0, LX/08iG;

    invoke-direct {v0, p0, v2}, LX/08iG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0w:LX/05QF;

    .line 537254620
    new-instance v0, LX/01xh;

    invoke-direct {v0, p0}, LX/01xh;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0u:LX/0Mrq;

    .line 537254621
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v2, 0x1

    .line 268435464
    iput v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 268435465
    .line 268435466
    const/high16 v0, -0x40800000    # -1.0f

    .line 268435467
    .line 268435468
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 268435469
    .line 268435470
    const-wide/16 v0, -0x1

    .line 268435471
    .line 268435472
    iput-wide v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 268435473
    .line 268435474
    sget-object v0, LX/04wq;->A06:LX/04wq;

    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/04wq;

    .line 268435477
    .line 268435478
    sget-object v0, LX/01xT;->A03:LX/01xT;

    .line 268435479
    .line 268435480
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/01xT;

    .line 268435481
    .line 268435482
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435483
    .line 268435484
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435488
    .line 268435489
    const/4 v0, 0x3

    .line 268435490
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 268435491
    .line 268435492
    new-instance v0, LX/01xV;

    .line 268435493
    .line 268435494
    invoke-direct {v0, p0}, LX/01xV;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:LX/0Mrp;

    .line 268435498
    .line 268435499
    new-instance v0, LX/01xY;

    .line 268435500
    .line 268435501
    invoke-direct {v0, p0}, LX/01xY;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 268435502
    .line 268435503
    .line 268435504
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0t:LX/0MyA;

    .line 268435505
    .line 268435506
    new-instance v0, LX/07Dg;

    .line 268435507
    .line 268435508
    invoke-direct {v0, p0}, LX/07Dg;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/05QF;

    .line 268435512
    .line 268435513
    new-instance v0, LX/08iG;

    .line 268435514
    .line 268435515
    invoke-direct {v0, p0, v2}, LX/08iG;-><init>(Ljava/lang/Object;I)V

    .line 268435516
    .line 268435517
    .line 268435518
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0w:LX/05QF;

    .line 268435519
    .line 268435520
    new-instance v0, LX/01xh;

    .line 268435521
    .line 268435522
    invoke-direct {v0, p0}, LX/01xh;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 268435523
    .line 268435524
    .line 268435525
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0u:LX/0Mrq;

    .line 268435526
    .line 268435527
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435528
    .line 268435529
    .line 268435530
    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 0
    sget-object v0, LX/00wx;->A19:[I

    .line 1
    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v3, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    :try_start_0
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0k:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    :catch_0
    :cond_1
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0q:Z

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final A01(Landroid/graphics/Bitmap;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;II)V
    .locals 14

    .line 0
    move-object/from16 v2, p2

    .line 1
    .line 2
    invoke-static {p0, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    .line 3
    .line 4
    .line 5
    move-result v13

    .line 6
    invoke-static {p0, v2}, LX/0AT6;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x22

    .line 24
    .line 25
    if-lt v1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v12, 0x1

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v12, 0x0

    .line 35
    :cond_1
    const-wide/16 v10, -0x1

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    move-object/from16 v4, p3

    .line 39
    .line 40
    move/from16 v8, p4

    .line 41
    .line 42
    move/from16 v9, p5

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIJZZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final A02(LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Z)V
    .locals 4

    .line 0
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/0OZS;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 5
    .line 6
    invoke-interface {v1, p0, v0, p3}, LX/0OZS;->Hzb(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0i:Z

    .line 23
    .line 24
    :cond_2
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    .line 28
    .line 29
    .line 30
    if-eqz p5, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iput-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/07Dc;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/04wq;

    .line 42
    .line 43
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, LX/03lx;

    .line 48
    .line 49
    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    .line 53
    .line 54
    sget-object v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    const-string/jumbo v0, "typedUrl should not be null in IgImageView::setUrlInternal"

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_4
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    .line 74
    .line 75
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.analytics.intf.ConstAnalyticsModule"

    .line 76
    .line 77
    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    throw v1

    .line 88
    :cond_5
    invoke-interface {v3, v1, v2, p0}, LX/06dH;->GZM(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v2, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0S:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/06qr;->A03:LX/06qr;

    .line 14
    .line 15
    iput-object v0, v1, LX/06qi;->A0A:LX/06qr;

    .line 16
    .line 17
    :cond_0
    sget-object v0, LX/06rA;->A0a:LX/06rc;

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    const-string/jumbo p2, "unknown"

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/05QF;

    .line 28
    .line 29
    invoke-static {v1, v0, p2}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0l:LX/06st;

    .line 34
    .line 35
    return-void
.end method

.method public static final A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-boolean v0, v0, LX/04ux;->A0L:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0r:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0r:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v0, v1, LX/02qo;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v1, LX/02qo;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v2}, LX/02qo;->HHd(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static final A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V
    .locals 3

    .line 0
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 7
    .line 8
    :cond_0
    invoke-interface {v1, v0, p0}, LX/06dH;->GZL(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0m:LX/06st;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0l:LX/06st;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, LX/02qo;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    :cond_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-boolean v1, v0, LX/04ux;->A0G:Z

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-ne v1, v0, :cond_5

    .line 37
    .line 38
    :cond_2
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0m:LX/06st;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v0}, LX/02A3;->A0N(LX/06st;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0l:LX/06st;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, v0}, LX/02A3;->A0N(LX/06st;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v0, v0, LX/02qo;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G()V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, LX/0D8W;->A02(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    const/4 v2, 0x0

    .line 75
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0d:Z

    .line 81
    .line 82
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0m:LX/06st;

    .line 83
    .line 84
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0l:LX/06st;

    .line 85
    .line 86
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0o:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0S:Ljava/lang/Object;

    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0e:Z

    .line 93
    .line 94
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/059y;

    .line 100
    .line 101
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v0, LX/04wq;->A06:LX/04wq;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/04wq;

    .line 106
    .line 107
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 108
    .line 109
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H:LX/0PVt;

    .line 110
    .line 111
    return-void
.end method

.method private final A06()Z
    .locals 5

    .line 0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    instance-of v1, v4, LX/02qo;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v4, LX/02qo;

    .line 10
    .line 11
    :goto_0
    const/4 v3, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    .line 15
    .line 16
    instance-of v0, v2, LX/02qX;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v2, LX/02qX;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v4}, LX/02qo;->CDh()LX/02rN;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, LX/02rN;->A03:LX/04ws;

    .line 31
    .line 32
    iget-object v0, v0, LX/04ws;->A0F:LX/0qLd;

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v4}, LX/02qo;->E9f()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-boolean v0, v2, LX/02qX;->A03:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, v2, LX/02qX;->A01:LX/0EA1;

    .line 47
    .line 48
    iget-object v0, v2, LX/02qX;->A02:LX/0EA1;

    .line 49
    .line 50
    if-eq v1, v0, :cond_2

    .line 51
    .line 52
    :cond_0
    return v3

    .line 53
    :cond_1
    move-object v4, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v3, 0x1

    .line 56
    return v3
.end method

.method public static final A07(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z
    .locals 5

    .line 0
    iget-object v1, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 5
    .line 6
    :cond_0
    const/4 v2, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 11
    .line 12
    invoke-interface {v0, v1}, LX/06dH;->Ecv(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 v3, 0x0

    .line 20
    :cond_2
    iget-object v1, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    .line 21
    .line 22
    instance-of v0, v1, LX/02rG;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A19:Z

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    check-cast v1, LX/02rG;

    .line 31
    .line 32
    invoke-interface {v1, p0}, LX/02rG;->Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_3
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eq v0, p0, :cond_5

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    instance-of v0, v1, LX/08nY;

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    check-cast v1, LX/08nY;

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    iget-object v1, v1, LX/08nY;->A06:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, p0, :cond_7

    .line 92
    .line 93
    :cond_5
    return v2

    .line 94
    :cond_6
    instance-of v0, v1, LX/02qX;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    check-cast v1, LX/02qX;

    .line 99
    .line 100
    invoke-virtual {v1, p0}, LX/02qX;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 110
    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v1, :cond_7

    .line 125
    .line 126
    return v2

    .line 127
    :cond_7
    return v4
.end method

.method public static final A08(LX/06st;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0o:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v1, LX/06rA;->A0a:LX/06rc;

    .line 5
    .line 6
    iget-object v0, p0, LX/06st;->A0K:Ljava/util/Map;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0o:Ljava/lang/Object;

    .line 12
    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public static final A09(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    .line 3
    .line 4
    if-eqz v2, :cond_1

    .line 5
    .line 6
    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    invoke-virtual {v2, v1, v0}, LX/04ux;->A01(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v4
.end method

.method private final getUrlForViewTrackers()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 5
    .line 6
    :cond_0
    return-object v0
.end method

.method public static final setDebugImageViewsTracker(LX/0OZS;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/0OZS;

    .line 1
    .line 2
    return-void
.end method

.method public static final setDebugOverlayDrawer(LX/0pu6;)V
    .locals 1

    .line 0
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A15:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sput-object p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0z:LX/0pu6;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static final setDebuggable(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, LX/08ft;->A00(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final setUrlInternal(LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ZLX/04wq;ZLX/05AF;ZLandroid/graphics/PointF;)V
    .locals 25

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v8, 0x1

    .line 3
    .line 4
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 5
    .line 6
    sget-wide v3, LX/06o2;->A02:J

    .line 7
    .line 8
    and-long v1, v8, v3

    .line 9
    .line 10
    const-wide/16 v10, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v10

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    and-long/2addr v1, v8

    .line 19
    cmp-long v0, v1, v10

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v1, 0x6f58673a

    .line 25
    .line 26
    .line 27
    const-string v0, "IgImageView.setUrlInternal"

    .line 28
    .line 29
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    :try_start_0
    move-object/from16 v12, p0

    .line 33
    .line 34
    move/from16 v2, p6

    .line 35
    .line 36
    iput-boolean v2, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0g:Z

    .line 37
    .line 38
    move-object/from16 v5, p7

    .line 39
    .line 40
    iput-object v5, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07:LX/05AF;

    .line 41
    .line 42
    move-object/from16 v4, p9

    .line 43
    .line 44
    iput-object v4, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0j:Landroid/graphics/PointF;

    .line 45
    .line 46
    move-object/from16 v15, p3

    .line 47
    .line 48
    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    move-object/from16 v14, p2

    .line 53
    .line 54
    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    .line 58
    .line 59
    move-object/from16 v13, p1

    .line 60
    .line 61
    move/from16 v16, p4

    .line 62
    .line 63
    move-object/from16 v18, p5

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_1
    invoke-virtual {v3, v1, v0}, LX/04ux;->A01(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v6, :cond_3

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    move/from16 v21, p8

    .line 90
    .line 91
    move-object/from16 v19, v5

    .line 92
    .line 93
    move-object/from16 v22, v4

    .line 94
    .line 95
    move/from16 v17, v2

    .line 96
    .line 97
    invoke-direct/range {v12 .. v22}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternalWithVito(LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ZZLX/04wq;LX/05AF;ZZLandroid/graphics/PointF;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const/4 v0, 0x0

    .line 102
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :goto_2
    sget-wide v3, LX/06o2;->A02:J

    .line 104
    .line 105
    and-long v1, v8, v3

    .line 106
    .line 107
    cmp-long v0, v1, v10

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 112
    .line 113
    and-long/2addr v1, v8

    .line 114
    cmp-long v0, v1, v10

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    const v0, 0x2dd00eb4

    .line 120
    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_3
    :try_start_1
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-interface {v0, v14, v5}, LX/06dH;->GHy(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 128
    .line 129
    .line 130
    iget-object v7, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    iget-object v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 133
    .line 134
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    iget-boolean v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    if-eqz v7, :cond_b

    .line 145
    .line 146
    iget-object v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:LX/0hOr;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 152
    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    iget-object v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 156
    .line 157
    :cond_4
    if-nez v0, :cond_5

    .line 158
    .line 159
    move-object v0, v14

    .line 160
    :cond_5
    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F(Lcom/instagram/common/typedurl/ImageUrl;)LX/0hOr;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_6
    invoke-static {v7, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v7, v12}, LX/0AT6;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 169
    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {v12, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O(LX/0hOr;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v5, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    iget-object v4, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    const-string/jumbo v3, "Required value was null."

    .line 185
    .line 186
    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :goto_3
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v1, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    const-string/jumbo v0, "imageUrl == typedUrl"

    .line 205
    .line 206
    .line 207
    invoke-interface {v4}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-static {v7, v2, v1, v0}, LX/04zS;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02Ud;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v5, v0}, LX/04zY;->Fkx(LX/02Ud;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 218
    .line 219
    invoke-interface {v0, v14}, LX/06dH;->Fex(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    throw v0

    .line 230
    :cond_b
    move-object/from16 v19, v12

    .line 231
    .line 232
    move-object/from16 v20, v15

    .line 233
    .line 234
    move-object/from16 v21, v13

    .line 235
    .line 236
    move-object/from16 v22, v14

    .line 237
    .line 238
    move-object/from16 v23, v18

    .line 239
    .line 240
    move/from16 v24, v6

    .line 241
    .line 242
    invoke-direct/range {v19 .. v24}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A02(LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Z)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Ljava/lang/Object;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v4, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0o:Ljava/lang/Object;

    .line 251
    .line 252
    const-wide/16 v0, -0x1

    .line 253
    .line 254
    invoke-virtual {v12, v14, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M(Lcom/instagram/common/typedurl/ImageUrl;J)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0N:LX/0Lnx;

    .line 258
    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    invoke-interface {v0}, LX/0Lnx;->GAH()V

    .line 262
    .line 263
    .line 264
    :cond_c
    invoke-static {v14}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v1, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    .line 269
    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    sget-object v0, LX/06rA;->A0U:LX/06rc;

    .line 273
    .line 274
    invoke-virtual {v3, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v7, LX/06rA;->A0T:LX/06rc;

    .line 278
    .line 279
    iget-object v1, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0t:LX/0MyA;

    .line 280
    .line 281
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v7, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A15:Z

    .line 290
    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    sget-object v7, LX/06rA;->A05:LX/06rc;

    .line 294
    .line 295
    iget-object v1, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0u:LX/0Mrq;

    .line 296
    .line 297
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v7, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    sget-object v1, LX/06rA;->A0M:LX/06rc;

    .line 306
    .line 307
    iget v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 308
    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v3, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v1, LX/06rA;->A06:LX/06rc;

    .line 317
    .line 318
    iget v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 319
    .line 320
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v3, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v1, LX/06rA;->A0V:LX/06rc;

    .line 328
    .line 329
    iget-boolean v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0f:Z

    .line 330
    .line 331
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v3, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    if-eqz p4, :cond_f

    .line 339
    .line 340
    iget v0, v3, LX/06qi;->A00:I

    .line 341
    .line 342
    or-int/lit8 v0, v0, 0xf

    .line 343
    .line 344
    iput v0, v3, LX/06qi;->A00:I

    .line 345
    .line 346
    or-int/lit8 v0, v0, 0x30

    .line 347
    .line 348
    iput v0, v3, LX/06qi;->A00:I

    .line 349
    .line 350
    :cond_f
    sget-object v7, LX/06rA;->A0O:LX/06rc;

    .line 351
    .line 352
    iget-object v1, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:LX/0Mrp;

    .line 353
    .line 354
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v7, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v1, :cond_10

    .line 365
    .line 366
    sget-object v0, LX/06rA;->A0P:LX/06rc;

    .line 367
    .line 368
    invoke-virtual {v3, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_10
    sget-object v1, LX/06rA;->A0N:LX/06rc;

    .line 372
    .line 373
    iget v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 374
    .line 375
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v3, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    if-eqz p6, :cond_11

    .line 383
    .line 384
    sget-object v0, LX/06rp;->A03:LX/06rp;

    .line 385
    .line 386
    iput-object v0, v3, LX/06qi;->A07:LX/06rp;

    .line 387
    .line 388
    :cond_11
    sget-object v2, LX/06rA;->A0A:LX/06rc;

    .line 389
    .line 390
    iget-wide v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 391
    .line 392
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v3, v2, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v1, LX/06rA;->A0H:LX/06rc;

    .line 400
    .line 401
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v3, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 409
    .line 410
    if-eqz v1, :cond_12

    .line 411
    .line 412
    sget-object v0, LX/06rA;->A0b:LX/06rc;

    .line 413
    .line 414
    invoke-virtual {v3, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_12
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-lez v0, :cond_13

    .line 422
    .line 423
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-lez v0, :cond_13

    .line 428
    .line 429
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    new-instance v0, LX/04KZ;

    .line 438
    .line 439
    invoke-direct {v0, v2, v1}, LX/04KZ;-><init>(II)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v3, LX/06qi;->A05:LX/04KZ;

    .line 443
    .line 444
    :cond_13
    iget-object v2, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    .line 445
    .line 446
    instance-of v1, v2, LX/02rG;

    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    if-eqz v1, :cond_14

    .line 450
    .line 451
    check-cast v2, LX/02rG;

    .line 452
    .line 453
    :goto_5
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A19:Z

    .line 454
    .line 455
    if-eqz v0, :cond_15

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_14
    move-object v2, v0

    .line 459
    goto :goto_5

    .line 460
    :goto_6
    if-eqz v2, :cond_15

    .line 461
    .line 462
    new-instance v0, LX/06rn;

    .line 463
    .line 464
    invoke-direct {v0, v2, v5}, LX/06rn;-><init>(LX/02rG;Z)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v3, LX/06qi;->A0B:LX/0qDg;

    .line 468
    .line 469
    :cond_15
    sget-object v0, LX/06rA;->A0a:LX/06rc;

    .line 470
    .line 471
    invoke-virtual {v3, v0, v4}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    .line 475
    .line 476
    if-eqz v0, :cond_16

    .line 477
    .line 478
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-nez v1, :cond_17

    .line 483
    .line 484
    :cond_16
    const-string/jumbo v1, "unknown"

    .line 485
    .line 486
    .line 487
    :cond_17
    iget-object v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0w:LX/05QF;

    .line 488
    .line 489
    invoke-static {v3, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0m:LX/06st;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 494
    .line 495
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_18

    .line 500
    .line 501
    const v0, 0x747048a0

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :goto_7
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_18

    .line 510
    .line 511
    const v0, 0x2cc0e31b

    .line 512
    .line 513
    .line 514
    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 515
    .line 516
    .line 517
    :cond_18
    return-void

    .line 518
    :catchall_0
    move-exception v1

    .line 519
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_19

    .line 524
    .line 525
    const v0, 0x1c0f72c8

    .line 526
    .line 527
    .line 528
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 529
    .line 530
    .line 531
    :cond_19
    throw v1
.end method

.method public static synthetic setUrlInternal$default(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ZLX/04wq;ZLX/05AF;ZLandroid/graphics/PointF;ILjava/lang/Object;)V
    .locals 2

    .line 0
    if-nez p11, :cond_4

    .line 1
    .line 2
    and-int/lit8 v0, p10, 0x20

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p6, 0x0

    .line 7
    :cond_0
    and-int/lit8 v0, p10, 0x40

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p7, v1

    .line 13
    :cond_1
    and-int/lit16 v0, p10, 0x80

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p8, 0x0

    .line 18
    :cond_2
    and-int/lit16 v0, p10, 0x100

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object p9, v1

    .line 23
    :cond_3
    invoke-direct/range {p0 .. p9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternal(LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ZLX/04wq;ZLX/05AF;ZLandroid/graphics/PointF;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_4
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: setUrlInternal"

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method private final setUrlInternalWithVito(LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ZZLX/04wq;LX/05AF;ZZLandroid/graphics/PointF;)V
    .locals 51

    .line 384347
    move-object/from16 v15, p7

    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    const/4 v1, 0x1

    move-object/from16 v4, p2

    invoke-interface {v0, v4, v1}, LX/06dH;->GHy(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 384348
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 384349
    if-nez p2, :cond_3b

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const/4 v2, 0x1

    .line 384350
    :cond_0
    :goto_0
    const/4 v14, 0x0

    if-nez v2, :cond_1

    .line 384351
    iput-boolean v14, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0r:Z

    :cond_1
    if-nez p7, :cond_2

    .line 384352
    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-static {v2}, LX/02qV;->A00(Landroid/widget/ImageView$ScaleType;)LX/05AF;

    move-result-object v15

    .line 384353
    :cond_2
    const/16 v21, 0x0

    if-nez p9, :cond_3

    .line 384354
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v2, :cond_3a

    .line 384355
    iget-boolean v2, v2, LX/04ux;->A0Y:Z

    .line 384356
    if-ne v2, v1, :cond_3a

    .line 384357
    :cond_3
    iget-object v6, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    instance-of v2, v6, LX/02qX;

    if-eqz v2, :cond_3a

    .line 384358
    :goto_1
    const-string/jumbo v20, "Required value was null."

    if-nez p8, :cond_c

    .line 384359
    iget-object v5, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 384360
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v2, :cond_4

    .line 384361
    iget-boolean v3, v2, LX/04ux;->A0H:Z

    .line 384362
    const/4 v2, 0x1

    if-eq v3, v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    .line 384363
    :cond_5
    invoke-static {v4, v5, v0, v2}, LX/04zS;->A09(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 384364
    iget-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    if-eqz v2, :cond_6

    if-eqz v6, :cond_c

    .line 384365
    :cond_6
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v2, :cond_b

    .line 384366
    iget-boolean v2, v2, LX/04ux;->A0X:Z

    .line 384367
    if-ne v2, v1, :cond_b

    .line 384368
    invoke-static {v0}, LX/04zS;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 384369
    :goto_2
    iget-object v7, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    if-eqz v7, :cond_7

    .line 384370
    iget-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    .line 384371
    iget-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    .line 384372
    invoke-interface {v2}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 384373
    const-string/jumbo v2, "Vito same image loaded"

    invoke-static {v8, v5, v3, v2}, LX/04zS;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02Ud;

    move-result-object v2

    .line 384374
    invoke-interface {v7, v2}, LX/04zY;->Fkx(LX/02Ud;)V

    .line 384375
    :cond_7
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v2, :cond_8

    .line 384376
    iget-boolean v2, v2, LX/04ux;->A0Q:Z

    .line 384377
    if-ne v2, v1, :cond_8

    .line 384378
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v2, v3, LX/02rO;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    if-eqz v6, :cond_9

    .line 384379
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 384380
    :cond_9
    iput-boolean v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 384381
    iput-boolean v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0d:Z

    .line 384382
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    invoke-interface {v0, v4}, LX/06dH;->Fex(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_a
    return-void

    .line 384383
    :cond_b
    iget-object v8, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 384384
    :cond_c
    const/16 v50, 0x0

    .line 384385
    move-object/from16 v7, p1

    move-object/from16 v6, p3

    move-object/from16 v22, p6

    move-object v5, v0

    move-object v8, v4

    move-object/from16 v9, v22

    move v10, v14

    invoke-direct/range {v5 .. v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A02(LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Z)V

    .line 384386
    sget-boolean v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A15:Z

    if-eqz v2, :cond_d

    .line 384387
    new-instance v2, LX/059y;

    invoke-direct {v2}, LX/059y;-><init>()V

    iput-object v4, v2, LX/059y;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/059y;

    .line 384388
    :cond_d
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v2, :cond_16

    .line 384389
    iget-boolean v2, v2, LX/04ux;->A0c:Z

    .line 384390
    if-ne v2, v1, :cond_16

    .line 384391
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 384392
    instance-of v2, v3, LX/02qo;

    if-eqz v2, :cond_16

    check-cast v3, LX/02qo;

    invoke-interface {v3}, LX/02qo;->CDN()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    .line 384393
    :goto_3
    sget-object v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v5, :cond_e

    .line 384394
    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    .line 384395
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 384396
    :goto_4
    invoke-virtual {v5, v3, v2}, LX/04ux;->A01(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-boolean v2, v5, LX/04ux;->A0p:Z

    const/16 v19, 0x1

    if-nez v2, :cond_f

    .line 384397
    :cond_e
    const/16 v19, 0x0

    .line 384398
    :cond_f
    sget-object v2, LX/02qw;->A02:LX/02qx;

    .line 384399
    iget-boolean v2, v2, LX/02qx;->A0s:Z

    move/from16 v18, v2

    .line 384400
    if-eqz p8, :cond_13

    .line 384401
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v2, v3, LX/02qo;

    if-eqz v2, :cond_13

    check-cast v3, LX/02qo;

    if-eqz v3, :cond_14

    .line 384402
    invoke-interface {v3}, LX/02qo;->Byj()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    .line 384403
    invoke-interface {v3, v1}, LX/02qo;->HHd(Z)V

    .line 384404
    :goto_5
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v2, :cond_10

    .line 384405
    iget-boolean v2, v2, LX/04ux;->A0s:Z

    .line 384406
    if-ne v2, v1, :cond_10

    const/16 v50, 0x1

    .line 384407
    :cond_10
    iget-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    if-nez v18, :cond_11

    .line 384408
    const/4 v5, 0x4

    new-instance v13, LX/09NF;

    invoke-direct {v13, v0, v5}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    .line 384409
    const/4 v5, 0x5

    new-instance v12, LX/09NF;

    invoke-direct {v12, v0, v5}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    .line 384410
    const/16 v5, 0x23

    new-instance v11, LX/09NE;

    invoke-direct {v11, v0, v5}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    .line 384411
    const/16 v5, 0x24

    new-instance v10, LX/09NE;

    invoke-direct {v10, v0, v5}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    .line 384412
    iget-object v9, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 384413
    const/16 v5, 0x25

    new-instance v8, LX/09NE;

    invoke-direct {v8, v2, v5}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    .line 384414
    new-instance v7, LX/09NC;

    invoke-direct {v7, v0, v14}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    .line 384415
    const/16 v2, 0x26

    new-instance v6, LX/09NE;

    invoke-direct {v6, v0, v2}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    .line 384416
    :goto_6
    new-instance v16, LX/02rF;

    move-object/from16 v40, v16

    move-object/from16 v42, v9

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    invoke-direct/range {v40 .. v50}, LX/02rF;-><init>(Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 384417
    goto :goto_8

    .line 384418
    :cond_11
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz v2, :cond_12

    .line 384419
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 384420
    :goto_7
    const/16 v2, 0x1d

    new-instance v13, LX/08cP;

    invoke-direct {v13, v5, v2}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 384421
    const/16 v2, 0x1e

    new-instance v12, LX/08cP;

    invoke-direct {v12, v5, v2}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 384422
    const/16 v2, 0x21

    new-instance v11, LX/07x0;

    invoke-direct {v11, v5, v2}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 384423
    const/16 v2, 0x22

    new-instance v10, LX/07x0;

    invoke-direct {v10, v5, v2}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 384424
    iget-object v9, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 384425
    const/16 v2, 0x23

    new-instance v8, LX/07x0;

    invoke-direct {v8, v6, v2}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 384426
    const/16 v2, 0x24

    new-instance v7, LX/07x0;

    invoke-direct {v7, v5, v2}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 384427
    const/16 v2, 0x25

    new-instance v6, LX/07x0;

    invoke-direct {v6, v5, v2}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    .line 384428
    :cond_12
    const/4 v6, 0x0

    goto :goto_7

    .line 384429
    :cond_13
    move-object/from16 v3, v21

    .line 384430
    :cond_14
    move-object/from16 v17, v21

    goto/16 :goto_5

    .line 384431
    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_4

    .line 384432
    :cond_16
    move-object/from16 v41, v21

    goto/16 :goto_3

    .line 384433
    :goto_8
    :try_start_0
    iget-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    .line 384434
    :goto_9
    iget-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    instance-of v5, v2, LX/02rG;

    if-eqz v5, :cond_17

    move-object/from16 v26, v2

    check-cast v26, LX/02rG;

    .line 384435
    :goto_a
    instance-of v5, v2, LX/02qX;

    if-eqz v5, :cond_19

    check-cast v2, LX/02qX;

    goto :goto_b

    .line 384436
    :cond_17
    move-object/from16 v26, v21

    goto :goto_a

    .line 384437
    :cond_18
    move-object/from16 v28, v21

    goto :goto_9

    .line 384438
    :cond_19
    move-object/from16 v2, v21

    :goto_b
    if-eqz v19, :cond_1a

    goto :goto_c

    .line 384439
    :cond_1a
    move-object/from16 v25, v21

    goto :goto_d

    :goto_c
    iget-object v5, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0n:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v5

    .line 384440
    :goto_d
    iget-boolean v5, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0p:Z

    move/from16 v19, v5

    .line 384441
    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    move-object/from16 v5, v22

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 384442
    sget-object v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v5, :cond_1b

    .line 384443
    iget-boolean v5, v5, LX/04ux;->A0F:Z

    .line 384444
    const/16 v30, 0x1

    if-eq v5, v1, :cond_1c

    :cond_1b
    const/16 v30, 0x0

    .line 384445
    :cond_1c
    sget-object v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v5, :cond_1d

    .line 384446
    iget-boolean v5, v5, LX/04ux;->A0h:Z

    .line 384447
    const/16 v31, 0x1

    if-eq v5, v1, :cond_1e

    :cond_1d
    const/16 v31, 0x0

    .line 384448
    :cond_1e
    sget-object v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v5, :cond_1f

    .line 384449
    iget-boolean v5, v5, LX/04ux;->A0g:Z

    .line 384450
    const/16 v32, 0x1

    if-eq v5, v1, :cond_20

    :cond_1f
    const/16 v32, 0x0

    .line 384451
    :cond_20
    sget-object v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v5, :cond_21

    .line 384452
    iget-boolean v5, v5, LX/04ux;->A0E:Z

    .line 384453
    const/16 v33, 0x1

    if-eq v5, v1, :cond_22

    :cond_21
    const/16 v33, 0x0

    .line 384454
    :cond_22
    sget-boolean v34, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A19:Z

    .line 384455
    sget-object v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v5, :cond_23

    .line 384456
    iget-boolean v5, v5, LX/04ux;->A0k:Z

    .line 384457
    const/16 v35, 0x1

    if-eq v5, v1, :cond_24

    :cond_23
    const/16 v35, 0x0

    .line 384458
    :cond_24
    sget-object v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v5, :cond_25

    .line 384459
    iget-boolean v5, v5, LX/04ux;->A0j:Z

    .line 384460
    const/16 v36, 0x1

    if-eq v5, v1, :cond_26

    :cond_25
    const/16 v36, 0x0

    .line 384461
    :cond_26
    sget-object v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v5, :cond_27

    .line 384462
    iget-boolean v5, v5, LX/04ux;->A0P:Z

    .line 384463
    const/16 v37, 0x1

    if-eq v5, v1, :cond_28

    :cond_27
    const/16 v37, 0x0

    .line 384464
    :cond_28
    sget-object v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v5, :cond_29

    .line 384465
    iget-boolean v5, v5, LX/04ux;->A0S:Z

    .line 384466
    const/16 v38, 0x1

    if-eq v5, v1, :cond_2a

    :cond_29
    const/16 v38, 0x0

    .line 384467
    :cond_2a
    sget-object v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v5, :cond_2b

    .line 384468
    iget-boolean v6, v5, LX/04ux;->A0a:Z

    .line 384469
    if-eqz v6, :cond_2b

    .line 384470
    iget-object v5, v5, LX/04ux;->A0A:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 384471
    const/16 v40, 0x1

    if-nez v5, :cond_2c

    :cond_2b
    const/16 v40, 0x0

    .line 384472
    :cond_2c
    new-instance v5, LX/02rH;

    move-object/from16 v29, v5

    move/from16 v39, v18

    invoke-direct/range {v29 .. v40}, LX/02rH;-><init>(ZZZZZZZZZZZ)V

    .line 384473
    sget-object v6, LX/04vh;->A02:LX/04vh;

    invoke-virtual {v6}, LX/04vh;->A03()V

    .line 384474
    iget-object v6, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    .line 384475
    const/4 v9, 0x0

    if-eqz v6, :cond_2d

    const/4 v9, 0x1

    .line 384476
    :cond_2d
    const/4 v8, 0x0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v6, v14, :cond_2e

    .line 384477
    const v8, 0x7f06014c

    .line 384478
    :cond_2e
    new-instance v7, LX/04wr;

    move-object/from16 v6, v22

    invoke-direct {v7, v15, v6, v8, v9}, LX/04wr;-><init>(LX/05AF;LX/04wq;IZ)V

    .line 384479
    invoke-virtual {v0, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E(LX/04wr;)LX/04ws;

    move-result-object v6

    .line 384480
    move-object/from16 v8, p10

    if-eqz p10, :cond_2f

    .line 384481
    new-instance v7, LX/04wt;

    invoke-direct {v7, v6}, LX/04wt;-><init>(LX/04ws;)V

    .line 384482
    sget-object v6, LX/05AF;->A0B:LX/05AF;

    invoke-virtual {v7, v6}, LX/04wt;->A04(LX/05AF;)V

    .line 384483
    iput-object v8, v7, LX/04wt;->A08:Landroid/graphics/PointF;

    .line 384484
    new-instance v6, LX/04ws;

    invoke-direct {v6, v7}, LX/04ws;-><init>(LX/04wt;)V

    .line 384485
    :cond_2f
    if-eqz v2, :cond_30

    .line 384486
    new-instance v7, LX/04wt;

    invoke-direct {v7, v6}, LX/04wt;-><init>(LX/04ws;)V

    .line 384487
    iput-object v2, v7, LX/04wt;->A0K:LX/0qLd;

    .line 384488
    sget-object v2, LX/05AF;->A03:LX/05AF;

    invoke-virtual {v7, v2}, LX/04wt;->A04(LX/05AF;)V

    .line 384489
    new-instance v6, LX/04ws;

    invoke-direct {v6, v7}, LX/04ws;-><init>(LX/04wt;)V

    .line 384490
    :cond_30
    iget-object v15, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    .line 384491
    iget v13, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 384492
    iget-object v12, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    .line 384493
    iget-wide v7, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 384494
    iget v11, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 384495
    iget v10, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 384496
    iget-boolean v9, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0f:Z

    .line 384497
    iget-boolean v2, v5, LX/02rH;->A09:Z

    .line 384498
    new-instance v22, LX/02rJ;

    move/from16 v34, p4

    move/from16 v36, p5

    move/from16 v30, v13

    move/from16 v31, v10

    move-wide/from16 v32, v7

    move/from16 v35, v9

    move/from16 v37, v19

    move/from16 v38, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v27, v15

    move/from16 v29, v11

    invoke-direct/range {v22 .. v38}, LX/02rJ;-><init>(LX/06rk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V

    .line 384499
    iget-boolean v7, v5, LX/02rH;->A06:Z

    .line 384500
    const-string/jumbo v2, "unknown"

    .line 384501
    if-eqz v7, :cond_31

    .line 384502
    if-nez v28, :cond_32

    move-object/from16 v28, v2

    goto :goto_e

    .line 384503
    :cond_31
    move-object/from16 v26, v28

    if-nez v28, :cond_33

    move-object/from16 v26, v2

    goto :goto_f

    .line 384504
    :cond_32
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v30

    .line 384505
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v31

    .line 384506
    const/16 v29, -0x1

    new-instance v26, LX/04Hn;

    move-object/from16 v27, v21

    move/from16 v32, v14

    invoke-direct/range {v26 .. v32}, LX/04Hn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIZ)V

    .line 384507
    :cond_33
    :goto_f
    iget-boolean v2, v5, LX/02rH;->A0A:Z

    .line 384508
    if-eqz v2, :cond_34

    .line 384509
    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x29

    new-instance v8, LX/07x0;

    invoke-direct {v8, v7, v2}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 384510
    :goto_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 384511
    new-instance v7, LX/02rK;

    move-object/from16 v2, v16

    invoke-direct {v7, v4, v5, v2, v8}, LX/02rK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02rH;LX/02rF;Lkotlin/jvm/functions/Function0;)V

    .line 384512
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 384513
    move-object v8, v0

    move-object v9, v7

    move-object/from16 v10, v21

    move-object v11, v6

    move-object/from16 v12, v22

    move-object/from16 v13, v26

    invoke-static/range {v8 .. v13}, LX/04vp;->A01(Landroid/view/View;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto :goto_11

    .line 384514
    :cond_34
    const/16 v2, 0x27

    new-instance v8, LX/09NE;

    invoke-direct {v8, v0, v2}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    goto :goto_10

    .line 384515
    :goto_11
    if-eqz v3, :cond_35

    if-eqz v17, :cond_35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 384516
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v3, v2}, LX/02qo;->HHd(Z)V

    .line 384517
    :cond_35
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v41, :cond_38

    .line 384518
    instance-of v2, v7, LX/02qo;

    if-eqz v2, :cond_38

    .line 384519
    check-cast v7, LX/02qo;

    invoke-interface {v7}, LX/02qo;->CDN()J

    move-result-wide v5

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v5, v3

    if-nez v2, :cond_38

    .line 384520
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    if-eqz v2, :cond_37

    .line 384521
    iget-boolean v2, v2, LX/04ux;->A0d:Z

    .line 384522
    if-nez v2, :cond_37

    .line 384523
    :goto_12
    iget-object v6, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    if-eqz v6, :cond_36

    .line 384524
    iget-object v5, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 384525
    iget-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3d

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    .line 384526
    iget-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    .line 384527
    invoke-interface {v2}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 384528
    const-string/jumbo v2, "Vito manually trigger listener"

    invoke-static {v5, v4, v3, v2}, LX/04zS;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02Ud;

    move-result-object v2

    .line 384529
    invoke-interface {v6, v2}, LX/04zY;->Fkx(LX/02Ud;)V

    .line 384530
    :cond_36
    iput-boolean v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 384531
    iput-boolean v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0d:Z

    return-void

    .line 384532
    :cond_37
    invoke-interface {v7}, LX/02qo;->E9f()Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_12

    .line 384533
    :cond_38
    if-eqz v50, :cond_39

    .line 384534
    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, LX/02rF;->A00(Ljava/lang/Long;)V

    return-void

    .line 384535
    :cond_39
    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0N:LX/0Lnx;

    .line 384536
    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Lnx;->GAH()V

    return-void

    .line 384537
    :cond_3a
    move-object/from16 v6, v21

    goto/16 :goto_1

    .line 384538
    :cond_3b
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    .line 384539
    :cond_3c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 384540
    :catchall_0
    move-exception v1

    if-eqz v3, :cond_3e

    if-eqz v17, :cond_3e

    .line 384541
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v0}, LX/02qo;->HHd(Z)V

    throw v1

    .line 384542
    :cond_3d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 384543
    :cond_3e
    throw v1
.end method

.method public static synthetic setUrlInternalWithVito$default(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ZZLX/04wq;LX/05AF;ZZLandroid/graphics/PointF;ILjava/lang/Object;)V
    .locals 2

    .line 0
    if-nez p12, :cond_4

    .line 1
    .line 2
    and-int/lit8 v0, p11, 0x40

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p7, v1

    .line 8
    :cond_0
    and-int/lit16 v0, p11, 0x80

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 p8, 0x0

    .line 13
    :cond_1
    and-int/lit16 v0, p11, 0x100

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p9, 0x0

    .line 18
    :cond_2
    and-int/lit16 v0, p11, 0x200

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object p10, v1

    .line 23
    :cond_3
    invoke-direct/range {p0 .. p10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternalWithVito(LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ZZLX/04wq;LX/05AF;ZZLandroid/graphics/PointF;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_4
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: setUrlInternalWithVito"

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static synthetic setUrlWithFallback$default(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;LX/04zY;ZILjava/lang/Object;)V
    .locals 7

    .line 0
    move v6, p6

    .line 1
    if-nez p8, :cond_1

    .line 2
    .line 3
    and-int/lit8 v0, p7, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v1, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0L(LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: setUrlWithFallback"

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sput-object p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A0E(LX/04wr;)LX/04ws;
    .locals 4

    .line 0
    sget-object v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, p1, LX/04wr;->A02:LX/04wq;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v2, :cond_d

    .line 10
    .line 11
    if-eq v2, v1, :cond_6

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq v2, v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq v2, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq v2, v0, :cond_e

    .line 21
    .line 22
    iget-object v1, p1, LX/04wr;->A01:LX/05AF;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v0, LX/05AF;->A01:LX/05AF;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    .line 35
    .line 36
    new-instance v2, LX/04wt;

    .line 37
    .line 38
    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p1, LX/04wr;->A03:Z

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v2, LX/04wt;->A0S:Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, LX/04wt;->A04(LX/05AF;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    new-instance v0, LX/04ws;

    .line 53
    .line 54
    invoke-direct {v0, v2}, LX/04ws;-><init>(LX/04wt;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08:LX/05AF;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, LX/0Ikq;->A01:LX/05AF;

    .line 62
    .line 63
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    new-instance v1, LX/04wt;

    .line 70
    .line 71
    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08:LX/05AF;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, LX/04ws;

    .line 80
    .line 81
    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-object v0

    .line 85
    :cond_2
    sget-object v0, LX/04wo;->A08:LX/0VUU;

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    sget-object v0, LX/04wo;->A01:LX/04wr;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    sget-object v0, LX/04wo;->A06:LX/0VUU;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    .line 101
    .line 102
    new-instance v2, LX/04wt;

    .line 103
    .line 104
    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p1, LX/04wr;->A03:Z

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v2, LX/04wt;->A0S:Ljava/lang/Boolean;

    .line 114
    .line 115
    iget v0, p1, LX/04wr;->A00:I

    .line 116
    .line 117
    invoke-virtual {v2, v0}, LX/04wt;->A02(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, LX/04wr;->A01:LX/05AF;

    .line 121
    .line 122
    if-nez v1, :cond_0

    .line 123
    .line 124
    sget-object v1, LX/05AF;->A05:LX/05AF;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    sget-object v0, LX/04wo;->A04:LX/04wr;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_12

    .line 134
    .line 135
    sget-object v0, LX/04wo;->A0B:LX/0VUU;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    if-eqz v3, :cond_7

    .line 139
    .line 140
    invoke-static {v3}, LX/04ux;->A00(Lcom/instagram/common/session/UserSession;)LX/04ux;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-boolean v1, v0, LX/04ux;->A10:Z

    .line 145
    .line 146
    :cond_7
    sget-object v0, LX/04wo;->A03:LX/04wr;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    sget-object v0, LX/04wo;->A09:LX/0VUU;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    sget-object v0, LX/04wo;->A0A:LX/0VUU;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    .line 163
    .line 164
    new-instance v2, LX/04wt;

    .line 165
    .line 166
    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    .line 167
    .line 168
    .line 169
    iget-boolean v0, p1, LX/04wr;->A03:Z

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v2, LX/04wt;->A0S:Ljava/lang/Boolean;

    .line 176
    .line 177
    iget v0, p1, LX/04wr;->A00:I

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {v2, v0}, LX/04wt;->A02(I)V

    .line 182
    .line 183
    .line 184
    :cond_a
    iget-object v0, p1, LX/04wr;->A01:LX/05AF;

    .line 185
    .line 186
    if-nez v0, :cond_b

    .line 187
    .line 188
    sget-object v0, LX/05AF;->A01:LX/05AF;

    .line 189
    .line 190
    :cond_b
    invoke-virtual {v2, v0}, LX/04wt;->A04(LX/05AF;)V

    .line 191
    .line 192
    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    sget-object v0, LX/02rI;->A04:LX/02rI;

    .line 196
    .line 197
    :goto_3
    iput-object v0, v2, LX/04wt;->A0L:LX/02rI;

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_c
    const/4 v0, 0x0

    .line 202
    goto :goto_3

    .line 203
    :cond_d
    sget-object v0, LX/04wo;->A02:LX/04wr;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_11

    .line 210
    .line 211
    sget-object v0, LX/04wo;->A07:LX/0VUU;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_e
    sget-object v0, LX/04wo;->A00:LX/04wr;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_f

    .line 221
    .line 222
    sget-object v0, LX/04wo;->A05:LX/0VUU;

    .line 223
    .line 224
    :goto_4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, LX/04ws;

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_f
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    .line 233
    .line 234
    new-instance v2, LX/04wt;

    .line 235
    .line 236
    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    .line 237
    .line 238
    .line 239
    iget-boolean v0, p1, LX/04wr;->A03:Z

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, v2, LX/04wt;->A0S:Ljava/lang/Boolean;

    .line 246
    .line 247
    iget v0, p1, LX/04wr;->A00:I

    .line 248
    .line 249
    invoke-virtual {v2, v0}, LX/04wt;->A02(I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p1, LX/04wr;->A01:LX/05AF;

    .line 253
    .line 254
    if-nez v0, :cond_10

    .line 255
    .line 256
    sget-object v0, LX/05AF;->A0B:LX/05AF;

    .line 257
    .line 258
    :cond_10
    invoke-virtual {v2, v0}, LX/04wt;->A04(LX/05AF;)V

    .line 259
    .line 260
    .line 261
    const/high16 v3, 0x3f000000    # 0.5f

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    new-instance v0, Landroid/graphics/PointF;

    .line 265
    .line 266
    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v2, LX/04wt;->A08:Landroid/graphics/PointF;

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_11
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    .line 274
    .line 275
    new-instance v2, LX/04wt;

    .line 276
    .line 277
    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    .line 278
    .line 279
    .line 280
    iget-boolean v0, p1, LX/04wr;->A03:Z

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, v2, LX/04wt;->A0S:Ljava/lang/Boolean;

    .line 287
    .line 288
    iget v0, p1, LX/04wr;->A00:I

    .line 289
    .line 290
    invoke-virtual {v2, v0}, LX/04wt;->A02(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_12
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    .line 295
    .line 296
    new-instance v2, LX/04wt;

    .line 297
    .line 298
    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    .line 299
    .line 300
    .line 301
    iget-boolean v0, p1, LX/04wr;->A03:Z

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, v2, LX/04wt;->A0S:Ljava/lang/Boolean;

    .line 308
    .line 309
    :goto_5
    iget-object v1, p1, LX/04wr;->A01:LX/05AF;

    .line 310
    .line 311
    if-nez v1, :cond_0

    .line 312
    .line 313
    sget-object v1, LX/05AF;->A01:LX/05AF;

    .line 314
    .line 315
    goto/16 :goto_0
.end method

.method public final A0F(Lcom/instagram/common/typedurl/ImageUrl;)LX/0hOr;
    .locals 8

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/06dH;->Ecv(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v7, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v7

    .line 13
    :cond_0
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_b

    .line 52
    .line 53
    iget-object v5, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:LX/0hOr;

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    move-object v0, v7

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    if-eq v0, v6, :cond_5

    .line 73
    .line 74
    return-object v7

    .line 75
    :cond_4
    move-object v0, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    instance-of v0, v6, LX/02qo;

    .line 78
    .line 79
    if-eqz v0, :cond_a

    .line 80
    .line 81
    iget-wide v3, v5, LX/0hOr;->A08:J

    .line 82
    .line 83
    check-cast v6, LX/02qo;

    .line 84
    .line 85
    invoke-interface {v6}, LX/02qo;->CDN()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    cmp-long v0, v3, v1

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    return-object v7

    .line 94
    :cond_6
    iget-object v1, v5, LX/0hOr;->A0A:Ljava/lang/Integer;

    .line 95
    .line 96
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 97
    .line 98
    if-eq v1, v0, :cond_7

    .line 99
    .line 100
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 101
    .line 102
    if-ne v1, v0, :cond_a

    .line 103
    .line 104
    :cond_7
    invoke-interface {v6}, LX/02qo;->E9f()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    return-object v7

    .line 111
    :cond_8
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_2
    invoke-interface {v6}, LX/02qo;->AzE()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eq v1, v0, :cond_a

    .line 124
    .line 125
    return-object v7

    .line 126
    :cond_9
    move-object v1, v7

    .line 127
    goto :goto_2

    .line 128
    :cond_a
    return-object v5

    .line 129
    :cond_b
    return-object v7
.end method

.method public final A0G()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:LX/0hOr;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    return-void
.end method

.method public final A0H()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0I()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0J()V
    .locals 10

    .line 0
    move-object v0, p0

    .line 1
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/07Dc;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v5, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/04wq;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0g:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07:LX/05AF;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0j:Landroid/graphics/PointF;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v8, v4

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternal(LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ZLX/04wq;ZLX/05AF;ZLandroid/graphics/PointF;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v1, "Cannot retry if analyticsModule not set"

    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    const-string v1, "Cannot retry if url not set"

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final A0K()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:LX/0hOr;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, LX/02qo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v0, LX/04ux;->A0S:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, LX/0D8W;->A02(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0k:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-boolean v0, v0, LX/04ux;->A0r:Z

    .line 41
    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0k:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final A0L(LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;Z)V
    .locals 15

    .line 0
    const/4 v0, 0x1

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    move-object/from16 v8, p1

    .line 14
    .line 15
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    move-object/from16 v1, p5

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    move-object v5, p0

    .line 25
    iput-object v3, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0n:Lcom/instagram/common/typedurl/ImageUrl;

    .line 26
    .line 27
    move/from16 v4, p6

    .line 28
    .line 29
    iput-boolean v4, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0p:Z

    .line 30
    .line 31
    iput-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/04zY;

    .line 32
    .line 33
    sget-object v10, LX/04wq;->A06:LX/04wq;

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object/from16 v6, p2

    .line 38
    .line 39
    move v11, v9

    .line 40
    move v13, v9

    .line 41
    move-object v14, v12

    .line 42
    invoke-direct/range {v5 .. v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternal(LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ZLX/04wq;ZLX/05AF;ZLandroid/graphics/PointF;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_0
    invoke-virtual {v2, v1, v0}, LX/04ux;->A01(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-boolean v0, v2, LX/04ux;->A0p:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p0, v3, v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final A0M(Lcom/instagram/common/typedurl/ImageUrl;J)V
    .locals 25

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p0

    .line 7
    .line 8
    move-wide/from16 v0, p2

    .line 9
    .line 10
    invoke-virtual {v6, v2, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F(Lcom/instagram/common/typedurl/ImageUrl;)LX/0hOr;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-wide v3, v2, LX/0hOr;->A08:J

    .line 32
    .line 33
    cmp-long v2, v3, p2

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v13, -0x1

    .line 42
    sget-object v8, LX/06Mz;->A03:LX/06Mz;

    .line 43
    .line 44
    new-instance v7, LX/0hOr;

    .line 45
    .line 46
    move-object v11, v10

    .line 47
    move-object v12, v10

    .line 48
    move v14, v13

    .line 49
    move v15, v13

    .line 50
    move/from16 v16, v13

    .line 51
    .line 52
    move/from16 v17, v13

    .line 53
    .line 54
    move/from16 v18, v13

    .line 55
    .line 56
    move/from16 v19, v13

    .line 57
    .line 58
    move/from16 v23, v5

    .line 59
    .line 60
    move/from16 v24, v5

    .line 61
    .line 62
    move/from16 v20, v5

    .line 63
    .line 64
    move-wide/from16 v21, v0

    .line 65
    .line 66
    invoke-direct/range {v7 .. v24}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O(LX/0hOr;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIJZZ)V
    .locals 35

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    const/4 v7, 0x1

    .line 3
    move-object/from16 v3, p0

    .line 4
    .line 5
    iput-boolean v7, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 6
    .line 7
    iput-boolean v7, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0d:Z

    .line 8
    .line 9
    move-object/from16 v8, p2

    .line 10
    .line 11
    move/from16 v15, p3

    .line 12
    .line 13
    move/from16 v16, p4

    .line 14
    .line 15
    move/from16 v11, p5

    .line 16
    .line 17
    move/from16 v12, p6

    .line 18
    .line 19
    move/from16 v17, p7

    .line 20
    .line 21
    move/from16 v21, p10

    .line 22
    .line 23
    if-eqz p11, :cond_1

    .line 24
    .line 25
    move-wide/from16 v0, p8

    .line 26
    .line 27
    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;J)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const-wide/16 v5, -0x1

    .line 40
    .line 41
    cmp-long v4, p8, v5

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    instance-of v4, v5, LX/02qo;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    check-cast v5, LX/02qo;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v5}, LX/02qo;->E9f()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v4, v7, :cond_1

    .line 62
    .line 63
    :cond_0
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    const/4 v9, 0x0

    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    sget-object v6, LX/06Mz;->A03:LX/06Mz;

    .line 77
    .line 78
    new-instance v5, LX/0hOr;

    .line 79
    .line 80
    move-object v10, v9

    .line 81
    move-wide/from16 v19, v0

    .line 82
    .line 83
    move/from16 v22, v18

    .line 84
    .line 85
    invoke-direct/range {v5 .. v22}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O(LX/0hOr;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H:LX/0PVt;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {v0}, LX/0PVt;->Fey()V

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object v22, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v27

    .line 104
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v28

    .line 108
    iget-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    iget-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    :cond_3
    move-object v2, v0

    .line 117
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v25

    .line 125
    iget-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    .line 126
    .line 127
    move-object/from16 v23, v0

    .line 128
    .line 129
    move-object/from16 v24, v2

    .line 130
    .line 131
    move-object/from16 v26, v8

    .line 132
    .line 133
    move/from16 v29, v15

    .line 134
    .line 135
    move/from16 v30, v16

    .line 136
    .line 137
    move/from16 v31, v11

    .line 138
    .line 139
    move/from16 v32, v12

    .line 140
    .line 141
    move/from16 v33, v17

    .line 142
    .line 143
    move/from16 v34, v21

    .line 144
    .line 145
    invoke-interface/range {v22 .. v34}, LX/06dH;->FeY(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIIZ)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final A0O(LX/0hOr;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:LX/0hOr;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v0, v1, LX/02qo;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast v1, LX/02qo;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, LX/02qo;->AzE()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    move-object v0, v2

    .line 62
    goto :goto_0
.end method

.method public final A0P()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0e:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final A0Q(Lcom/instagram/common/typedurl/ImageUrl;J)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 2
    .line 3
    if-nez v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :cond_0
    return v3

    .line 10
    :cond_1
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 11
    .line 12
    invoke-interface {v0, v1}, LX/06dH;->Ecv(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 32
    .line 33
    :cond_2
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-wide/16 v1, -0x1

    .line 48
    .line 49
    cmp-long v0, p2, v1

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    instance-of v0, v1, LX/02qo;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    check-cast v1, LX/02qo;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-interface {v1}, LX/02qo;->CDN()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    cmp-long v0, v1, p2

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    return v3

    .line 74
    :cond_3
    const/4 v3, 0x1

    .line 75
    return v3
.end method

.method public final getAnalyticsModule$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()LX/0C6e;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getComponentClassification()LX/04xw;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/04xw;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDecodeAspectRatio$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 1
    .line 2
    return v0
.end method

.method public final getDrawableHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDrawableWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final getExpirationTime$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getFallbackCacheOnly()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0p:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFallbackLoadListener$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()LX/04zY;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/04zY;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFallbackUrl()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0n:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getForceTracking()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getImageRenderLoggingContext()LX/03S2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/03S2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getImageRenderedListener()LX/0PVt;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H:LX/0PVt;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInformNavLoggerOnRetry()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLoadSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMaxSampleSize$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMiniPreviewBlurRadius$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMiniPreviewLoadListener$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()LX/0DaS;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0DaS;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMiniPreviewPayload$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPostProcessor()LX/0Mof;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getProgressiveImageConfig$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()LX/06rk;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getProgressiveImageListener$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()LX/0EA2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/0EA2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReportProgress$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getScaleDownLargeBitmaps()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSourceComponentKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTrackingUrl()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTypedUrl()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWasRecycled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0i:Z

    .line 1
    .line 2
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 0
    const v4, -0x317ea883

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    const/16 v0, 0x23

    .line 13
    .line 14
    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    .line 30
    .line 31
    invoke-interface {v2, v0, v1, p0}, LX/06dH;->F5M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/0OZS;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast v0, LX/0JEg;

    .line 39
    .line 40
    iget-object v0, v0, LX/0JEg;->A00:LX/0Oj7;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p0}, LX/0Oj7;->H4e(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const v0, 0x3475de0c

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    .line 0
    const v4, 0xad29834

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    const/16 v0, 0x23

    .line 13
    .line 14
    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 19
    .line 20
    .line 21
    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0r:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0m:LX/06st;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 41
    .line 42
    :cond_1
    invoke-interface {v1, v0, p0}, LX/06dH;->FNI(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/0OZS;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v1, LX/0JEg;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 52
    .line 53
    invoke-static {v0, p0, v1}, LX/0JEg;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0JEg;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const v0, -0x395148bb

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 10
    .line 11
    invoke-interface {v1, v0}, LX/06dH;->FQN(Lcom/instagram/common/typedurl/ImageUrl;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0z:LX/0pu6;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v0, 0x22

    .line 21
    .line 22
    if-lt v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/059y;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, LX/04zS;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    iput-boolean v0, v1, LX/059y;->A08:Z

    .line 40
    .line 41
    :cond_0
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0z:LX/0pu6;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/059y;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-interface {v2, v0, p1, p0, v1}, LX/0pu6;->Akt(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/widget/ImageView;LX/059y;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0, v0}, LX/04zS;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0q:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move p2, p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setAnalyticsModule$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(LX/0C6e;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    .line 1
    .line 2
    return-void
.end method

.method public final setBitmapAndPostProcessor(Landroid/graphics/Bitmap;LX/0Mof;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1, v1, v0}, LX/0M6j;->A00(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p0}, LX/0AT6;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setComponentClassification(LX/04xw;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/04xw;

    .line 1
    .line 2
    return-void
.end method

.method public final setDecodeAspectRatio$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 1
    .line 2
    return-void
.end method

.method public final setExpiration(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 1
    .line 2
    return-void
.end method

.method public final setExpirationTime$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 1
    .line 2
    return-void
.end method

.method public final setFallbackLoadListener$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(LX/04zY;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/04zY;

    .line 1
    .line 2
    return-void
.end method

.method public final setForceTracking(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    .line 1
    .line 2
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, v3, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-static {p0, v0}, LX/04zS;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x1a

    .line 22
    .line 23
    new-instance v2, LX/0JuU;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string v1, "ERROR_RECYCLED_BITMAP"

    .line 29
    .line 30
    const v0, 0x30c03939

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v2}, LX/04tn;->A03(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:LX/0hOr;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/01xT;

    .line 51
    .line 52
    sget-object v0, LX/01xT;->A02:LX/01xT;

    .line 53
    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    instance-of v0, v2, LX/08nY;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-static {p1, p0}, LX/04zS;->A06(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v0, v0, LX/02qo;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-boolean v0, v0, LX/04ux;->A0S:Z

    .line 83
    .line 84
    if-ne v0, v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G()V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, LX/0D8W;->A02(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final setImageDecodeAspectRatio(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 1
    .line 2
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:LX/0hOr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:LX/0hOr;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    :cond_0
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A16:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 32
    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A02:I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A01:I

    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    goto :goto_0
.end method

.method public final setImagePostProcessorAndReset(LX/0Mof;)V
    .locals 14

    .line 0
    move-object v3, p0

    .line 1
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v2, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:LX/0hOr;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F(Lcom/instagram/common/typedurl/ImageUrl;)LX/0hOr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    invoke-static {v2, p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v2, p0}, LX/0AT6;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O(LX/0hOr;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v0, v0, LX/02qo;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v5, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget-object v6, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    instance-of v0, v0, LX/02qX;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v2, v0, LX/04ux;->A07:LX/0tym;

    .line 69
    .line 70
    const-wide v0, 0x81065c00571fa7L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v11, 0x1

    .line 82
    if-ne v0, v11, :cond_2

    .line 83
    .line 84
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-boolean v0, v0, LX/04ux;->A13:Z

    .line 89
    .line 90
    if-ne v0, v11, :cond_5

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    iget-object v4, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/07Dc;

    .line 103
    .line 104
    iget-boolean v8, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0g:Z

    .line 105
    .line 106
    iget-object v9, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/04wq;

    .line 107
    .line 108
    iget-object v10, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07:LX/05AF;

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    move v12, v7

    .line 113
    invoke-direct/range {v3 .. v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternalWithVito(LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ZZLX/04wq;LX/05AF;ZZLandroid/graphics/PointF;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final setImageRenderLoggingContext(LX/03S2;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/03S2;

    .line 1
    .line 2
    return-void
.end method

.method public final setImageRenderedListener(LX/0PVt;)V
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H:LX/0PVt;

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, LX/0PVt;->Fey()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setInformNavLoggerOnRetry(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setLoadSource(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final setMaxSampleSize$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMiniPreviewBlurRadius(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMiniPreviewBlurRadius$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMiniPreviewLoadListener(LX/0DaS;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0DaS;

    .line 5
    .line 6
    return-void
.end method

.method public final setMiniPreviewLoadListener$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(LX/0DaS;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0DaS;

    .line 1
    .line 2
    return-void
.end method

.method public final setMiniPreviewPayload(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final setMiniPreviewPayload$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final setOnFallbackListener(LX/04zY;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/04zY;

    .line 1
    .line 2
    return-void
.end method

.method public final setOnLoadListener(LX/04zY;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    .line 1
    .line 2
    return-void
.end method

.method public setPlaceHolderColor(I)V
    .locals 1

    .line 268435456
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0k:Landroid/graphics/drawable/Drawable;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public final setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0k:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0k:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setPostProcessor(LX/0Mof;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    .line 1
    .line 2
    return-void
.end method

.method public final setProgressListener(LX/0Lil;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0L:LX/0Lil;

    .line 1
    .line 2
    return-void
.end method

.method public final setProgressiveImageConfig(LX/06rk;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    .line 1
    .line 2
    return-void
.end method

.method public final setProgressiveImageConfig$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(LX/06rk;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    .line 1
    .line 2
    return-void
.end method

.method public final setProgressiveImageListener(LX/0EA2;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/0EA2;

    .line 5
    .line 6
    return-void
.end method

.method public final setProgressiveImageListener$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(LX/0EA2;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/0EA2;

    .line 1
    .line 2
    return-void
.end method

.method public final setRenderType(LX/01xT;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/01xT;

    .line 5
    .line 6
    return-void
.end method

.method public final setReportProgress(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0f:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setReportProgress$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0f:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setRequestStartListener(LX/0Lnx;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0N:LX/0Lnx;

    .line 5
    .line 6
    return-void
.end method

.method public final setScaleDownLargeBitmaps(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0h:Z

    .line 1
    .line 2
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final setSourceComponentKey(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final setTrackingUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 5
    .line 6
    sget-object v1, LX/014p;->A00:LX/014p;

    .line 7
    .line 8
    sget-object v0, LX/014Y;->A0s:LX/014Y;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    iput-object p2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    .line 21
    .line 22
    return-void
.end method

.method public setUrl(LX/02qP;)V
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/02qP;->A07:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v1, p1, LX/02qP;->A00:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    move-object v1, p0

    .line 19
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 20
    .line 21
    iget-object v2, p1, LX/02qP;->A04:LX/07Dc;

    .line 22
    .line 23
    iget-object v3, p1, LX/02qP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    .line 24
    .line 25
    iget-object v4, p1, LX/02qP;->A03:LX/0C6e;

    .line 26
    .line 27
    iget-boolean v5, p1, LX/02qP;->A08:Z

    .line 28
    .line 29
    iget-object v6, p1, LX/02qP;->A06:LX/04wq;

    .line 30
    .line 31
    iget-boolean v7, p1, LX/02qP;->A09:Z

    .line 32
    .line 33
    iget-object v8, p1, LX/02qP;->A02:LX/05AF;

    .line 34
    .line 35
    iget-boolean v9, p1, LX/02qP;->A0A:Z

    .line 36
    .line 37
    iget-object v10, p1, LX/02qP;->A01:Landroid/graphics/PointF;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternal(LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ZLX/04wq;ZLX/05AF;ZLandroid/graphics/PointF;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;LX/04zY;)V
    .locals 7

    .line 0
    move-object v3, p1

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x1

    .line 5
    move-object v4, p2

    .line 6
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    move-object v1, p3

    .line 10
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object v5, p4

    .line 14
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0L(LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
