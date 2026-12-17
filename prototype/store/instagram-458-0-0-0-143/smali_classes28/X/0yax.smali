.class public final LX/0yax;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:LX/1aCn;

.field public final A08:LX/0cdo;

.field public final A09:LX/0glW;

.field public final A0A:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    sget-object v3, LX/04fR;->A00:LX/0glW;

    .line 268435458
    .line 268435459
    sget-wide v6, LX/04eQ;->A0A:J

    .line 268435460
    .line 268435461
    invoke-static {}, LX/0W84;->A0B()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    const/4 v5, 0x0

    .line 268435466
    sget-object v2, LX/04pw;->A05:LX/0cdo;

    .line 268435467
    .line 268435468
    sget-wide v14, LX/04eQ;->A0B:J

    .line 268435469
    .line 268435470
    move-object/from16 v0, p0

    .line 268435471
    .line 268435472
    move-wide v8, v6

    .line 268435473
    move-wide v10, v6

    .line 268435474
    move-wide v12, v6

    .line 268435475
    move-wide/from16 v16, v14

    .line 268435476
    .line 268435477
    invoke-direct/range {v0 .. v17}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0yax;->A09:LX/0glW;

    iput-wide p6, p0, LX/0yax;->A02:J

    iput-wide p8, p0, LX/0yax;->A01:J

    iput-wide p10, p0, LX/0yax;->A05:J

    iput-wide p12, p0, LX/0yax;->A04:J

    iput-object p1, p0, LX/0yax;->A07:LX/1aCn;

    iput p5, p0, LX/0yax;->A00:F

    iput-object p2, p0, LX/0yax;->A08:LX/0cdo;

    iput-object p4, p0, LX/0yax;->A0A:LX/04nX;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0yax;->A06:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0yax;->A03:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0yax;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0yax;

    iget-object v1, p0, LX/0yax;->A09:LX/0glW;

    iget-object v0, p1, LX/0yax;->A09:LX/0glW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0yax;->A02:J

    iget-wide v1, p1, LX/0yax;->A02:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yax;->A01:J

    iget-wide v1, p1, LX/0yax;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yax;->A05:J

    iget-wide v1, p1, LX/0yax;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yax;->A04:J

    iget-wide v1, p1, LX/0yax;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0yax;->A07:LX/1aCn;

    iget-object v0, p1, LX/0yax;->A07:LX/1aCn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yax;->A00:F

    iget v0, p1, LX/0yax;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yax;->A08:LX/0cdo;

    iget-object v0, p1, LX/0yax;->A08:LX/0cdo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yax;->A0A:LX/04nX;

    iget-object v0, p1, LX/0yax;->A0A:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0yax;->A06:J

    iget-wide v1, p1, LX/0yax;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yax;->A03:J

    iget-wide v1, p1, LX/0yax;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0yax;->A09:LX/0glW;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/0yax;->A02:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yax;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yax;->A05:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yax;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0yax;->A07:LX/1aCn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0yax;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0yax;->A08:LX/0cdo;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yax;->A0A:LX/04nX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0yax;->A06:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yax;->A03:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method
