.class public final LX/04oC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Da0;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:LX/04nW;

.field public final A06:LX/03Is;

.field public final A07:LX/04uZ;

.field public final A08:LX/04uv;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v5, 0x0

    sget-wide v9, LX/04nT;->A01:J

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v10}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    return-void
.end method

.method public constructor <init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p5, p0, LX/04oC;->A02:I

    .line 268435460
    .line 268435461
    iput p6, p0, LX/04oC;->A03:I

    .line 268435462
    .line 268435463
    iput-wide p9, p0, LX/04oC;->A04:J

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/04oC;->A07:LX/04uZ;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/04oC;->A05:LX/04nW;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/04oC;->A06:LX/03Is;

    .line 268435470
    .line 268435471
    iput p7, p0, LX/04oC;->A01:I

    .line 268435472
    .line 268435473
    iput p8, p0, LX/04oC;->A00:I

    .line 268435474
    .line 268435475
    iput-object p4, p0, LX/04oC;->A08:LX/04uv;

    .line 268435476
    .line 268435477
    sget-wide v1, LX/04nT;->A01:J

    .line 268435478
    .line 268435479
    cmp-long v0, p9, v1

    .line 268435480
    .line 268435481
    if-eqz v0, :cond_0

    .line 268435482
    .line 268435483
    const-wide v0, 0xffffffffL

    .line 268435484
    .line 268435485
    .line 268435486
    .line 268435487
    .line 268435488
    and-long/2addr p9, v0

    .line 268435489
    long-to-int v0, p9

    .line 268435490
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v2

    .line 268435494
    const/4 v0, 0x0

    .line 268435495
    cmpl-float v0, v2, v0

    .line 268435496
    .line 268435497
    if-gez v0, :cond_0

    .line 268435498
    .line 268435499
    const-string v0, "lineHeight can\'t be negative ("

    .line 268435500
    .line 268435501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435502
    .line 268435503
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 268435507
    .line 268435508
    .line 268435509
    const-string v0, ")"

    .line 268435510
    .line 268435511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435512
    .line 268435513
    .line 268435514
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v1

    .line 268435518
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268435519
    .line 268435520
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268435521
    .line 268435522
    .line 268435523
    throw v0

    .line 268435524
    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(LX/04oC;)LX/04oC;
    .locals 11

    move-object v0, p0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v5, p1, LX/04oC;->A02:I

    iget v6, p1, LX/04oC;->A03:I

    iget-wide v9, p1, LX/04oC;->A04:J

    iget-object v3, p1, LX/04oC;->A07:LX/04uZ;

    iget-object v1, p1, LX/04oC;->A05:LX/04nW;

    iget-object v2, p1, LX/04oC;->A06:LX/03Is;

    iget v7, p1, LX/04oC;->A01:I

    iget v8, p1, LX/04oC;->A00:I

    iget-object v4, p1, LX/04oC;->A08:LX/04uv;

    invoke-static/range {v0 .. v10}, LX/04tT;->A00(LX/04oC;LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)LX/04oC;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/04oC;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget v1, p0, LX/04oC;->A02:I

    check-cast p1, LX/04oC;

    iget v0, p1, LX/04oC;->A02:I

    if-ne v1, v0, :cond_8

    iget v1, p0, LX/04oC;->A03:I

    iget v0, p1, LX/04oC;->A03:I

    if-ne v1, v0, :cond_8

    iget-wide v3, p0, LX/04oC;->A04:J

    iget-wide v1, p1, LX/04oC;->A04:J

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget-object v1, p0, LX/04oC;->A07:LX/04uZ;

    iget-object v0, p1, LX/04oC;->A07:LX/04uZ;

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    :cond_0
    iget-object v1, p0, LX/04oC;->A05:LX/04nW;

    iget-object v0, p1, LX/04oC;->A05:LX/04nW;

    if-nez v1, :cond_6

    if-nez v0, :cond_8

    :cond_1
    iget-object v1, p0, LX/04oC;->A06:LX/03Is;

    iget-object v0, p1, LX/04oC;->A06:LX/03Is;

    if-nez v1, :cond_5

    if-nez v0, :cond_8

    :cond_2
    iget v1, p0, LX/04oC;->A01:I

    iget v0, p1, LX/04oC;->A01:I

    if-ne v1, v0, :cond_8

    iget v1, p0, LX/04oC;->A00:I

    iget v0, p1, LX/04oC;->A00:I

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/04oC;->A08:LX/04uv;

    iget-object v0, p1, LX/04oC;->A08:LX/04uv;

    if-nez v1, :cond_4

    if-nez v0, :cond_8

    :cond_3
    return v6

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LX/04oC;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/04oC;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/04oC;->A04:J

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/04oC;->A07:LX/04uZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04oC;->A05:LX/04nW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04oC;->A06:LX/03Is;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04oC;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04oC;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04oC;->A08:LX/04uv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, LX/04oC;->A02:I

    invoke-static {v0}, LX/0ycm;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget v0, p0, LX/04oC;->A03:I

    invoke-static {v0}, LX/0vpz;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, p0, LX/04oC;->A04:J

    invoke-static {v0, v1}, LX/04nT;->A02(J)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/04oC;->A07:LX/04uZ;

    iget-object v6, p0, LX/04oC;->A05:LX/04nW;

    iget-object v5, p0, LX/04oC;->A06:LX/03Is;

    iget v0, p0, LX/04oC;->A01:I

    invoke-static {v0}, LX/0i1Z;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/04oC;->A00:I

    invoke-static {v0}, LX/0i1N;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/04oC;->A08:LX/04uv;

    const-string v0, "ParagraphStyle(textAlign="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textDirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textIndent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeightStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hyphens="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textMotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
