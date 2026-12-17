.class public final LX/0Dfb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:LX/0Dkb;

.field public A0N:LX/0DfA;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dfb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dfb;

    iget v1, p0, LX/0Dfb;->A05:I

    iget v0, p1, LX/0Dfb;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A00:I

    iget v0, p1, LX/0Dfb;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A01:I

    iget v0, p1, LX/0Dfb;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dfb;->A0M:LX/0Dkb;

    iget-object v0, p1, LX/0Dfb;->A0M:LX/0Dkb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dfb;->A0N:LX/0DfA;

    iget-object v0, p1, LX/0Dfb;->A0N:LX/0DfA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Dfb;->A0G:I

    iget v0, p1, LX/0Dfb;->A0G:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A0F:I

    iget v0, p1, LX/0Dfb;->A0F:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A0E:I

    iget v0, p1, LX/0Dfb;->A0E:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A0B:I

    iget v0, p1, LX/0Dfb;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A0A:I

    iget v0, p1, LX/0Dfb;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A08:I

    iget v0, p1, LX/0Dfb;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A09:I

    iget v0, p1, LX/0Dfb;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A06:I

    iget v0, p1, LX/0Dfb;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A03:I

    iget v0, p1, LX/0Dfb;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A07:I

    iget v0, p1, LX/0Dfb;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A04:I

    iget v0, p1, LX/0Dfb;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A0H:I

    iget v0, p1, LX/0Dfb;->A0H:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Dfb;->A0I:J

    iget-wide v1, p1, LX/0Dfb;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0Dfb;->A02:I

    iget v0, p1, LX/0Dfb;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dfb;->A0D:I

    iget v0, p1, LX/0Dfb;->A0D:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Dfb;->A0J:J

    iget-wide v1, p1, LX/0Dfb;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0Dfb;->A0C:I

    iget v0, p1, LX/0Dfb;->A0C:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Dfb;->A0K:J

    iget-wide v1, p1, LX/0Dfb;->A0K:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Dfb;->A0L:J

    iget-wide v1, p1, LX/0Dfb;->A0L:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/0Dfb;->A05:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Dfb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dfb;->A0M:LX/0Dkb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dfb;->A0N:LX/0DfA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A0G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A0F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A0E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A0H:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0Dfb;->A0I:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/0Dfb;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dfb;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0Dfb;->A0J:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/0Dfb;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0Dfb;->A0K:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0Dfb;->A0L:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 30

    move-object/from16 v1, p0

    iget v15, v1, LX/0Dfb;->A05:I

    iget v0, v1, LX/0Dfb;->A00:I

    move/from16 v29, v0

    iget v0, v1, LX/0Dfb;->A01:I

    move/from16 v28, v0

    iget-object v0, v1, LX/0Dfb;->A0M:LX/0Dkb;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0Dfb;->A0N:LX/0DfA;

    move-object/from16 v26, v0

    iget v0, v1, LX/0Dfb;->A0G:I

    move/from16 v25, v0

    iget v0, v1, LX/0Dfb;->A0F:I

    move/from16 v24, v0

    iget v0, v1, LX/0Dfb;->A0E:I

    move/from16 v23, v0

    iget v0, v1, LX/0Dfb;->A0B:I

    move/from16 v22, v0

    iget v0, v1, LX/0Dfb;->A0A:I

    move/from16 v21, v0

    iget v0, v1, LX/0Dfb;->A08:I

    move/from16 v20, v0

    iget v0, v1, LX/0Dfb;->A09:I

    move/from16 v19, v0

    iget v0, v1, LX/0Dfb;->A06:I

    move/from16 v18, v0

    iget v0, v1, LX/0Dfb;->A03:I

    move/from16 v17, v0

    iget v0, v1, LX/0Dfb;->A07:I

    move/from16 v16, v0

    iget v14, v1, LX/0Dfb;->A04:I

    iget v13, v1, LX/0Dfb;->A0H:I

    iget-wide v7, v1, LX/0Dfb;->A0I:J

    iget v12, v1, LX/0Dfb;->A02:I

    iget v11, v1, LX/0Dfb;->A0D:I

    iget-wide v5, v1, LX/0Dfb;->A0J:J

    iget v10, v1, LX/0Dfb;->A0C:I

    iget-wide v3, v1, LX/0Dfb;->A0K:J

    iget-wide v1, v1, LX/0Dfb;->A0L:J

    const-string v0, "SeekStatistics(goodSeekCeilingMs="

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", acceptableSeekCeilingMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", badSeekCeilingMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeToSeekBuckets="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeToSeekTotalMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeToFirstFrameTotalMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeToFirstFrameCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minTimeToFirstFrameMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTimeToRenderFrameTotalMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTimeToRenderFrameCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTimeToRenderFrameMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", largeSeekFrameGapCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraLargeSeekFrameGapCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", largeSeekFrameGapTotalMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraLargeSeekFrameGapTotalMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalRenderedFrames="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", operationCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", badTimeToSeekTotalMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", proxyVideoSeekTimeMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", perFrameDecodeCostTotalMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", perFrameDecodeCostCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seekDecodeFpsTotalFrames="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", seekDecodeFpsTotalTimeMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
