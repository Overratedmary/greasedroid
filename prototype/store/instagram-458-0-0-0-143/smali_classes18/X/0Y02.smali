.class public final LX/0Y02;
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

.field public A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

.field public A0A:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0B:LX/0XyI;

.field public A0C:LX/0XyI;

.field public A0D:Ljava/lang/Integer;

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

    instance-of v0, p1, LX/0Y02;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Y02;

    iget-object v1, p0, LX/0Y02;->A0B:LX/0XyI;

    iget-object v0, p1, LX/0Y02;->A0B:LX/0XyI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Y02;->A06:I

    iget v0, p1, LX/0Y02;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Y02;->A05:I

    iget v0, p1, LX/0Y02;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y02;->A0C:LX/0XyI;

    iget-object v0, p1, LX/0Y02;->A0C:LX/0XyI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Y02;->A00:I

    iget v0, p1, LX/0Y02;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Y02;->A0F:Z

    iget-boolean v0, p1, LX/0Y02;->A0F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Y02;->A04:I

    iget v0, p1, LX/0Y02;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Y02;->A03:I

    iget v0, p1, LX/0Y02;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Y02;->A0E:Z

    iget-boolean v0, p1, LX/0Y02;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y02;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Y02;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Y02;->A0G:Z

    iget-boolean v0, p1, LX/0Y02;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Y02;->A0I:Z

    iget-boolean v0, p1, LX/0Y02;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y02;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Y02;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Y02;->A01:I

    iget v0, p1, LX/0Y02;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Y02;->A07:I

    iget v0, p1, LX/0Y02;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Y02;->A02:I

    iget v0, p1, LX/0Y02;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Y02;->A08:I

    iget v0, p1, LX/0Y02;->A08:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Y02;->A0H:Z

    iget-boolean v0, p1, LX/0Y02;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y02;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, p1, LX/0Y02;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Y02;->A0J:Z

    iget-boolean v0, p1, LX/0Y02;->A0J:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Y02;->A0B:LX/0XyI;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Y02;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Y02;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y02;->A0C:LX/0XyI;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Y02;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Y02;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Y02;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Y02;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Y02;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0Y02;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PDz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Y02;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Y02;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Y02;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Y02;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Y02;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Y02;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Y02;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Y02;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Y02;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Y02;->A0J:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Y02;->A0B:LX/0XyI;

    iget v15, v2, LX/0Y02;->A06:I

    iget v0, v2, LX/0Y02;->A05:I

    move/from16 v21, v0

    iget-object v0, v2, LX/0Y02;->A0C:LX/0XyI;

    move-object/from16 v20, v0

    const/16 v16, 0x0

    iget v0, v2, LX/0Y02;->A00:I

    move/from16 v19, v0

    iget-boolean v0, v2, LX/0Y02;->A0F:Z

    move/from16 v18, v0

    iget v0, v2, LX/0Y02;->A04:I

    move/from16 v17, v0

    iget v14, v2, LX/0Y02;->A03:I

    iget-boolean v13, v2, LX/0Y02;->A0E:Z

    iget-object v12, v2, LX/0Y02;->A0D:Ljava/lang/Integer;

    iget-boolean v11, v2, LX/0Y02;->A0G:Z

    iget-boolean v10, v2, LX/0Y02;->A0I:Z

    iget-object v9, v2, LX/0Y02;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget v8, v2, LX/0Y02;->A01:I

    iget v7, v2, LX/0Y02;->A07:I

    iget v6, v2, LX/0Y02;->A02:I

    iget v5, v2, LX/0Y02;->A08:I

    iget-boolean v4, v2, LX/0Y02;->A0H:Z

    iget-object v3, v2, LX/0Y02;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v2, v2, LX/0Y02;->A0J:Z

    const-string v0, "InboxThreadDigestUiStateV2(digest="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", prefixRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prefixColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lockDrawableRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", drawablePadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDrawablesRelativeWithIntrinsicBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", numUnreadMessages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxUnreadMessageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", digestIsUnreadMessages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", threadDigestType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/0PDz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnwatchedClipsOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowAnimatedTypingDots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", typingUserProfileImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftDrawableRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rightDrawableRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leftDrawableSizeRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rightDrawableSizeRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leftDrawableTinted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", typingIndicatorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUseCustomTypingIndicator="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
