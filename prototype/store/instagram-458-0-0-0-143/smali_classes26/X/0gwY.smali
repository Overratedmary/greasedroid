.class public final LX/0gwY;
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

.field public A0I:I

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:LX/0Dkb;

.field public A0O:LX/0kHG;

.field public A0P:LX/0juD;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gwY;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gwY;

    iget v1, p0, LX/0gwY;->A05:I

    iget v0, p1, LX/0gwY;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A00:I

    iget v0, p1, LX/0gwY;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A01:I

    iget v0, p1, LX/0gwY;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gwY;->A0N:LX/0Dkb;

    iget-object v0, p1, LX/0gwY;->A0N:LX/0Dkb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gwY;->A0O:LX/0kHG;

    iget-object v0, p1, LX/0gwY;->A0O:LX/0kHG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0gwY;->A0H:I

    iget v0, p1, LX/0gwY;->A0H:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A0G:I

    iget v0, p1, LX/0gwY;->A0G:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A0F:I

    iget v0, p1, LX/0gwY;->A0F:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A0B:I

    iget v0, p1, LX/0gwY;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A0A:I

    iget v0, p1, LX/0gwY;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A08:I

    iget v0, p1, LX/0gwY;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A09:I

    iget v0, p1, LX/0gwY;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A06:I

    iget v0, p1, LX/0gwY;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A03:I

    iget v0, p1, LX/0gwY;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A07:I

    iget v0, p1, LX/0gwY;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A04:I

    iget v0, p1, LX/0gwY;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A0I:I

    iget v0, p1, LX/0gwY;->A0I:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0gwY;->A0J:J

    iget-wide v1, p1, LX/0gwY;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0gwY;->A0P:LX/0juD;

    iget-object v0, p1, LX/0gwY;->A0P:LX/0juD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gwY;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/0gwY;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0gwY;->A0E:I

    iget v0, p1, LX/0gwY;->A0E:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A02:I

    iget v0, p1, LX/0gwY;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gwY;->A0D:I

    iget v0, p1, LX/0gwY;->A0D:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gwY;->A0Q:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gwY;->A0Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0gwY;->A0K:J

    iget-wide v1, p1, LX/0gwY;->A0K:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0gwY;->A0C:I

    iget v0, p1, LX/0gwY;->A0C:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0gwY;->A0L:J

    iget-wide v1, p1, LX/0gwY;->A0L:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0gwY;->A0M:J

    iget-wide v1, p1, LX/0gwY;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0gwY;->A05:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0gwY;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gwY;->A0N:LX/0Dkb;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gwY;->A0O:LX/0kHG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0gwY;->A0H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A0G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A0F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A0I:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0gwY;->A0J:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0gwY;->A0P:LX/0juD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gwY;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0gwY;->A0E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gwY;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gwY;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0gwY;->A0K:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0gwY;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0gwY;->A0L:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0gwY;->A0M:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 33

    move-object/from16 v1, p0

    iget v9, v1, LX/0gwY;->A05:I

    iget v13, v1, LX/0gwY;->A00:I

    iget v0, v1, LX/0gwY;->A01:I

    move/from16 v32, v0

    iget-object v0, v1, LX/0gwY;->A0N:LX/0Dkb;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0gwY;->A0O:LX/0kHG;

    move-object/from16 v30, v0

    iget v0, v1, LX/0gwY;->A0H:I

    move/from16 v29, v0

    iget v0, v1, LX/0gwY;->A0G:I

    move/from16 v28, v0

    iget v0, v1, LX/0gwY;->A0F:I

    move/from16 v27, v0

    iget v0, v1, LX/0gwY;->A0B:I

    move/from16 v26, v0

    iget v0, v1, LX/0gwY;->A0A:I

    move/from16 v25, v0

    iget v0, v1, LX/0gwY;->A08:I

    move/from16 v24, v0

    iget v0, v1, LX/0gwY;->A09:I

    move v15, v0

    iget v0, v1, LX/0gwY;->A06:I

    move v14, v0

    iget v0, v1, LX/0gwY;->A03:I

    move/from16 v23, v0

    iget v0, v1, LX/0gwY;->A07:I

    move/from16 v22, v0

    iget v0, v1, LX/0gwY;->A04:I

    move/from16 v21, v0

    iget v0, v1, LX/0gwY;->A0I:I

    move/from16 v20, v0

    iget-wide v7, v1, LX/0gwY;->A0J:J

    iget-object v0, v1, LX/0gwY;->A0P:LX/0juD;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0gwY;->A0R:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v1, LX/0gwY;->A0E:I

    move/from16 v17, v0

    iget v0, v1, LX/0gwY;->A02:I

    move/from16 v16, v0

    iget v12, v1, LX/0gwY;->A0D:I

    iget-object v11, v1, LX/0gwY;->A0Q:Ljava/lang/Integer;

    iget-wide v5, v1, LX/0gwY;->A0K:J

    iget v10, v1, LX/0gwY;->A0C:I

    iget-wide v3, v1, LX/0gwY;->A0L:J

    iget-wide v1, v1, LX/0gwY;->A0M:J

    const/16 v0, 0x541

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v0, 0x368

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x372

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v13, v23

    move/from16 v0, v22

    invoke-static {v9, v15, v14, v13, v0}, LX/0T45;->A0h(Ljava/lang/StringBuilder;IIII)V

    move/from16 v0, v21

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", terminalOutcomeCounts="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", terminalOutcomeShape="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skippedBackwardThresholdCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", badTimeToSeekTotalMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", temporalLayerSeekSkippedFrames="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1, v2}, LX/0BSD;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
