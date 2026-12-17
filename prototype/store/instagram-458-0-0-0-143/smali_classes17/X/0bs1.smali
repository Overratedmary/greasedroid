.class public final LX/0bs1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khb;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0bMG;

.field public final A04:LX/0YL1;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0Vp9;

.field public final A08:LX/0brw;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0bMG;LX/0YL1;LX/0brw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJJZZ)V
    .locals 1

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0bs1;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0bs1;->A05:Ljava/lang/Integer;

    iput-wide p9, p0, LX/0bs1;->A02:J

    iput-wide p11, p0, LX/0bs1;->A01:J

    iput p8, p0, LX/0bs1;->A00:I

    iput-object p2, p0, LX/0bs1;->A04:LX/0YL1;

    iput-object p1, p0, LX/0bs1;->A03:LX/0bMG;

    iput-boolean p13, p0, LX/0bs1;->A0B:Z

    iput-boolean p14, p0, LX/0bs1;->A0C:Z

    iput-object p7, p0, LX/0bs1;->A0A:Ljava/util/List;

    iput-object p3, p0, LX/0bs1;->A08:LX/0brw;

    iput-object p5, p0, LX/0bs1;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0Vp9;->A04:LX/0Vp9;

    iput-object v0, p0, LX/0bs1;->A07:LX/0Vp9;

    return-void
.end method

.method public static synthetic A00(LX/0bs1;LX/0brw;Ljava/lang/String;IJJ)LX/0bs1;
    .locals 11

    move-object v7, p1

    move-object v10, p2

    move v4, p3

    move-wide p2, p4

    move-wide/from16 p4, p6

    and-int/lit8 v0, v4, 0x1

    move-object v3, p0

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/0bs1;->A06:Ljava/lang/String;

    :cond_0
    iget-object v8, p0, LX/0bs1;->A05:Ljava/lang/Integer;

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_1

    iget-wide p2, p0, LX/0bs1;->A02:J

    :cond_1
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2

    iget-wide p4, p0, LX/0bs1;->A01:J

    :cond_2
    iget p1, p0, LX/0bs1;->A00:I

    iget-object v6, p0, LX/0bs1;->A04:LX/0YL1;

    iget-object v5, p0, LX/0bs1;->A03:LX/0bMG;

    iget-boolean v2, p0, LX/0bs1;->A0B:Z

    iget-boolean v1, p0, LX/0bs1;->A0C:Z

    iget-object p0, p0, LX/0bs1;->A0A:Ljava/util/List;

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_3

    iget-object v7, v3, LX/0bs1;->A08:LX/0brw;

    :cond_3
    iget-object v9, v3, LX/0bs1;->A09:Ljava/lang/Integer;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0bs1;

    move/from16 p7, v1

    move/from16 p6, v2

    invoke-direct/range {v4 .. v18}, LX/0bs1;-><init>(LX/0bMG;LX/0YL1;LX/0brw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJJZZ)V

    return-object v4
.end method


# virtual methods
.method public final BST()J
    .locals 2

    iget-wide v0, p0, LX/0bs1;->A01:J

    return-wide v0
.end method

.method public final BSW()J
    .locals 2

    iget-wide v0, p0, LX/0bs1;->A02:J

    return-wide v0
.end method

.method public final Bm1()LX/0Vp9;
    .locals 1

    iget-object v0, p0, LX/0bs1;->A07:LX/0Vp9;

    return-object v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bs1;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bs1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bs1;

    iget-object v1, p0, LX/0bs1;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bs1;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bs1;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0bs1;->A02:J

    iget-wide v1, p1, LX/0bs1;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0bs1;->A01:J

    iget-wide v1, p1, LX/0bs1;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0bs1;->A00:I

    iget v0, p1, LX/0bs1;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bs1;->A04:LX/0YL1;

    iget-object v0, p1, LX/0bs1;->A04:LX/0YL1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bs1;->A03:LX/0bMG;

    iget-object v0, p1, LX/0bs1;->A03:LX/0bMG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bs1;->A0B:Z

    iget-boolean v0, p1, LX/0bs1;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bs1;->A0C:Z

    iget-boolean v0, p1, LX/0bs1;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bs1;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0bs1;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bs1;->A08:LX/0brw;

    iget-object v0, p1, LX/0bs1;->A08:LX/0brw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bs1;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bs1;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0bs1;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0bs1;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0YTJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0bs1;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0bs1;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0bs1;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bs1;->A04:LX/0YL1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bs1;->A03:LX/0bMG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bs1;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bs1;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bs1;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bs1;->A08:LX/0brw;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0bs1;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0YSz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v1, p0, LX/0bs1;->A06:Ljava/lang/String;

    iget-object v14, p0, LX/0bs1;->A05:Ljava/lang/Integer;

    iget-wide v4, p0, LX/0bs1;->A02:J

    iget-wide v2, p0, LX/0bs1;->A01:J

    iget v13, p0, LX/0bs1;->A00:I

    iget-object v12, p0, LX/0bs1;->A04:LX/0YL1;

    iget-object v11, p0, LX/0bs1;->A03:LX/0bMG;

    iget-boolean v10, p0, LX/0bs1;->A0B:Z

    iget-boolean v9, p0, LX/0bs1;->A0C:Z

    iget-object v8, p0, LX/0bs1;->A0A:Ljava/util/List;

    iget-object v7, p0, LX/0bs1;->A08:LX/0brw;

    iget-object v6, p0, LX/0bs1;->A09:Ljava/lang/Integer;

    const-string v0, "GraphicsOverlay(key="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/0YTJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4, v5, v2, v3}, LX/0C5a;->A0g(Ljava/lang/StringBuilder;JJ)V

    const-string v0, ", suggestedLayoutLayerIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", labelElementInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interactionMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHidden="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTextToSpeechMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visualSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0YSz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
