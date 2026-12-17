.class public final LX/0DRG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/01IK;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 268435459
    .line 268435460
    move-object/from16 v0, p0

    .line 268435461
    .line 268435462
    move v4, v3

    .line 268435463
    move v5, v3

    .line 268435464
    move v6, v3

    .line 268435465
    move v7, v3

    .line 268435466
    move v8, v3

    .line 268435467
    move v9, v3

    .line 268435468
    move v10, v3

    .line 268435469
    move v11, v3

    .line 268435470
    move v12, v3

    .line 268435471
    move v13, v3

    .line 268435472
    move v14, v3

    .line 268435473
    move v15, v3

    .line 268435474
    move/from16 v16, v3

    .line 268435475
    .line 268435476
    move/from16 v17, v3

    .line 268435477
    .line 268435478
    move/from16 v18, v3

    .line 268435479
    .line 268435480
    move/from16 v19, v3

    .line 268435481
    .line 268435482
    move/from16 v20, v3

    .line 268435483
    .line 268435484
    move/from16 v21, v3

    .line 268435485
    .line 268435486
    move/from16 v22, v3

    .line 268435487
    .line 268435488
    move/from16 v23, v3

    .line 268435489
    .line 268435490
    move/from16 v24, v3

    .line 268435491
    .line 268435492
    invoke-direct/range {v0 .. v24}, LX/0DRG;-><init>(LX/01IK;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZZ)V

    .line 268435493
    .line 268435494
    .line 268435495
    return-void
.end method

.method public constructor <init>(LX/01IK;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/0DRG;->A0A:Z

    iput-boolean p8, p0, LX/0DRG;->A0M:Z

    iput-boolean p9, p0, LX/0DRG;->A06:Z

    iput p3, p0, LX/0DRG;->A00:I

    iput p4, p0, LX/0DRG;->A01:I

    iput-boolean p10, p0, LX/0DRG;->A0K:Z

    iput-boolean p11, p0, LX/0DRG;->A0D:Z

    iput-boolean p12, p0, LX/0DRG;->A0N:Z

    iput p5, p0, LX/0DRG;->A02:I

    iput-boolean p13, p0, LX/0DRG;->A0I:Z

    iput-boolean p14, p0, LX/0DRG;->A0H:Z

    iput-object p2, p0, LX/0DRG;->A05:Ljava/util/List;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0DRG;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0DRG;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0DRG;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0DRG;->A07:Z

    iput-object p1, p0, LX/0DRG;->A04:LX/01IK;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0DRG;->A0B:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0DRG;->A09:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0DRG;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0DRG;->A08:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0DRG;->A0G:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0DRG;->A0J:Z

    iput p6, p0, LX/0DRG;->A03:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DRG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DRG;

    iget-boolean v1, p0, LX/0DRG;->A0A:Z

    iget-boolean v0, p1, LX/0DRG;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0M:Z

    iget-boolean v0, p1, LX/0DRG;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A06:Z

    iget-boolean v0, p1, LX/0DRG;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DRG;->A00:I

    iget v0, p1, LX/0DRG;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DRG;->A01:I

    iget v0, p1, LX/0DRG;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0K:Z

    iget-boolean v0, p1, LX/0DRG;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0D:Z

    iget-boolean v0, p1, LX/0DRG;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0N:Z

    iget-boolean v0, p1, LX/0DRG;->A0N:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DRG;->A02:I

    iget v0, p1, LX/0DRG;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0I:Z

    iget-boolean v0, p1, LX/0DRG;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0H:Z

    iget-boolean v0, p1, LX/0DRG;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DRG;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0DRG;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0C:Z

    iget-boolean v0, p1, LX/0DRG;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0E:Z

    iget-boolean v0, p1, LX/0DRG;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0F:Z

    iget-boolean v0, p1, LX/0DRG;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A07:Z

    iget-boolean v0, p1, LX/0DRG;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DRG;->A04:LX/01IK;

    iget-object v0, p1, LX/0DRG;->A04:LX/01IK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0B:Z

    iget-boolean v0, p1, LX/0DRG;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A09:Z

    iget-boolean v0, p1, LX/0DRG;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0L:Z

    iget-boolean v0, p1, LX/0DRG;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A08:Z

    iget-boolean v0, p1, LX/0DRG;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0G:Z

    iget-boolean v0, p1, LX/0DRG;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRG;->A0J:Z

    iget-boolean v0, p1, LX/0DRG;->A0J:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DRG;->A03:I

    iget v0, p1, LX/0DRG;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0DRG;->A0A:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0DRG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DRG;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DRG;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0DRG;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DRG;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DRG;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DRG;->A04:LX/01IK;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DRG;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DRG;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0DRG;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
