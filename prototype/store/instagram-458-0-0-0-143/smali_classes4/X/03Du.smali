.class public final LX/03Du;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:I

.field public final A09:I

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:LX/06Kc;

.field public final A0E:LX/04rE;

.field public final A0F:LX/0glW;

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/06Kc;LX/04rE;LX/0glW;FFFFFFFIJJJZ)V
    .locals 3

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/03Du;->A03:F

    iput p5, p0, LX/03Du;->A04:F

    iput p6, p0, LX/03Du;->A00:F

    iput p7, p0, LX/03Du;->A06:F

    iput p8, p0, LX/03Du;->A07:F

    iput p9, p0, LX/03Du;->A05:F

    iput p10, p0, LX/03Du;->A02:F

    iput v1, p0, LX/03Du;->A01:F

    iput-wide p12, p0, LX/03Du;->A0C:J

    iput-object p3, p0, LX/03Du;->A0F:LX/0glW;

    move/from16 v1, p18

    iput-boolean v1, p0, LX/03Du;->A0G:Z

    move-wide/from16 v1, p14

    iput-wide v1, p0, LX/03Du;->A0A:J

    move-wide/from16 v1, p16

    iput-wide v1, p0, LX/03Du;->A0B:J

    iput p11, p0, LX/03Du;->A09:I

    iput v0, p0, LX/03Du;->A08:I

    iput-object p1, p0, LX/03Du;->A0D:LX/06Kc;

    iput-object p2, p0, LX/03Du;->A0E:LX/04rE;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, LX/03Du;->A03:F

    move/from16 v20, v1

    iget v1, v0, LX/03Du;->A04:F

    move/from16 v19, v1

    iget v1, v0, LX/03Du;->A00:F

    move/from16 v18, v1

    iget v1, v0, LX/03Du;->A06:F

    move/from16 v17, v1

    iget v15, v0, LX/03Du;->A07:F

    iget v14, v0, LX/03Du;->A05:F

    iget v13, v0, LX/03Du;->A02:F

    iget v12, v0, LX/03Du;->A01:F

    iget-wide v6, v0, LX/03Du;->A0C:J

    iget-object v11, v0, LX/03Du;->A0F:LX/0glW;

    iget-boolean v10, v0, LX/03Du;->A0G:Z

    iget-wide v4, v0, LX/03Du;->A0A:J

    iget-wide v2, v0, LX/03Du;->A0B:J

    iget v9, v0, LX/03Du;->A09:I

    iget v8, v0, LX/03Du;->A08:I

    iget-object v1, v0, LX/03Du;->A0D:LX/06Kc;

    iget-object v0, v0, LX/03Du;->A0E:LX/04rE;

    new-instance v16, LX/03FN;

    move-wide/from16 v32, v4

    move-wide/from16 v34, v2

    move/from16 v36, v10

    move/from16 v26, v13

    move/from16 v27, v12

    move/from16 v28, v9

    move/from16 v29, v8

    move-wide/from16 v30, v6

    move/from16 v21, v19

    move/from16 v22, v18

    move/from16 v23, v17

    move/from16 v24, v15

    move/from16 v25, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v36}, LX/03FN;-><init>(LX/06Kc;LX/04rE;LX/0glW;FFFFFFFFIIJJJZ)V

    return-object v16
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/03FN;

    iget v0, p0, LX/03Du;->A03:F

    iput v0, p1, LX/03FN;->A03:F

    iget v0, p0, LX/03Du;->A04:F

    iput v0, p1, LX/03FN;->A04:F

    iget v0, p0, LX/03Du;->A00:F

    iput v0, p1, LX/03FN;->A00:F

    iget v0, p0, LX/03Du;->A06:F

    iput v0, p1, LX/03FN;->A06:F

    iget v0, p0, LX/03Du;->A07:F

    iput v0, p1, LX/03FN;->A07:F

    iget v0, p0, LX/03Du;->A05:F

    iput v0, p1, LX/03FN;->A05:F

    iget v0, p0, LX/03Du;->A02:F

    iput v0, p1, LX/03FN;->A02:F

    iget v0, p0, LX/03Du;->A01:F

    iput v0, p1, LX/03FN;->A01:F

    iget-wide v0, p0, LX/03Du;->A0C:J

    iput-wide v0, p1, LX/03FN;->A0C:J

    iget-object v0, p0, LX/03Du;->A0F:LX/0glW;

    iput-object v0, p1, LX/03FN;->A0F:LX/0glW;

    iget-boolean v0, p0, LX/03Du;->A0G:Z

    iput-boolean v0, p1, LX/03FN;->A0H:Z

    iget-wide v0, p0, LX/03Du;->A0A:J

    iput-wide v0, p1, LX/03FN;->A0A:J

    iget-wide v0, p0, LX/03Du;->A0B:J

    iput-wide v0, p1, LX/03FN;->A0B:J

    iget v0, p0, LX/03Du;->A09:I

    iput v0, p1, LX/03FN;->A09:I

    iget v0, p0, LX/03Du;->A08:I

    iput v0, p1, LX/03FN;->A08:I

    iget-object v0, p0, LX/03Du;->A0D:LX/06Kc;

    iput-object v0, p1, LX/03FN;->A0D:LX/06Kc;

    iget-object v0, p0, LX/03Du;->A0E:LX/04rE;

    iput-object v0, p1, LX/03FN;->A0E:LX/04rE;

    iget-object v0, p1, LX/03FN;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/04vY;->A03(LX/0Fnm;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/03Du;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/03Du;

    iget v1, p0, LX/03Du;->A03:F

    iget v0, p1, LX/03Du;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, LX/03Du;->A04:F

    iget v0, p1, LX/03Du;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, LX/03Du;->A00:F

    iget v0, p1, LX/03Du;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, LX/03Du;->A06:F

    iget v0, p1, LX/03Du;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, LX/03Du;->A07:F

    iget v0, p1, LX/03Du;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, LX/03Du;->A05:F

    iget v0, p1, LX/03Du;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, LX/03Du;->A02:F

    iget v0, p1, LX/03Du;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, LX/03Du;->A01:F

    iget v0, p1, LX/03Du;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    iget-wide v4, p0, LX/03Du;->A0C:J

    iget-wide v2, p1, LX/03Du;->A0C:J

    sget-wide v0, LX/04rB;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_6

    iget-object v1, p0, LX/03Du;->A0F:LX/0glW;

    iget-object v0, p1, LX/03Du;->A0F:LX/0glW;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_0
    iget-boolean v1, p0, LX/03Du;->A0G:Z

    iget-boolean v0, p1, LX/03Du;->A0G:Z

    if-ne v1, v0, :cond_6

    iget-wide v4, p0, LX/03Du;->A0A:J

    iget-wide v2, p1, LX/03Du;->A0A:J

    sget-wide v0, LX/04eQ;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_6

    iget-wide v3, p0, LX/03Du;->A0B:J

    iget-wide v1, p1, LX/03Du;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget v1, p0, LX/03Du;->A09:I

    iget v0, p1, LX/03Du;->A09:I

    if-ne v1, v0, :cond_6

    iget v1, p0, LX/03Du;->A08:I

    iget v0, p1, LX/03Du;->A08:I

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/03Du;->A0D:LX/06Kc;

    iget-object v0, p1, LX/03Du;->A0D:LX/06Kc;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :cond_1
    iget-object v1, p0, LX/03Du;->A0E:LX/04rE;

    iget-object v0, p1, LX/03Du;->A0E:LX/04rE;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :cond_2
    return v7

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, LX/03Du;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/03Du;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03Du;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03Du;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03Du;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03Du;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/03Du;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03Du;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/03Du;->A0C:J

    sget-wide v0, LX/04rB;->A01:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/03Du;->A0F:LX/0glW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03Du;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    const/4 v5, 0x0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/03Du;->A0A:J

    sget-wide v0, LX/04eQ;->A01:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/03Du;->A0B:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/03Du;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03Du;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Du;->A0D:LX/06Kc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Du;->A0E:LX/04rE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v13, p0

    iget v12, v13, LX/03Du;->A03:F

    iget v0, v13, LX/03Du;->A04:F

    move/from16 v21, v0

    iget v0, v13, LX/03Du;->A00:F

    move/from16 v20, v0

    iget v0, v13, LX/03Du;->A06:F

    move/from16 v19, v0

    iget v0, v13, LX/03Du;->A07:F

    move/from16 v18, v0

    iget v0, v13, LX/03Du;->A05:F

    move/from16 v17, v0

    const/4 v11, 0x0

    iget v0, v13, LX/03Du;->A02:F

    move/from16 v16, v0

    iget v10, v13, LX/03Du;->A01:F

    iget-wide v0, v13, LX/03Du;->A0C:J

    invoke-static {v0, v1}, LX/04rB;->A00(J)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v13, LX/03Du;->A0F:LX/0glW;

    iget-boolean v7, v13, LX/03Du;->A0G:Z

    const/4 v6, 0x0

    iget-wide v0, v13, LX/03Du;->A0A:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v13, LX/03Du;->A0B:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v15

    iget v2, v13, LX/03Du;->A09:I

    const-string v1, "CompositingStrategy(value="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ")"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget v0, v13, LX/03Du;->A08:I

    invoke-static {v0}, LX/0Y1O;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v13, LX/03Du;->A0D:LX/06Kc;

    iget-object v13, v13, LX/03Du;->A0E:LX/04rE;

    const-string v0, "GraphicsLayerElement(scaleX="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", translationX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", translationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowElevation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotationX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotationZ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cameraDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", transformOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ambientShadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotShadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compositingStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outsets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
