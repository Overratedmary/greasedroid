.class public final LX/07tT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Da9;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Z

.field public final A07:D

.field public final A08:F

.field public final A09:[F

.field public final A0A:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    .line 268435457
    .line 268435458
    .line 268435459
    .line 268435460
    .line 268435461
    const/high16 v3, 0x3f000000    # 0.5f

    .line 268435462
    .line 268435463
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268435464
    .line 268435465
    const v5, 0x3eb33333    # 0.35f

    .line 268435466
    .line 268435467
    .line 268435468
    move-object v0, p0

    .line 268435469
    invoke-direct/range {v0 .. v5}, LX/07tT;-><init>(DFFF)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(DFFF)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/07tT;->A0A:Landroid/content/Context;

    const/16 v0, 0x65

    new-array v0, v0, [F

    iput-object v0, p0, LX/07tT;->A09:[F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LX/07tT;->A08:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07tT;->A06:Z

    iput-wide p1, p0, LX/07tT;->A07:D

    mul-float v13, p3, p5

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v0, v12, p5

    mul-float p4, p4, v0

    sub-float v11, v12, p4

    const/4 v10, 0x0

    const/4 v6, 0x0

    :cond_1
    int-to-float v8, v6

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v8, v0

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_0
    sub-float v7, v9, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    add-float/2addr v7, v10

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v7

    sub-float v4, v12, v7

    mul-float/2addr v5, v4

    mul-float v3, v4, v13

    mul-float v0, v7, v11

    add-float/2addr v3, v0

    mul-float/2addr v3, v5

    mul-float v2, v7, v7

    mul-float/2addr v2, v7

    add-float/2addr v3, v2

    sub-float v0, v3, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v1, p0, LX/07tT;->A09:[F

    mul-float v4, v4, p3

    add-float/2addr v4, v7

    mul-float/2addr v5, v4

    add-float/2addr v5, v2

    aput v5, v1, v6

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x64

    if-lt v6, v0, :cond_1

    aput v12, v1, v0

    return-void

    :cond_2
    cmpl-float v0, v3, v8

    if-lez v0, :cond_3

    move v9, v7

    goto :goto_0

    :cond_3
    move v10, v7

    goto :goto_0
.end method
