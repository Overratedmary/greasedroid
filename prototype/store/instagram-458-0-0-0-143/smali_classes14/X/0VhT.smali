.class public final LX/0VhT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VhT;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VhT;

    iget-object v1, p0, LX/0VhT;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0VhT;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VhT;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0VhT;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VhT;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0VhT;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VhT;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0VhT;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VhT;->A0G:Z

    iget-boolean v0, p1, LX/0VhT;->A0G:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VhT;->A03:I

    iget v0, p1, LX/0VhT;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VhT;->A01:F

    iget v0, p1, LX/0VhT;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0VhT;->A0I:Z

    iget-boolean v0, p1, LX/0VhT;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VhT;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0VhT;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VhT;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0VhT;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VhT;->A0H:Z

    iget-boolean v0, p1, LX/0VhT;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VhT;->A0F:Z

    iget-boolean v0, p1, LX/0VhT;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VhT;->A0D:Z

    iget-boolean v0, p1, LX/0VhT;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VhT;->A02:F

    iget v0, p1, LX/0VhT;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0VhT;->A04:J

    iget-wide v1, p1, LX/0VhT;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0VhT;->A0C:Z

    iget-boolean v0, p1, LX/0VhT;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0VhT;->A00:D

    iget-wide v0, p1, LX/0VhT;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0VhT;->A0E:Z

    iget-boolean v0, p1, LX/0VhT;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VhT;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0VhT;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0VhT;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "HEADER"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0VhT;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "TOP"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0VhT;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VhT;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0VhT;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0VhT;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VhT;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0VhT;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v4

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0VhT;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VhT;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0VhT;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VhT;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VhT;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0VhT;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0VhT;->A04:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, LX/0VhT;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0VhT;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0VhT;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VhT;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "BOTTOM"

    goto/16 :goto_1

    :cond_1
    const-string v0, "BOTTOM"

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v6, p0

    iget-object v15, v6, LX/0VhT;->A06:Ljava/lang/Integer;

    iget-object v1, v6, LX/0VhT;->A07:Ljava/lang/Integer;

    iget-object v0, v6, LX/0VhT;->A0B:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0VhT;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v6, LX/0VhT;->A0G:Z

    move/from16 v21, v0

    iget v0, v6, LX/0VhT;->A03:I

    move/from16 v20, v0

    iget v0, v6, LX/0VhT;->A01:F

    move/from16 v19, v0

    iget-boolean v0, v6, LX/0VhT;->A0I:Z

    move/from16 v18, v0

    const/4 v14, 0x0

    iget-object v0, v6, LX/0VhT;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0VhT;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v13, v6, LX/0VhT;->A0H:Z

    iget-boolean v12, v6, LX/0VhT;->A0F:Z

    iget-boolean v11, v6, LX/0VhT;->A0D:Z

    iget v10, v6, LX/0VhT;->A02:F

    iget-wide v4, v6, LX/0VhT;->A04:J

    iget-boolean v9, v6, LX/0VhT;->A0C:Z

    iget-wide v2, v6, LX/0VhT;->A00:D

    iget-boolean v8, v6, LX/0VhT;->A0E:Z

    iget-object v7, v6, LX/0VhT;->A05:Ljava/lang/Boolean;

    const-string v0, "MetaAIQuickPromotionVibeRifuUIConfig(actionButtonPosition="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_2

    const-string v0, "HEADER"

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", socialContextPosition="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "TOP"

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", facepileImageUrls="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", socialContextContent="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideButtonCornerRadius="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", numsVideoPlayAtSameTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", numsVideoPerRow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", useSnapHelper="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showHideButton="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x185

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v15, v1, v0, v6}, LX/0BSD;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", shouldShowPlaceholder="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSocialContextEnabled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCardFeedbackEnabled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x330

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", vpvdTimeThresholdMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableVideoPlayerWarmup="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoLoopDurationInSeconds="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", isMemoryTooLowForPlayback="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPlayerLimitReached="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVibesAppTarget="

    invoke-static {v7, v0, v6}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "BOTTOM"

    goto/16 :goto_1

    :cond_1
    const-string v0, "null"

    goto/16 :goto_1

    :cond_2
    const-string v0, "BOTTOM"

    goto/16 :goto_0

    :cond_3
    const-string v0, "null"

    goto/16 :goto_0
.end method
