.class public final LX/07jX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/07jW;

.field public final A02:LX/07jU;

.field public final A03:LX/07jV;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public synthetic constructor <init>(LX/07jU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V
    .locals 16

    .line 268435456
    move/from16 v11, p7

    .line 268435457
    .line 268435458
    move/from16 v13, p8

    .line 268435459
    .line 268435460
    move/from16 v14, p9

    .line 268435461
    .line 268435462
    move-object/from16 v5, p2

    .line 268435463
    .line 268435464
    move-object/from16 v6, p3

    .line 268435465
    .line 268435466
    move-object/from16 v3, p1

    .line 268435467
    .line 268435468
    move-object/from16 v7, p4

    .line 268435469
    .line 268435470
    const/4 v10, 0x0

    .line 268435471
    move/from16 v1, p5

    .line 268435472
    .line 268435473
    and-int/lit8 v0, p5, 0x4

    .line 268435474
    .line 268435475
    if-eqz v0, :cond_0

    .line 268435476
    .line 268435477
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435478
    .line 268435479
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 268435480
    .line 268435481
    if-eqz v0, :cond_1

    .line 268435482
    .line 268435483
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 268435484
    .line 268435485
    :cond_1
    and-int/lit8 v0, p5, 0x10

    .line 268435486
    .line 268435487
    const/4 v8, 0x0

    .line 268435488
    if-eqz v0, :cond_2

    .line 268435489
    .line 268435490
    new-instance v3, LX/07jU;

    .line 268435491
    .line 268435492
    invoke-direct {v3, v10}, LX/07jU;-><init>(Z)V

    .line 268435493
    .line 268435494
    .line 268435495
    :cond_2
    new-instance v4, LX/07jV;

    .line 268435496
    .line 268435497
    invoke-direct {v4, v10}, LX/07jV;-><init>(Z)V

    .line 268435498
    .line 268435499
    .line 268435500
    new-instance v2, LX/07jW;

    .line 268435501
    .line 268435502
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435503
    .line 268435504
    .line 268435505
    and-int/lit16 v0, v1, 0x80

    .line 268435506
    .line 268435507
    if-eqz v0, :cond_3

    .line 268435508
    .line 268435509
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435510
    .line 268435511
    :cond_3
    and-int/lit16 v0, v1, 0x100

    .line 268435512
    .line 268435513
    if-eqz v0, :cond_4

    .line 268435514
    .line 268435515
    const/4 v11, 0x1

    .line 268435516
    :cond_4
    and-int/lit16 v0, v1, 0x400

    .line 268435517
    .line 268435518
    if-eqz v0, :cond_5

    .line 268435519
    .line 268435520
    const/4 v13, 0x0

    .line 268435521
    :cond_5
    and-int/lit16 v0, v1, 0x800

    .line 268435522
    .line 268435523
    if-eqz v0, :cond_6

    .line 268435524
    .line 268435525
    const/4 v14, 0x0

    .line 268435526
    :cond_6
    move-object/from16 v1, p0

    .line 268435527
    .line 268435528
    move/from16 v9, p6

    .line 268435529
    .line 268435530
    move v12, v10

    .line 268435531
    move v15, v10

    .line 268435532
    invoke-direct/range {v1 .. v15}, LX/07jX;-><init>(LX/07jW;LX/07jU;LX/07jV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZ)V

    .line 268435533
    .line 268435534
    .line 268435535
    return-void
.end method

.method public constructor <init>(LX/07jW;LX/07jU;LX/07jV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZ)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/07jX;->A0B:Z

    iput-boolean p9, p0, LX/07jX;->A0C:Z

    iput-object p4, p0, LX/07jX;->A07:Ljava/lang/Integer;

    iput-object p5, p0, LX/07jX;->A08:Ljava/lang/Integer;

    iput-object p2, p0, LX/07jX;->A02:LX/07jU;

    iput-object p3, p0, LX/07jX;->A03:LX/07jV;

    iput-object p1, p0, LX/07jX;->A01:LX/07jW;

    iput-object p6, p0, LX/07jX;->A05:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/07jX;->A00:Z

    iput-boolean p11, p0, LX/07jX;->A0A:Z

    iput-boolean p12, p0, LX/07jX;->A0D:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/07jX;->A0E:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/07jX;->A09:Z

    iput-object p7, p0, LX/07jX;->A04:Ljava/lang/Integer;

    if-eqz p8, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p4, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/07jX;->A0F:Z

    if-eqz p9, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p5, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/07jX;->A0G:Z

    if-eqz p9, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p5, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/07jX;->A0I:Z

    if-eqz p8, :cond_6

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p4, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, p0, LX/07jX;->A0H:Z

    const/4 v2, 0x0

    if-eqz p8, :cond_a

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    :cond_a
    :goto_0
    iput-object v2, p0, LX/07jX;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07jX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07jX;

    iget-boolean v1, p0, LX/07jX;->A0B:Z

    iget-boolean v0, p1, LX/07jX;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07jX;->A0C:Z

    iget-boolean v0, p1, LX/07jX;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07jX;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/07jX;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07jX;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/07jX;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07jX;->A02:LX/07jU;

    iget-object v0, p1, LX/07jX;->A02:LX/07jU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07jX;->A03:LX/07jV;

    iget-object v0, p1, LX/07jX;->A03:LX/07jV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07jX;->A01:LX/07jW;

    iget-object v0, p1, LX/07jX;->A01:LX/07jW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07jX;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/07jX;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07jX;->A00:Z

    iget-boolean v0, p1, LX/07jX;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07jX;->A0A:Z

    iget-boolean v0, p1, LX/07jX;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07jX;->A0D:Z

    iget-boolean v0, p1, LX/07jX;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07jX;->A0E:Z

    iget-boolean v0, p1, LX/07jX;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07jX;->A09:Z

    iget-boolean v0, p1, LX/07jX;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07jX;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/07jX;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/07jX;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/07jX;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07jX;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HAF;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07jX;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HAF;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07jX;->A02:LX/07jU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07jX;->A03:LX/07jV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07jX;->A01:LX/07jW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/07jX;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "Impression"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/07jX;->A00:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07jX;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07jX;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07jX;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07jX;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07jX;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const-string v0, "VPV"

    goto :goto_0
.end method
