.class public final LX/0jFI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:LX/0jF2;

.field public A07:LX/0hK4;

.field public A08:LX/0hK8;

.field public A09:LX/0hKF;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jFI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jFI;

    iget-object v1, p0, LX/0jFI;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0jFI;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jFI;->A09:LX/0hKF;

    iget-object v0, p1, LX/0jFI;->A09:LX/0hKF;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0D:Z

    iget-boolean v0, p1, LX/0jFI;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0M:Z

    iget-boolean v0, p1, LX/0jFI;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0S:Z

    iget-boolean v0, p1, LX/0jFI;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0Q:Z

    iget-boolean v0, p1, LX/0jFI;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0O:Z

    iget-boolean v0, p1, LX/0jFI;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0N:Z

    iget-boolean v0, p1, LX/0jFI;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0E:Z

    iget-boolean v0, p1, LX/0jFI;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0jFI;->A01:F

    iget v0, p1, LX/0jFI;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0jFI;->A00:F

    iget v0, p1, LX/0jFI;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jFI;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0jFI;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0jFI;->A04:F

    iget v0, p1, LX/0jFI;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0jFI;->A02:F

    iget v0, p1, LX/0jFI;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0jFI;->A03:F

    iget v0, p1, LX/0jFI;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0jFI;->A05:I

    iget v0, p1, LX/0jFI;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0I:Z

    iget-boolean v0, p1, LX/0jFI;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0J:Z

    iget-boolean v0, p1, LX/0jFI;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0H:Z

    iget-boolean v0, p1, LX/0jFI;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0L:Z

    iget-boolean v0, p1, LX/0jFI;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0K:Z

    iget-boolean v0, p1, LX/0jFI;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0R:Z

    iget-boolean v0, p1, LX/0jFI;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0F:Z

    iget-boolean v0, p1, LX/0jFI;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jFI;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0jFI;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jFI;->A06:LX/0jF2;

    iget-object v0, p1, LX/0jFI;->A06:LX/0jF2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0G:Z

    iget-boolean v0, p1, LX/0jFI;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0T:Z

    iget-boolean v0, p1, LX/0jFI;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jFI;->A0P:Z

    iget-boolean v0, p1, LX/0jFI;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jFI;->A08:LX/0hK8;

    iget-object v0, p1, LX/0jFI;->A08:LX/0hK8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jFI;->A07:LX/0hK4;

    iget-object v0, p1, LX/0jFI;->A07:LX/0hK4;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0jFI;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0jFI;->A09:LX/0hKF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0S:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0Q:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0jFI;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0jFI;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0jFI;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0jFI;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0jFI;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0jFI;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0jFI;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0jFI;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0R:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0jFI;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jFI;->A06:LX/0jF2;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0jFI;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0T:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jFI;->A0P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0jFI;->A08:LX/0hK8;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jFI;->A07:LX/0hK4;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 31

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0jFI;->A0B:Ljava/lang/String;

    iget-object v15, v2, LX/0jFI;->A09:LX/0hKF;

    iget-boolean v0, v2, LX/0jFI;->A0D:Z

    move/from16 v30, v0

    iget-boolean v0, v2, LX/0jFI;->A0M:Z

    move/from16 v29, v0

    iget-boolean v0, v2, LX/0jFI;->A0S:Z

    move/from16 v28, v0

    iget-boolean v0, v2, LX/0jFI;->A0Q:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/0jFI;->A0O:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/0jFI;->A0N:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/0jFI;->A0E:Z

    move/from16 v24, v0

    iget v0, v2, LX/0jFI;->A01:F

    move/from16 v23, v0

    iget v0, v2, LX/0jFI;->A00:F

    move/from16 v22, v0

    iget-object v0, v2, LX/0jFI;->A0C:Ljava/util/List;

    move-object/from16 v21, v0

    iget v0, v2, LX/0jFI;->A04:F

    move/from16 v20, v0

    iget v0, v2, LX/0jFI;->A02:F

    move/from16 v19, v0

    iget v0, v2, LX/0jFI;->A03:F

    move/from16 v18, v0

    iget v0, v2, LX/0jFI;->A05:I

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0jFI;->A0I:Z

    move/from16 v16, v0

    iget-boolean v14, v2, LX/0jFI;->A0J:Z

    iget-boolean v13, v2, LX/0jFI;->A0H:Z

    iget-boolean v12, v2, LX/0jFI;->A0L:Z

    iget-boolean v11, v2, LX/0jFI;->A0K:Z

    iget-boolean v10, v2, LX/0jFI;->A0R:Z

    iget-boolean v9, v2, LX/0jFI;->A0F:Z

    iget-object v8, v2, LX/0jFI;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/0jFI;->A06:LX/0jF2;

    iget-boolean v6, v2, LX/0jFI;->A0G:Z

    iget-boolean v5, v2, LX/0jFI;->A0T:Z

    iget-boolean v4, v2, LX/0jFI;->A0P:Z

    iget-object v3, v2, LX/0jFI;->A08:LX/0hK8;

    iget-object v2, v2, LX/0jFI;->A07:LX/0hK4;

    const-string v0, "MediaDrawableConfig(tag="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bounceIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fadeIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", touchEnabledByDefault="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removableByTrashCan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fullyVisibleOnScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fullyVisibleOnAlignmentGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contourPathEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minScaleFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxScaleFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", startingOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startingScaleFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", startingNormalizedWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", startingRotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", startingLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableRotateGesture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableScaleGesture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableHorizontalTranslation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableVerticalTranslation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTransformSnapping="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldApplyMarginsToEdgeGuidelines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableBouncyPressDown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", boundsSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableBulkRemoveDrawablesByTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unlinkDrawableWhenRemoved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pivotGravity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalPivotGravity="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
