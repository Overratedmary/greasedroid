.class public final LX/0JZr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0JZr;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public final A05:F

.field public final A06:F

.field public final A07:I

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:J

.field public final A0E:J

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(FIJJJJJZZ)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const-wide/16 v0, 0x0

    .line 268435458
    .line 268435459
    const/high16 v2, 0x3f800000    # 1.0f

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-wide p3, p0, LX/0JZr;->A08:J

    .line 268435465
    .line 268435466
    iput-wide p5, p0, LX/0JZr;->A0E:J

    .line 268435467
    .line 268435468
    iput-wide p7, p0, LX/0JZr;->A0A:J

    .line 268435469
    .line 268435470
    iput-boolean v3, p0, LX/0JZr;->A0F:Z

    .line 268435471
    .line 268435472
    iput p1, p0, LX/0JZr;->A05:F

    .line 268435473
    .line 268435474
    iput-wide p9, p0, LX/0JZr;->A0C:J

    .line 268435475
    .line 268435476
    iput-wide p11, p0, LX/0JZr;->A0B:J

    .line 268435477
    .line 268435478
    move/from16 v3, p13

    .line 268435479
    .line 268435480
    iput-boolean v3, p0, LX/0JZr;->A0G:Z

    .line 268435481
    .line 268435482
    iput p2, p0, LX/0JZr;->A07:I

    .line 268435483
    .line 268435484
    iput-wide v0, p0, LX/0JZr;->A0D:J

    .line 268435485
    .line 268435486
    iput v2, p0, LX/0JZr;->A06:F

    .line 268435487
    .line 268435488
    iput-wide v0, p0, LX/0JZr;->A09:J

    .line 268435489
    .line 268435490
    iput-wide v0, p0, LX/0JZr;->A00:J

    .line 268435491
    .line 268435492
    move/from16 v0, p14

    .line 268435493
    .line 268435494
    iput-boolean v0, p0, LX/0JZr;->A03:Z

    .line 268435495
    .line 268435496
    iput-boolean v0, p0, LX/0JZr;->A04:Z

    .line 268435497
    .line 268435498
    return-void
.end method

.method public constructor <init>(Ljava/util/List;FFIJJJJJJJJZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0JZr;->A08:J

    iput-wide p7, p0, LX/0JZr;->A0E:J

    iput-wide p9, p0, LX/0JZr;->A0A:J

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0JZr;->A0F:Z

    iput p2, p0, LX/0JZr;->A05:F

    iput-wide p11, p0, LX/0JZr;->A0C:J

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/0JZr;->A0B:J

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0JZr;->A0G:Z

    iput p4, p0, LX/0JZr;->A07:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0JZr;->A0D:J

    iput p3, p0, LX/0JZr;->A06:F

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0JZr;->A09:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0JZr;->A00:J

    iput-boolean v2, p0, LX/0JZr;->A03:Z

    iput-boolean v2, p0, LX/0JZr;->A04:Z

    iput-object p1, p0, LX/0JZr;->A02:Ljava/util/List;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0JZr;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0JZr;->A01:LX/0JZr;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JZr;->A03:Z

    iput-boolean v0, p0, LX/0JZr;->A04:Z

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0JZr;->A00()V

    return-void
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0JZr;->A01:LX/0JZr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0JZr;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0JZr;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v15, p0

    iget-wide v0, v15, LX/0JZr;->A08:J

    invoke-static {v0, v1}, LX/0ZY2;->A00(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v5, v15, LX/0JZr;->A0E:J

    iget-wide v0, v15, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v15, LX/0JZr;->A0F:Z

    move/from16 v17, v0

    iget v12, v15, LX/0JZr;->A05:F

    iget-wide v3, v15, LX/0JZr;->A0C:J

    iget-wide v0, v15, LX/0JZr;->A0B:J

    invoke-static {v0, v1}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v11

    iget-boolean v10, v15, LX/0JZr;->A0G:Z

    invoke-virtual {v15}, LX/0JZr;->A01()Z

    move-result v9

    iget v0, v15, LX/0JZr;->A07:I

    invoke-static {v0}, LX/021O;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v15, LX/0JZr;->A02:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_0
    iget-wide v0, v15, LX/0JZr;->A0D:J

    invoke-static {v0, v1}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v14

    iget v2, v15, LX/0JZr;->A06:F

    iget-wide v0, v15, LX/0JZr;->A09:J

    invoke-static {v0, v1}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v15

    const-string v0, "PointerInputChange(id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x366

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pressed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pressure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x621

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x61e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x61f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x354

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", historical="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollDelta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", panOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
