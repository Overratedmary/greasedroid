.class public final LX/0kHW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const-string v0, ""

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0kHW;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kHW;->A0D:Ljava/lang/String;

    iput-wide v1, p0, LX/0kHW;->A09:J

    iput v0, p0, LX/0kHW;->A00:I

    iput v0, p0, LX/0kHW;->A01:I

    iput-wide v1, p0, LX/0kHW;->A08:J

    iput-wide v1, p0, LX/0kHW;->A0A:J

    iput v0, p0, LX/0kHW;->A03:I

    iput v0, p0, LX/0kHW;->A04:I

    iput-wide v1, p0, LX/0kHW;->A06:J

    iput-wide v1, p0, LX/0kHW;->A05:J

    iput-wide v1, p0, LX/0kHW;->A0B:J

    iput-wide v1, p0, LX/0kHW;->A0C:J

    iput-boolean v0, p0, LX/0kHW;->A0G:Z

    iput v0, p0, LX/0kHW;->A02:I

    iput-boolean v0, p0, LX/0kHW;->A0E:Z

    iput-boolean v0, p0, LX/0kHW;->A0F:Z

    iput-wide v1, p0, LX/0kHW;->A07:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0kHW;->A09:J

    const/4 v0, 0x0

    iput v0, p0, LX/0kHW;->A00:I

    iput v0, p0, LX/0kHW;->A01:I

    iput-wide v1, p0, LX/0kHW;->A08:J

    iput-wide v1, p0, LX/0kHW;->A0A:J

    iput v0, p0, LX/0kHW;->A03:I

    iput v0, p0, LX/0kHW;->A04:I

    iput-wide v1, p0, LX/0kHW;->A06:J

    iput-wide v1, p0, LX/0kHW;->A05:J

    iput-wide v1, p0, LX/0kHW;->A0B:J

    iput-wide v1, p0, LX/0kHW;->A0C:J

    iput-boolean v0, p0, LX/0kHW;->A0G:Z

    iput v0, p0, LX/0kHW;->A02:I

    iput-boolean v0, p0, LX/0kHW;->A0E:Z

    iput-boolean v0, p0, LX/0kHW;->A0F:Z

    iput-wide v1, p0, LX/0kHW;->A07:J

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kHW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kHW;

    iget-object v1, p0, LX/0kHW;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0kHW;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0kHW;->A09:J

    iget-wide v1, p1, LX/0kHW;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0kHW;->A00:I

    iget v0, p1, LX/0kHW;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kHW;->A01:I

    iget v0, p1, LX/0kHW;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0kHW;->A08:J

    iget-wide v1, p1, LX/0kHW;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0kHW;->A0A:J

    iget-wide v1, p1, LX/0kHW;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0kHW;->A03:I

    iget v0, p1, LX/0kHW;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kHW;->A04:I

    iget v0, p1, LX/0kHW;->A04:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0kHW;->A06:J

    iget-wide v1, p1, LX/0kHW;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0kHW;->A05:J

    iget-wide v1, p1, LX/0kHW;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0kHW;->A0B:J

    iget-wide v1, p1, LX/0kHW;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0kHW;->A0C:J

    iget-wide v1, p1, LX/0kHW;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0kHW;->A0G:Z

    iget-boolean v0, p1, LX/0kHW;->A0G:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kHW;->A02:I

    iget v0, p1, LX/0kHW;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0kHW;->A0E:Z

    iget-boolean v0, p1, LX/0kHW;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0kHW;->A0F:Z

    iget-boolean v0, p1, LX/0kHW;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0kHW;->A07:J

    iget-wide v1, p1, LX/0kHW;->A07:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0kHW;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0kHW;->A09:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0kHW;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0kHW;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0kHW;->A08:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0kHW;->A0A:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0kHW;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0kHW;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0kHW;->A06:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0kHW;->A05:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0kHW;->A0B:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0kHW;->A0C:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0kHW;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0kHW;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0kHW;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0kHW;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0kHW;->A07:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 28

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0kHW;->A0D:Ljava/lang/String;

    move-object v12, v0

    iget-wide v0, v2, LX/0kHW;->A09:J

    move-wide/from16 v26, v0

    iget v0, v2, LX/0kHW;->A00:I

    move/from16 v25, v0

    iget v0, v2, LX/0kHW;->A01:I

    move/from16 v24, v0

    iget-wide v0, v2, LX/0kHW;->A08:J

    move-wide/from16 v22, v0

    iget-wide v13, v2, LX/0kHW;->A0A:J

    iget v0, v2, LX/0kHW;->A03:I

    move/from16 v21, v0

    iget v0, v2, LX/0kHW;->A04:I

    move/from16 v20, v0

    iget-wide v10, v2, LX/0kHW;->A06:J

    iget-wide v8, v2, LX/0kHW;->A05:J

    iget-wide v6, v2, LX/0kHW;->A0B:J

    iget-wide v4, v2, LX/0kHW;->A0C:J

    iget-boolean v0, v2, LX/0kHW;->A0G:Z

    move/from16 v19, v0

    iget v0, v2, LX/0kHW;->A02:I

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0kHW;->A0E:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0kHW;->A0F:Z

    move/from16 v16, v0

    iget-wide v2, v2, LX/0kHW;->A07:J

    const/4 v15, 0x0

    const/16 v0, 0x471

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v26

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", decodeLoopCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v22

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isTrimmedClip="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x390

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frameReuseCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameDecodeCount="

    invoke-static {v0, v12, v15}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
