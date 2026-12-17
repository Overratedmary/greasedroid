.class public final LX/01rR;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/res/ColorStateList;

.field public A05:Landroid/graphics/ColorFilter;

.field public A06:Landroid/graphics/PorterDuff$Mode;

.field public A07:Landroid/graphics/Rect;

.field public A08:Landroid/graphics/Rect;

.field public A09:Z

.field public final A0A:LX/01rS;

.field public final A0B:LX/01rQ;

.field public final A0C:LX/01rW;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/graphics/ColorFilter;Landroid/graphics/PorterDuff$Mode;LX/01rQ;II)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01rR;->A00:F

    iput v0, p0, LX/01rR;->A01:F

    iput-object p4, p0, LX/01rR;->A0B:LX/01rQ;

    iput-object p2, p0, LX/01rR;->A05:Landroid/graphics/ColorFilter;

    iput-object p1, p0, LX/01rR;->A04:Landroid/content/res/ColorStateList;

    iput-object p3, p0, LX/01rR;->A06:Landroid/graphics/PorterDuff$Mode;

    iput p6, p0, LX/01rR;->A03:I

    iget-object v0, p4, LX/01rQ;->A02:LX/06Tg;

    new-instance v1, LX/01rS;

    invoke-direct {v1, v0}, LX/01rS;-><init>(LX/06Tg;)V

    iput-object v1, p0, LX/01rR;->A0A:LX/01rS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01rS;->A06:Z

    :try_start_0
    iget-object v0, v1, LX/01rS;->A0E:LX/0FpP;

    invoke-static {v0, v1}, LX/01rW;->A00(LX/0FpP;LX/01rS;)LX/01rW;

    move-result-object v1

    iput-object v1, p0, LX/01rR;->A0C:LX/01rW;
    :try_end_0
    .catch LX/08EN; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0xff

    iput p5, p0, LX/01rR;->A02:I

    if-eq p5, v0, :cond_0

    int-to-float v0, p5

    invoke-virtual {v1, v0}, LX/06Ti;->A09(F)V

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01rR;->A05:Landroid/graphics/ColorFilter;

    return-void

    :cond_1
    iput-object p2, p0, LX/01rR;->A05:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p2}, LX/06Ti;->A0C(Landroid/graphics/ColorFilter;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    iget-object v0, p0, LX/01rR;->A04:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getChangingConfigurations()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 536870914
    .line 536870915
    .line 536870916
    move-result-object v0

    .line 536870917
    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 268435456
    if-nez p1, :cond_0

    .line 268435457
    .line 268435458
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object p1

    .line 268435462
    :cond_0
    iget-object v5, p0, LX/01rR;->A0B:LX/01rQ;

    .line 268435463
    .line 268435464
    iget v0, v5, LX/01rQ;->A01:I

    .line 268435465
    .line 268435466
    int-to-float v1, v0

    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    const/4 v4, 0x0

    .line 268435472
    const/high16 v3, 0x3f000000    # 0.5f

    .line 268435473
    .line 268435474
    cmpl-float v0, v1, v4

    .line 268435475
    .line 268435476
    if-lez v0, :cond_2

    .line 268435477
    .line 268435478
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 268435483
    .line 268435484
    mul-float/2addr v1, v0

    .line 268435485
    add-float/2addr v1, v3

    .line 268435486
    float-to-int v2, v1

    .line 268435487
    :goto_0
    iget v0, v5, LX/01rQ;->A00:I

    .line 268435488
    .line 268435489
    int-to-float v1, v0

    .line 268435490
    cmpl-float v0, v1, v4

    .line 268435491
    .line 268435492
    if-lez v0, :cond_1

    .line 268435493
    .line 268435494
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 268435499
    .line 268435500
    mul-float/2addr v1, v0

    .line 268435501
    add-float/2addr v1, v3

    .line 268435502
    float-to-int v1, v1

    .line 268435503
    :goto_1
    new-instance v0, Lcom/facebook/keyframes/renderer/KeyframesStaticDrawable;

    .line 268435504
    .line 268435505
    invoke-direct {v0, p0, v2, v1}, Lcom/facebook/keyframes/renderer/KeyframesStaticDrawable;-><init>(LX/01rR;II)V

    .line 268435506
    .line 268435507
    .line 268435508
    return-object v0

    .line 268435509
    :cond_1
    neg-float v1, v1

    .line 268435510
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v0

    .line 268435514
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 268435515
    .line 268435516
    mul-float/2addr v1, v0

    .line 268435517
    add-float/2addr v1, v3

    .line 268435518
    float-to-int v0, v1

    .line 268435519
    neg-int v1, v0

    .line 268435520
    goto :goto_1

    .line 268435521
    :cond_2
    neg-float v1, v1

    .line 268435522
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435523
    .line 268435524
    .line 268435525
    move-result-object v0

    .line 268435526
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 268435527
    .line 268435528
    mul-float/2addr v1, v0

    .line 268435529
    add-float/2addr v1, v3

    .line 268435530
    float-to-int v0, v1

    .line 268435531
    neg-int v2, v0

    .line 268435532
    goto :goto_0
.end method
