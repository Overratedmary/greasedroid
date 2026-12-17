.class public final LX/065c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/065c;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/065c;

    invoke-direct {v0, v1, v1, v1, v1}, LX/065c;-><init>(IIII)V

    sput-object v0, LX/065c;->A04:LX/065c;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/065c;->A01:I

    .line 268435460
    .line 268435461
    iput p2, p0, LX/065c;->A03:I

    .line 268435462
    .line 268435463
    iput p3, p0, LX/065c;->A02:I

    .line 268435464
    .line 268435465
    iput p4, p0, LX/065c;->A00:I

    .line 268435466
    .line 268435467
    if-gt p1, p3, :cond_1

    .line 268435468
    .line 268435469
    if-gt p2, p4, :cond_0

    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    const-string v0, "top must be less than or equal to bottom, top: "

    .line 268435473
    .line 268435474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435475
    .line 268435476
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435480
    .line 268435481
    .line 268435482
    const-string v0, ", bottom: "

    .line 268435483
    .line 268435484
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v1

    .line 268435494
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435495
    .line 268435496
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435497
    .line 268435498
    .line 268435499
    throw v0

    .line 268435500
    :cond_1
    const-string v0, "Left must be less than or equal to right, left: "

    .line 268435501
    .line 268435502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435503
    .line 268435504
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435505
    .line 268435506
    .line 268435507
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435508
    .line 268435509
    .line 268435510
    const-string v0, ", right: "

    .line 268435511
    .line 268435512
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435513
    .line 268435514
    .line 268435515
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435516
    .line 268435517
    .line 268435518
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v1

    .line 268435522
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435523
    .line 268435524
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435525
    .line 268435526
    .line 268435527
    throw v0
.end method

.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 4

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v3, v2, v1, v0}, LX/065c;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type androidx.window.core.Bounds"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/065c;

    iget v1, p0, LX/065c;->A01:I

    iget v0, p1, LX/065c;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/065c;->A03:I

    iget v0, p1, LX/065c;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/065c;->A02:I

    iget v0, p1, LX/065c;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/065c;->A00:I

    iget v0, p1, LX/065c;->A00:I

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/065c;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/065c;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/065c;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/065c;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Bounds { ["

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/065c;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/065c;->A03:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/065c;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/065c;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] }"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
