.class public final LX/0YPr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0Vsc;

.field public A06:LX/0JpD;

.field public A07:LX/08Lp;

.field public A08:LX/0Y1a;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YPr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YPr;

    iget v1, p0, LX/0YPr;->A04:I

    iget v0, p1, LX/0YPr;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YPr;->A03:I

    iget v0, p1, LX/0YPr;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YPr;->A02:I

    iget v0, p1, LX/0YPr;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YPr;->A01:I

    iget v0, p1, LX/0YPr;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YPr;->A00:F

    iget v0, p1, LX/0YPr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0YPr;->A0E:Z

    iget-boolean v0, p1, LX/0YPr;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YPr;->A0I:Z

    iget-boolean v0, p1, LX/0YPr;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YPr;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YPr;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0YPr;->A0C:Z

    iget-boolean v0, p1, LX/0YPr;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YPr;->A0B:Z

    iget-boolean v0, p1, LX/0YPr;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YPr;->A09:Ljava/lang/Float;

    iget-object v0, p1, LX/0YPr;->A09:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YPr;->A05:LX/0Vsc;

    iget-object v0, p1, LX/0YPr;->A05:LX/0Vsc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YPr;->A06:LX/0JpD;

    iget-object v0, p1, LX/0YPr;->A06:LX/0JpD;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YPr;->A0J:Z

    iget-boolean v0, p1, LX/0YPr;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YPr;->A08:LX/0Y1a;

    iget-object v0, p1, LX/0YPr;->A08:LX/0Y1a;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YPr;->A07:LX/08Lp;

    iget-object v0, p1, LX/0YPr;->A07:LX/08Lp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0YPr;->A0D:Z

    iget-boolean v0, p1, LX/0YPr;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YPr;->A0F:Z

    iget-boolean v0, p1, LX/0YPr;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YPr;->A0G:Z

    iget-boolean v0, p1, LX/0YPr;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YPr;->A0H:Z

    iget-boolean v0, p1, LX/0YPr;->A0H:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0YPr;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0YPr;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YPr;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YPr;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YPr;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0YPr;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0YPr;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0YPr;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0YPr;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0YPr;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0YPr;->A09:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YPr;->A05:LX/0Vsc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YPr;->A06:LX/0JpD;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0YPr;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0YPr;->A08:LX/0Y1a;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YPr;->A07:LX/08Lp;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0YPr;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0YPr;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0YPr;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0YPr;->A0H:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0YPr;->A04:I

    iget v15, v2, LX/0YPr;->A03:I

    iget v0, v2, LX/0YPr;->A02:I

    move/from16 v20, v0

    iget v0, v2, LX/0YPr;->A01:I

    move/from16 v19, v0

    iget v0, v2, LX/0YPr;->A00:F

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0YPr;->A0E:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0YPr;->A0I:Z

    move/from16 v16, v0

    iget-object v14, v2, LX/0YPr;->A0A:Ljava/lang/Integer;

    iget-boolean v13, v2, LX/0YPr;->A0C:Z

    iget-boolean v12, v2, LX/0YPr;->A0B:Z

    iget-object v11, v2, LX/0YPr;->A09:Ljava/lang/Float;

    iget-object v10, v2, LX/0YPr;->A05:LX/0Vsc;

    iget-object v9, v2, LX/0YPr;->A06:LX/0JpD;

    iget-boolean v8, v2, LX/0YPr;->A0J:Z

    iget-object v7, v2, LX/0YPr;->A08:LX/0Y1a;

    iget-object v6, v2, LX/0YPr;->A07:LX/08Lp;

    iget-boolean v5, v2, LX/0YPr;->A0D:Z

    iget-boolean v4, v2, LX/0YPr;->A0F:Z

    iget-boolean v3, v2, LX/0YPr;->A0G:Z

    iget-boolean v2, v2, LX/0YPr;->A0H:Z

    const-string v0, "VideoOverlayTrackMetadata(snippetStartTimeMs="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x35a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fullVideoDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recordingSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isPhoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoSegmentOnMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overlayLayerIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCutoutTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x402

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clipGenerationProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clipGenerationState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clipGenerationTool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoSegmentVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", snippetsClipsMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInVideoAdjustMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x40d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x411

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReusableReframeSegment="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
