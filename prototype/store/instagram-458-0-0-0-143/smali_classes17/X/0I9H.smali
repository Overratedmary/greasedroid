.class public final LX/0I9H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbS;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 5

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    int-to-float v1, p1

    .line 268435460
    int-to-float v0, p2

    .line 268435461
    div-float/2addr v1, v0

    .line 268435462
    const/high16 v4, 0x3f100000    # 0.5625f

    .line 268435463
    .line 268435464
    cmpg-float v0, v1, v4

    .line 268435465
    .line 268435466
    if-gez v0, :cond_1

    .line 268435467
    .line 268435468
    div-int/lit8 v1, p1, 0x9

    .line 268435469
    .line 268435470
    :goto_0
    rem-int/lit8 v0, v1, 0x2

    .line 268435471
    .line 268435472
    if-eqz v0, :cond_0

    .line 268435473
    .line 268435474
    add-int/lit8 v1, v1, -0x1

    .line 268435475
    .line 268435476
    :cond_0
    mul-int/lit8 v3, v1, 0x9

    .line 268435477
    .line 268435478
    mul-int/lit8 v2, v1, 0x10

    .line 268435479
    .line 268435480
    int-to-float v1, v3

    .line 268435481
    int-to-float v0, v2

    .line 268435482
    div-float/2addr v1, v0

    .line 268435483
    cmpg-float v0, v1, v4

    .line 268435484
    .line 268435485
    if-nez v0, :cond_2

    .line 268435486
    .line 268435487
    new-instance v1, Landroid/graphics/Point;

    .line 268435488
    .line 268435489
    invoke-direct {v1, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 268435490
    .line 268435491
    .line 268435492
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 268435493
    .line 268435494
    iput v0, p0, LX/0I9H;->A01:I

    .line 268435495
    .line 268435496
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 268435497
    .line 268435498
    iput v0, p0, LX/0I9H;->A00:I

    .line 268435499
    .line 268435500
    return-void

    .line 268435501
    :cond_1
    div-int/lit8 v1, p2, 0x10

    .line 268435502
    .line 268435503
    goto :goto_0

    .line 268435504
    :cond_2
    const-string v0, "Failed requirement."

    .line 268435505
    .line 268435506
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0I9H;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0I9H;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0I9H;->A01:I

    return v0
.end method
