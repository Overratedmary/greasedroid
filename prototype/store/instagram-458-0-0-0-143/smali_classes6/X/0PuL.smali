.class public final LX/0PuL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:D

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 268435456
    const-wide/16 v1, 0x0

    .line 268435457
    .line 268435458
    const/4 v14, 0x0

    .line 268435459
    const/4 v11, 0x0

    .line 268435460
    move-object/from16 v0, p0

    .line 268435461
    .line 268435462
    move-wide v3, v1

    .line 268435463
    move-wide v5, v1

    .line 268435464
    move-wide v7, v1

    .line 268435465
    move-wide v9, v1

    .line 268435466
    move v12, v11

    .line 268435467
    move v13, v11

    .line 268435468
    move v15, v14

    .line 268435469
    move/from16 v16, v14

    .line 268435470
    .line 268435471
    move/from16 v17, v14

    .line 268435472
    .line 268435473
    move/from16 v18, v14

    .line 268435474
    .line 268435475
    move/from16 v19, v14

    .line 268435476
    .line 268435477
    invoke-direct/range {v0 .. v19}, LX/0PuL;-><init>(DDDDDFFFZZZZZZ)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(DDDDDFFFZZZZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0PuL;->A02:D

    iput-boolean p14, p0, LX/0PuL;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PuL;->A08:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PuL;->A0D:Z

    iput-wide p3, p0, LX/0PuL;->A00:D

    iput-wide p5, p0, LX/0PuL;->A01:D

    iput-wide p7, p0, LX/0PuL;->A03:D

    iput-wide p9, p0, LX/0PuL;->A04:D

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PuL;->A0C:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PuL;->A0B:Z

    iput p11, p0, LX/0PuL;->A06:F

    iput p12, p0, LX/0PuL;->A07:F

    iput p13, p0, LX/0PuL;->A05:F

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PuL;->A0A:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PuL;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PuL;

    iget-wide v2, p0, LX/0PuL;->A02:D

    iget-wide v0, p1, LX/0PuL;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0PuL;->A09:Z

    iget-boolean v0, p1, LX/0PuL;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PuL;->A08:Z

    iget-boolean v0, p1, LX/0PuL;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PuL;->A0D:Z

    iget-boolean v0, p1, LX/0PuL;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0PuL;->A00:D

    iget-wide v0, p1, LX/0PuL;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0PuL;->A01:D

    iget-wide v0, p1, LX/0PuL;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0PuL;->A03:D

    iget-wide v0, p1, LX/0PuL;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0PuL;->A04:D

    iget-wide v0, p1, LX/0PuL;->A04:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0PuL;->A0C:Z

    iget-boolean v0, p1, LX/0PuL;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PuL;->A0B:Z

    iget-boolean v0, p1, LX/0PuL;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PuL;->A06:F

    iget v0, p1, LX/0PuL;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0PuL;->A07:F

    iget v0, p1, LX/0PuL;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0PuL;->A05:F

    iget v0, p1, LX/0PuL;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0PuL;->A0A:Z

    iget-boolean v0, p1, LX/0PuL;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0PuL;->A02:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0PuL;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PuL;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PuL;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0PuL;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0PuL;->A01:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0PuL;->A03:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0PuL;->A04:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0PuL;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PuL;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0PuL;->A06:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0PuL;->A07:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0PuL;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0PuL;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
