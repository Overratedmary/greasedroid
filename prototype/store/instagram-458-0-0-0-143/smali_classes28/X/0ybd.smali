.class public final LX/0ybd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const-wide/16 v8, 0x0

    .line 268435458
    .line 268435459
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    move-object/from16 v0, p0

    .line 268435462
    .line 268435463
    move-object v2, v1

    .line 268435464
    move v4, v3

    .line 268435465
    move v5, v3

    .line 268435466
    move v6, v3

    .line 268435467
    move v7, v3

    .line 268435468
    move-wide v10, v8

    .line 268435469
    move-wide v12, v8

    .line 268435470
    move v14, v3

    .line 268435471
    move v15, v3

    .line 268435472
    move/from16 v16, v3

    .line 268435473
    .line 268435474
    move/from16 v17, v3

    .line 268435475
    .line 268435476
    invoke-direct/range {v0 .. v17}, LX/0ybd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIJJJZZZZ)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIJJJZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p14, p0, LX/0ybd;->A0C:Z

    iput p3, p0, LX/0ybd;->A00:I

    iput p4, p0, LX/0ybd;->A03:I

    iput p5, p0, LX/0ybd;->A01:I

    iput p6, p0, LX/0ybd;->A04:I

    iput-wide p8, p0, LX/0ybd;->A06:J

    iput-wide p10, p0, LX/0ybd;->A05:J

    iput-wide p12, p0, LX/0ybd;->A07:J

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ybd;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ybd;->A0A:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ybd;->A0B:Z

    iput p7, p0, LX/0ybd;->A02:I

    iput-object p1, p0, LX/0ybd;->A08:Ljava/lang/Integer;

    iput-object p2, p0, LX/0ybd;->A09:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ybd;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ybd;

    iget-boolean v1, p0, LX/0ybd;->A0C:Z

    iget-boolean v0, p1, LX/0ybd;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ybd;->A00:I

    iget v0, p1, LX/0ybd;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ybd;->A03:I

    iget v0, p1, LX/0ybd;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ybd;->A01:I

    iget v0, p1, LX/0ybd;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ybd;->A04:I

    iget v0, p1, LX/0ybd;->A04:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0ybd;->A06:J

    iget-wide v1, p1, LX/0ybd;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ybd;->A05:J

    iget-wide v1, p1, LX/0ybd;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ybd;->A07:J

    iget-wide v1, p1, LX/0ybd;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0ybd;->A0D:Z

    iget-boolean v0, p1, LX/0ybd;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybd;->A0A:Z

    iget-boolean v0, p1, LX/0ybd;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybd;->A0B:Z

    iget-boolean v0, p1, LX/0ybd;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ybd;->A02:I

    iget v0, p1, LX/0ybd;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybd;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ybd;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybd;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ybd;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0ybd;->A0C:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget v0, p0, LX/0ybd;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ybd;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ybd;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ybd;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0ybd;->A06:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ybd;->A05:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ybd;->A07:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybd;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybd;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybd;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ybd;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0ybd;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/0hu6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0ybd;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0sJt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
