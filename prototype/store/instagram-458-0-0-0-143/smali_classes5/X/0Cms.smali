.class public final LX/0Cms;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:LX/0Cyz;

.field public final A08:LX/0Clx;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/0Clr;


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 268435458
    .line 268435459
    const/4 v11, -0x1

    .line 268435460
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 268435461
    .line 268435462
    const/4 v14, 0x0

    .line 268435463
    sget-object v6, LX/02jc;->A00:LX/02jc;

    .line 268435464
    .line 268435465
    move-object/from16 v0, p0

    .line 268435466
    .line 268435467
    move-object v2, v1

    .line 268435468
    move-object v3, v1

    .line 268435469
    move-object v5, v4

    .line 268435470
    move-wide v9, v7

    .line 268435471
    move v12, v11

    .line 268435472
    move v13, v11

    .line 268435473
    move v15, v14

    .line 268435474
    move/from16 v16, v14

    .line 268435475
    .line 268435476
    move/from16 v17, v14

    .line 268435477
    .line 268435478
    invoke-direct/range {v0 .. v17}, LX/0Cms;-><init>(LX/0Cyz;LX/0Clx;LX/0Clr;Ljava/util/List;Ljava/util/List;Ljava/util/Map;DDIIIIIZZ)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/0Cyz;LX/0Clx;LX/0Clr;Ljava/util/List;Ljava/util/List;Ljava/util/Map;DDIIIIIZZ)V
    .locals 1

    const/16 v0, 0x8

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p7, p0, LX/0Cms;->A01:D

    iput-object p3, p0, LX/0Cms;->A0E:LX/0Clr;

    iput-object p1, p0, LX/0Cms;->A07:LX/0Cyz;

    iput p11, p0, LX/0Cms;->A03:I

    iput p12, p0, LX/0Cms;->A02:I

    iput-wide p9, p0, LX/0Cms;->A00:D

    iput p13, p0, LX/0Cms;->A06:I

    iput-object p4, p0, LX/0Cms;->A0A:Ljava/util/List;

    iput-object p5, p0, LX/0Cms;->A09:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Cms;->A0C:Z

    iput-object p6, p0, LX/0Cms;->A0B:Ljava/util/Map;

    iput-object p2, p0, LX/0Cms;->A08:LX/0Clx;

    iput p14, p0, LX/0Cms;->A05:I

    move/from16 v0, p15

    iput v0, p0, LX/0Cms;->A04:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Cms;->A0D:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cms;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cms;

    iget-wide v2, p0, LX/0Cms;->A01:D

    iget-wide v0, p1, LX/0Cms;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Cms;->A0E:LX/0Clr;

    iget-object v0, p1, LX/0Cms;->A0E:LX/0Clr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cms;->A07:LX/0Cyz;

    iget-object v0, p1, LX/0Cms;->A07:LX/0Cyz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Cms;->A03:I

    iget v0, p1, LX/0Cms;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cms;->A02:I

    iget v0, p1, LX/0Cms;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0Cms;->A00:D

    iget-wide v0, p1, LX/0Cms;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Cms;->A06:I

    iget v0, p1, LX/0Cms;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cms;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0Cms;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cms;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0Cms;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cms;->A0C:Z

    iget-boolean v0, p1, LX/0Cms;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cms;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/0Cms;->A0B:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cms;->A08:LX/0Clx;

    iget-object v0, p1, LX/0Cms;->A08:LX/0Clx;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cms;->A05:I

    iget v0, p1, LX/0Cms;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cms;->A04:I

    iget v0, p1, LX/0Cms;->A04:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cms;->A0D:Z

    iget-boolean v0, p1, LX/0Cms;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LX/0Cms;->A01:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Cms;->A0E:LX/0Clr;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cms;->A07:LX/0Cyz;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cms;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cms;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Cms;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0Cms;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cms;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cms;->A09:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cms;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cms;->A0B:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cms;->A08:LX/0Clx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cms;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cms;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cms;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v1, p0

    iget-wide v6, v1, LX/0Cms;->A01:D

    iget-object v0, v1, LX/0Cms;->A0E:LX/0Clr;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Cms;->A07:LX/0Cyz;

    move-object/from16 v17, v0

    iget v0, v1, LX/0Cms;->A03:I

    move/from16 v16, v0

    iget v15, v1, LX/0Cms;->A02:I

    iget-wide v4, v1, LX/0Cms;->A00:D

    iget v14, v1, LX/0Cms;->A06:I

    iget-object v13, v1, LX/0Cms;->A0A:Ljava/util/List;

    iget-object v12, v1, LX/0Cms;->A09:Ljava/util/List;

    iget-boolean v11, v1, LX/0Cms;->A0C:Z

    iget-object v10, v1, LX/0Cms;->A0B:Ljava/util/Map;

    iget-object v9, v1, LX/0Cms;->A08:LX/0Clx;

    iget v8, v1, LX/0Cms;->A05:I

    iget v3, v1, LX/0Cms;->A04:I

    iget-boolean v2, v1, LX/0Cms;->A0D:Z

    const-string v0, "CommonCurrencySnapshot(lastScore="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lastEventMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastInsertionMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastInsertedSponsoredItemPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastActualizedSponsoredItemPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentOrganicDwellTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", poolEntries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventHistory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDebugOverlayExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", poolHistory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDecisionMakingChecker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSeenPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCurrentlyVisibleItemByUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPausedForDebug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
