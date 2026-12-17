.class public final LX/0RxI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:LX/0212;


# direct methods
.method public constructor <init>(FFFIJJ)V
    .locals 3

    .line 268435456
    const-wide/16 v1, 0x10

    .line 268435457
    .line 268435458
    cmp-long v0, p5, v1

    .line 268435459
    .line 268435460
    if-nez v0, :cond_0

    .line 268435461
    .line 268435462
    sget-wide p5, LX/04eQ;->A01:J

    .line 268435463
    .line 268435464
    :cond_0
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput p1, p0, LX/0RxI;->A01:F

    .line 268435469
    .line 268435470
    iput p2, p0, LX/0RxI;->A02:F

    .line 268435471
    .line 268435472
    iput-wide p7, p0, LX/0RxI;->A05:J

    .line 268435473
    .line 268435474
    iput p4, p0, LX/0RxI;->A03:I

    .line 268435475
    .line 268435476
    iput-wide p5, p0, LX/0RxI;->A04:J

    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0RxI;->A06:LX/0212;

    .line 268435479
    .line 268435480
    const/4 v0, 0x0

    .line 268435481
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435482
    .line 268435483
    cmpg-float v0, p3, v0

    .line 268435484
    .line 268435485
    if-gez v0, :cond_2

    .line 268435486
    .line 268435487
    const/4 p3, 0x0

    .line 268435488
    :cond_1
    :goto_0
    iput p3, p0, LX/0RxI;->A00:F

    .line 268435489
    .line 268435490
    return-void

    .line 268435491
    :cond_2
    cmpl-float v0, p3, v1

    .line 268435492
    .line 268435493
    if-lez v0, :cond_1

    .line 268435494
    .line 268435495
    const/high16 p3, 0x3f800000    # 1.0f

    .line 268435496
    .line 268435497
    goto :goto_0
.end method

.method public constructor <init>(LX/0212;FFFIJ)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0RxI;->A01:F

    iput p3, p0, LX/0RxI;->A02:F

    iput-wide v0, p0, LX/0RxI;->A05:J

    iput p5, p0, LX/0RxI;->A03:I

    instance-of v0, p1, LX/03Rp;

    if-eqz v0, :cond_2

    check-cast p1, LX/03Rp;

    iget-wide v0, p1, LX/03Rp;->A00:J

    iput-wide v0, p0, LX/0RxI;->A04:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RxI;->A06:LX/0212;

    :goto_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_1

    const/4 p4, 0x0

    :cond_0
    :goto_1
    iput p4, p0, LX/0RxI;->A00:F

    return-void

    :cond_1
    cmpl-float v0, p4, v1

    if-lez v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    iput-wide p6, p0, LX/0RxI;->A04:J

    iput-object p1, p0, LX/0RxI;->A06:LX/0212;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0RxI;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0RxI;->A01:F

    check-cast p1, LX/0RxI;

    iget v0, p1, LX/0RxI;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0RxI;->A02:F

    iget v0, p1, LX/0RxI;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0RxI;->A05:J

    iget-wide v1, p1, LX/0RxI;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, p0, LX/0RxI;->A00:F

    iget v0, p1, LX/0RxI;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0RxI;->A03:I

    iget v0, p1, LX/0RxI;->A03:I

    if-ne v1, v0, :cond_2

    iget-wide v3, p0, LX/0RxI;->A04:J

    iget-wide v1, p1, LX/0RxI;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0RxI;->A06:LX/0212;

    iget-object v0, p1, LX/0RxI;->A06:LX/0212;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0RxI;->A01:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0RxI;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0RxI;->A05:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0RxI;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0RxI;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/0RxI;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0RxI;->A06:LX/0212;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, LX/0RxI;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v8

    iget v0, p0, LX/0RxI;->A02:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/0RxI;->A05:J

    invoke-static {v0, v1}, LX/0zdq;->A01(J)Ljava/lang/String;

    move-result-object v6

    iget v5, p0, LX/0RxI;->A00:F

    iget v0, p0, LX/0RxI;->A03:I

    invoke-static {v0}, LX/0Y1O;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p0, LX/0RxI;->A04:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0RxI;->A06:LX/0212;

    const-string v0, "Shadow(radius="

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", spread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xac

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x63

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x343

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
