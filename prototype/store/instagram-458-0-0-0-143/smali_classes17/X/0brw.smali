.class public final LX/0brw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kal;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:LX/0YL2;

.field public final A06:LX/0bLh;

.field public final A07:LX/0as8;

.field public final A08:LX/0bMZ;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:F

.field public final A0E:LX/0Vp9;

.field public final A0F:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0YL2;LX/0bLh;LX/0as8;LX/0bMZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJZ)V
    .locals 2

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0brw;->A0B:Ljava/lang/String;

    iput-wide p11, p0, LX/0brw;->A04:J

    iput-wide p13, p0, LX/0brw;->A03:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0brw;->A02:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0brw;->A01:J

    iput-object p3, p0, LX/0brw;->A07:LX/0as8;

    iput-object p1, p0, LX/0brw;->A05:LX/0YL2;

    iput-object p2, p0, LX/0brw;->A06:LX/0bLh;

    iput p9, p0, LX/0brw;->A0D:F

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0brw;->A0C:Z

    iput-object p6, p0, LX/0brw;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0brw;->A0A:Ljava/lang/String;

    iput p10, p0, LX/0brw;->A00:I

    iput-object p4, p0, LX/0brw;->A08:LX/0bMZ;

    iput-object p8, p0, LX/0brw;->A0F:Ljava/util/List;

    sget-object v0, LX/0Vp9;->A03:LX/0Vp9;

    iput-object v0, p0, LX/0brw;->A0E:LX/0Vp9;

    return-void
.end method

.method public static A00(LX/0brw;)J
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, LX/0brw;->A03:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(Ljava/util/Iterator;J)J
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    iget-wide v0, v0, LX/0brw;->A03:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public static synthetic A02(LX/0bLh;LX/0brw;Ljava/lang/String;IJJJJ)LX/0brw;
    .locals 24

    move-object/from16 v18, p0

    move-object/from16 v17, p2

    move/from16 v10, p3

    move-wide/from16 v7, p4

    move-wide/from16 v5, p6

    move-wide/from16 v3, p8

    move-wide/from16 v1, p10

    and-int/lit8 v9, p3, 0x1

    move-object/from16 v0, p1

    if-eqz v9, :cond_0

    iget-object v9, v0, LX/0brw;->A0B:Ljava/lang/String;

    move-object/from16 v17, v9

    :cond_0
    and-int/lit8 v9, p3, 0x2

    if-eqz v9, :cond_1

    iget-wide v7, v0, LX/0brw;->A04:J

    :cond_1
    and-int/lit8 v9, p3, 0x4

    if-eqz v9, :cond_2

    iget-wide v5, v0, LX/0brw;->A03:J

    :cond_2
    and-int/lit8 v9, p3, 0x8

    if-eqz v9, :cond_3

    iget-wide v3, v0, LX/0brw;->A02:J

    :cond_3
    and-int/lit8 v9, p3, 0x10

    if-eqz v9, :cond_4

    iget-wide v1, v0, LX/0brw;->A01:J

    :cond_4
    iget-object v9, v0, LX/0brw;->A07:LX/0as8;

    move-object/from16 v19, v9

    iget-object v15, v0, LX/0brw;->A05:LX/0YL2;

    and-int/lit16 v9, v10, 0x80

    if-eqz v9, :cond_5

    iget-object v9, v0, LX/0brw;->A06:LX/0bLh;

    move-object/from16 v18, v9

    :cond_5
    iget v14, v0, LX/0brw;->A0D:F

    iget-boolean v13, v0, LX/0brw;->A0C:Z

    iget-object v12, v0, LX/0brw;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0brw;->A0A:Ljava/lang/String;

    iget v10, v0, LX/0brw;->A00:I

    iget-object v9, v0, LX/0brw;->A08:LX/0bMZ;

    iget-object v0, v0, LX/0brw;->A0F:Ljava/util/List;

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v16, LX/0brw;

    move-wide/from16 p9, v1

    move/from16 p11, v13

    move-wide/from16 p5, v5

    move-wide/from16 p7, v3

    move-object/from16 p0, v0

    move/from16 p1, v14

    move/from16 p2, v10

    move-wide/from16 p3, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v17

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v35}, LX/0brw;-><init>(LX/0YL2;LX/0bLh;LX/0as8;LX/0bMZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJZ)V

    return-object v16
.end method

.method public static A03(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0brw;

    iget-object p0, p0, LX/0brw;->A0B:Ljava/lang/String;

    return-object p0
.end method

.method public static A04(LX/0ala;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LX/0brw;

    iget-object p1, p1, LX/0brw;->A0B:Ljava/lang/String;

    iget-object p0, p0, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final Bm1()LX/0Vp9;
    .locals 1

    iget-object v0, p0, LX/0brw;->A0E:LX/0Vp9;

    return-object v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0brw;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0brw;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0brw;

    iget-object v1, p0, LX/0brw;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0brw;->A04:J

    iget-wide v1, p1, LX/0brw;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0brw;->A03:J

    iget-wide v1, p1, LX/0brw;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0brw;->A02:J

    iget-wide v1, p1, LX/0brw;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0brw;->A01:J

    iget-wide v1, p1, LX/0brw;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0brw;->A07:LX/0as8;

    iget-object v0, p1, LX/0brw;->A07:LX/0as8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0brw;->A05:LX/0YL2;

    iget-object v0, p1, LX/0brw;->A05:LX/0YL2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0brw;->A06:LX/0bLh;

    iget-object v0, p1, LX/0brw;->A06:LX/0bLh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0brw;->A0D:F

    iget v0, p1, LX/0brw;->A0D:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0brw;->A0C:Z

    iget-boolean v0, p1, LX/0brw;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0brw;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0brw;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0brw;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0brw;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0brw;->A00:I

    iget v0, p1, LX/0brw;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0brw;->A08:LX/0bMZ;

    iget-object v0, p1, LX/0brw;->A08:LX/0bMZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0brw;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0brw;->A0F:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0brw;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0brw;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0brw;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0brw;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0brw;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0brw;->A07:LX/0as8;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0brw;->A05:LX/0YL2;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0brw;->A06:LX/0bLh;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0brw;->A0D:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0brw;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0brw;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0brw;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0brw;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0brw;->A08:LX/0bMZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0brw;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0brw;->A0B:Ljava/lang/String;

    iget-wide v8, v10, LX/0brw;->A04:J

    iget-wide v6, v10, LX/0brw;->A03:J

    iget-wide v4, v10, LX/0brw;->A02:J

    iget-wide v2, v10, LX/0brw;->A01:J

    iget-object v0, v10, LX/0brw;->A07:LX/0as8;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0brw;->A05:LX/0YL2;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0brw;->A06:LX/0bLh;

    move-object/from16 v17, v0

    iget v0, v10, LX/0brw;->A0D:F

    move/from16 v16, v0

    iget-boolean v15, v10, LX/0brw;->A0C:Z

    iget-object v14, v10, LX/0brw;->A09:Ljava/lang/String;

    iget-object v13, v10, LX/0brw;->A0A:Ljava/lang/String;

    iget v12, v10, LX/0brw;->A00:I

    iget-object v11, v10, LX/0brw;->A08:LX/0bMZ;

    iget-object v10, v10, LX/0brw;->A0F:Ljava/util/List;

    const-string v0, "VisualSegment(key="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", speedAdjustedTrimStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", speedAdjustedTrimDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceEndTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playbackSpeedConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appliedTransitionInEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedTransitionOutEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestedLayoutLayerIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interactionMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-static {v10, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
