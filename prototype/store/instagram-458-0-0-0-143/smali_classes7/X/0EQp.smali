.class public final LX/0EQp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:LX/0ERp;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V
    .locals 7

    move-wide/from16 v2, p11

    move/from16 v5, p13

    and-int/lit8 v4, p13, 0x2

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_0

    const-wide/16 p7, 0x0

    :cond_0
    and-int/lit8 v4, p13, 0x4

    if-nez v4, :cond_1

    move-wide/from16 v0, p9

    :cond_1
    and-int/lit8 v4, p13, 0x8

    if-eqz v4, :cond_2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :cond_2
    and-int/lit8 v4, p13, 0x20

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    move-object p3, v6

    :cond_3
    and-int/lit8 v4, p13, 0x40

    if-eqz v4, :cond_4

    move-object p6, v6

    :cond_4
    and-int/lit16 v4, v5, 0x80

    if-eqz v4, :cond_5

    move-object p4, v6

    :cond_5
    and-int/lit16 v4, v5, 0x100

    if-eqz v4, :cond_6

    move-object p5, v6

    :cond_6
    and-int/lit16 v4, v5, 0x200

    if-eqz v4, :cond_7

    move-object p1, v6

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EQp;->A07:Ljava/lang/String;

    iput-wide p7, p0, LX/0EQp;->A00:D

    iput-wide v0, p0, LX/0EQp;->A02:D

    iput-wide v2, p0, LX/0EQp;->A01:D

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0EQp;->A09:Z

    iput-object p3, p0, LX/0EQp;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0EQp;->A08:Ljava/util/List;

    iput-object p4, p0, LX/0EQp;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0EQp;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0EQp;->A03:LX/0ERp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0EQp;->A07:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-wide p6, p0, LX/0EQp;->A00:D

    .line 268435467
    .line 268435468
    iput-wide p8, p0, LX/0EQp;->A02:D

    .line 268435469
    .line 268435470
    iput-wide p10, p0, LX/0EQp;->A01:D

    .line 268435471
    .line 268435472
    iput-boolean p12, p0, LX/0EQp;->A09:Z

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0EQp;->A04:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object p5, p0, LX/0EQp;->A08:Ljava/util/List;

    .line 268435477
    .line 268435478
    iput-object p3, p0, LX/0EQp;->A06:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object p4, p0, LX/0EQp;->A05:Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-object v1, p0, LX/0EQp;->A03:LX/0ERp;

    .line 268435483
    .line 268435484
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EQp;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EQp;

    iget-object v1, p0, LX/0EQp;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0EQp;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0EQp;->A00:D

    iget-wide v0, p1, LX/0EQp;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0EQp;->A02:D

    iget-wide v0, p1, LX/0EQp;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0EQp;->A01:D

    iget-wide v0, p1, LX/0EQp;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0EQp;->A09:Z

    iget-boolean v0, p1, LX/0EQp;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EQp;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0EQp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQp;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0EQp;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQp;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0EQp;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQp;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0EQp;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQp;->A03:LX/0ERp;

    iget-object v0, p1, LX/0EQp;->A03:LX/0ERp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0EQp;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0EQp;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0EQp;->A02:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0EQp;->A01:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0EQp;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EQp;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EQp;->A08:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EQp;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EQp;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EQp;->A03:LX/0ERp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v14, p0, LX/0EQp;->A07:Ljava/lang/String;

    iget-wide v6, p0, LX/0EQp;->A00:D

    iget-wide v4, p0, LX/0EQp;->A02:D

    iget-wide v2, p0, LX/0EQp;->A01:D

    iget-boolean v13, p0, LX/0EQp;->A09:Z

    iget-object v12, p0, LX/0EQp;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0EQp;->A08:Ljava/util/List;

    iget-object v10, p0, LX/0EQp;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0EQp;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0EQp;->A03:LX/0ERp;

    const-string v0, "CustomizationParam(name="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", minValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", isNumeric="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSelectionStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", availableStrs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
