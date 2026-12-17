.class public final LX/0ybo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0mK5;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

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

.field public final A0L:F

.field public final A0M:F

.field public final A0N:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/high16 v5, 0x3f100000    # 0.5625f

    .line 268435458
    .line 268435459
    const/4 v9, 0x0

    .line 268435460
    sget-object v1, LX/0mK5;->A03:LX/0mK5;

    .line 268435461
    .line 268435462
    const/4 v6, 0x0

    .line 268435463
    const v8, 0x3eaaaaab

    .line 268435464
    .line 268435465
    .line 268435466
    move-object/from16 v0, p0

    .line 268435467
    .line 268435468
    move-object v3, v2

    .line 268435469
    move-object v4, v2

    .line 268435470
    move v7, v6

    .line 268435471
    move v10, v9

    .line 268435472
    move v11, v9

    .line 268435473
    move v12, v9

    .line 268435474
    move v13, v9

    .line 268435475
    move v14, v9

    .line 268435476
    move v15, v9

    .line 268435477
    move/from16 v16, v9

    .line 268435478
    .line 268435479
    move/from16 v17, v9

    .line 268435480
    .line 268435481
    move/from16 v18, v9

    .line 268435482
    .line 268435483
    move/from16 v19, v9

    .line 268435484
    .line 268435485
    move/from16 v20, v9

    .line 268435486
    .line 268435487
    move/from16 v21, v9

    .line 268435488
    .line 268435489
    move/from16 v22, v9

    .line 268435490
    .line 268435491
    move/from16 v23, v9

    .line 268435492
    .line 268435493
    move/from16 v24, v9

    .line 268435494
    .line 268435495
    invoke-direct/range {v0 .. v24}, LX/0ybo;-><init>(LX/0mK5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFIIIIZZZZZZZZZZZZ)V

    .line 268435496
    .line 268435497
    .line 268435498
    return-void
.end method

.method public constructor <init>(LX/0mK5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFIIIIZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ybo;->A0N:Ljava/lang/String;

    iput-object p3, p0, LX/0ybo;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0ybo;->A07:Ljava/lang/String;

    iput p5, p0, LX/0ybo;->A00:F

    iput-boolean p13, p0, LX/0ybo;->A0K:Z

    iput-boolean p14, p0, LX/0ybo;->A0A:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ybo;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ybo;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ybo;->A0G:Z

    iput p9, p0, LX/0ybo;->A05:I

    iput p10, p0, LX/0ybo;->A04:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ybo;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ybo;->A09:Z

    iput-object p1, p0, LX/0ybo;->A06:LX/0mK5;

    iput p6, p0, LX/0ybo;->A0L:F

    iput p7, p0, LX/0ybo;->A0M:F

    iput p8, p0, LX/0ybo;->A01:F

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0ybo;->A0B:Z

    iput p11, p0, LX/0ybo;->A02:I

    iput p12, p0, LX/0ybo;->A03:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0ybo;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0ybo;->A0J:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0ybo;->A0H:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0ybo;->A0E:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ybo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ybo;

    iget-object v1, p0, LX/0ybo;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0ybo;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybo;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0ybo;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybo;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0ybo;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ybo;->A00:F

    iget v0, p1, LX/0ybo;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0ybo;->A0K:Z

    iget-boolean v0, p1, LX/0ybo;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybo;->A0A:Z

    iget-boolean v0, p1, LX/0ybo;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybo;->A0C:Z

    iget-boolean v0, p1, LX/0ybo;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybo;->A0D:Z

    iget-boolean v0, p1, LX/0ybo;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybo;->A0G:Z

    iget-boolean v0, p1, LX/0ybo;->A0G:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ybo;->A05:I

    iget v0, p1, LX/0ybo;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ybo;->A04:I

    iget v0, p1, LX/0ybo;->A04:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybo;->A0F:Z

    iget-boolean v0, p1, LX/0ybo;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybo;->A09:Z

    iget-boolean v0, p1, LX/0ybo;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybo;->A06:LX/0mK5;

    iget-object v0, p1, LX/0ybo;->A06:LX/0mK5;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ybo;->A0L:F

    iget v0, p1, LX/0ybo;->A0L:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ybo;->A0M:F

    iget v0, p1, LX/0ybo;->A0M:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ybo;->A01:F

    iget v0, p1, LX/0ybo;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0ybo;->A0B:Z

    iget-boolean v0, p1, LX/0ybo;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ybo;->A02:I

    iget v0, p1, LX/0ybo;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ybo;->A03:I

    iget v0, p1, LX/0ybo;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybo;->A0I:Z

    iget-boolean v0, p1, LX/0ybo;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybo;->A0J:Z

    iget-boolean v0, p1, LX/0ybo;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybo;->A0H:Z

    iget-boolean v0, p1, LX/0ybo;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybo;->A0E:Z

    iget-boolean v0, p1, LX/0ybo;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ybo;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ybo;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybo;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ybo;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0ybo;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybo;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybo;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybo;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybo;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ybo;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ybo;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ybo;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybo;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ybo;->A06:LX/0mK5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ybo;->A0L:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0ybo;->A0M:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0ybo;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0ybo;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ybo;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ybo;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ybo;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybo;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybo;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybo;->A0E:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
