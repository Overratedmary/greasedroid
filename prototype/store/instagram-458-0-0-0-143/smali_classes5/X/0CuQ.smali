.class public final LX/0CuQ;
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

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:LX/0CtQ;

.field public final A0B:LX/0CuL;

.field public final A0C:LX/07CB;

.field public final A0D:LX/0Cok;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Ljava/util/Set;

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/0CtQ;LX/0CuL;LX/07CB;LX/0Cok;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;DDIIIIIIIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0CuQ;->A0F:Ljava/lang/Object;

    iput-object p3, p0, LX/0CuQ;->A0C:LX/07CB;

    iput-object p7, p0, LX/0CuQ;->A0H:Ljava/lang/String;

    iput-object p8, p0, LX/0CuQ;->A0G:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/0CuQ;->A03:I

    iput-wide p11, p0, LX/0CuQ;->A00:D

    move/from16 v0, p16

    iput v0, p0, LX/0CuQ;->A07:I

    move/from16 v0, p17

    iput v0, p0, LX/0CuQ;->A08:I

    iput-wide p13, p0, LX/0CuQ;->A01:D

    move/from16 v0, p18

    iput v0, p0, LX/0CuQ;->A05:I

    move/from16 v0, p19

    iput v0, p0, LX/0CuQ;->A04:I

    move/from16 v0, p20

    iput v0, p0, LX/0CuQ;->A09:I

    iput-object p1, p0, LX/0CuQ;->A0A:LX/0CtQ;

    iput-object p2, p0, LX/0CuQ;->A0B:LX/0CuL;

    move/from16 v0, p21

    iput v0, p0, LX/0CuQ;->A06:I

    iput-object p9, p0, LX/0CuQ;->A0J:Ljava/util/Set;

    iput-object p10, p0, LX/0CuQ;->A0I:Ljava/util/Set;

    iput-object p5, p0, LX/0CuQ;->A0E:Ljava/lang/Integer;

    iput-object p4, p0, LX/0CuQ;->A0D:LX/0Cok;

    move/from16 v0, p22

    iput v0, p0, LX/0CuQ;->A02:I

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0CuQ;->A0K:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CuQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CuQ;

    iget-object v1, p0, LX/0CuQ;->A0F:Ljava/lang/Object;

    iget-object v0, p1, LX/0CuQ;->A0F:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CuQ;->A0C:LX/07CB;

    iget-object v0, p1, LX/0CuQ;->A0C:LX/07CB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CuQ;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0CuQ;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CuQ;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0CuQ;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CuQ;->A03:I

    iget v0, p1, LX/0CuQ;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0CuQ;->A00:D

    iget-wide v0, p1, LX/0CuQ;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CuQ;->A07:I

    iget v0, p1, LX/0CuQ;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CuQ;->A08:I

    iget v0, p1, LX/0CuQ;->A08:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0CuQ;->A01:D

    iget-wide v0, p1, LX/0CuQ;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CuQ;->A05:I

    iget v0, p1, LX/0CuQ;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CuQ;->A04:I

    iget v0, p1, LX/0CuQ;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CuQ;->A09:I

    iget v0, p1, LX/0CuQ;->A09:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CuQ;->A0A:LX/0CtQ;

    iget-object v0, p1, LX/0CuQ;->A0A:LX/0CtQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CuQ;->A0B:LX/0CuL;

    iget-object v0, p1, LX/0CuQ;->A0B:LX/0CuL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CuQ;->A06:I

    iget v0, p1, LX/0CuQ;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CuQ;->A0J:Ljava/util/Set;

    iget-object v0, p1, LX/0CuQ;->A0J:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CuQ;->A0I:Ljava/util/Set;

    iget-object v0, p1, LX/0CuQ;->A0I:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CuQ;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CuQ;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CuQ;->A0D:LX/0Cok;

    iget-object v0, p1, LX/0CuQ;->A0D:LX/0Cok;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CuQ;->A02:I

    iget v0, p1, LX/0CuQ;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CuQ;->A0K:Z

    iget-boolean v0, p1, LX/0CuQ;->A0K:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0CuQ;->A0F:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CuQ;->A0C:LX/07CB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CuQ;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CuQ;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CuQ;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0CuQ;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0CuQ;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CuQ;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0CuQ;->A01:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0CuQ;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CuQ;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CuQ;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CuQ;->A0A:LX/0CtQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CuQ;->A0B:LX/0CuL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CuQ;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CuQ;->A0J:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CuQ;->A0I:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0CuQ;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0CuQ;->A0D:LX/0Cok;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CuQ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CuQ;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "NETWORK"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_1

    :cond_2
    const-string v0, "CLIENT_FALLBACK"

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0CuQ;->A0F:Ljava/lang/Object;

    iget-object v0, v1, LX/0CuQ;->A0C:LX/07CB;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0CuQ;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0CuQ;->A0G:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v1, LX/0CuQ;->A03:I

    move/from16 v21, v0

    iget-wide v6, v1, LX/0CuQ;->A00:D

    iget v0, v1, LX/0CuQ;->A07:I

    move/from16 v20, v0

    iget v0, v1, LX/0CuQ;->A08:I

    move/from16 v19, v0

    iget-wide v4, v1, LX/0CuQ;->A01:D

    iget v0, v1, LX/0CuQ;->A05:I

    move/from16 v18, v0

    iget v0, v1, LX/0CuQ;->A04:I

    move/from16 v17, v0

    iget v14, v1, LX/0CuQ;->A09:I

    iget-object v13, v1, LX/0CuQ;->A0A:LX/0CtQ;

    iget-object v12, v1, LX/0CuQ;->A0B:LX/0CuL;

    iget v11, v1, LX/0CuQ;->A06:I

    iget-object v10, v1, LX/0CuQ;->A0J:Ljava/util/Set;

    iget-object v9, v1, LX/0CuQ;->A0I:Ljava/util/Set;

    iget-object v0, v1, LX/0CuQ;->A0E:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v8, v1, LX/0CuQ;->A0D:LX/0Cok;

    iget v3, v1, LX/0CuQ;->A02:I

    iget-boolean v2, v1, LX/0CuQ;->A0K:Z

    const-string v0, "CommonCurrencyContext(insertionItem="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", poolSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", positionInBatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", insertionCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lastInsertedPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastActualizedPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetInsertionPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", insertionConstraints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forcedInsertions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalInsertionPositionFromBackend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blockedIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockedAdSlots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", insertionConfigSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, LX/0OAm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", insertionOpportunity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activePendingPosition="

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
