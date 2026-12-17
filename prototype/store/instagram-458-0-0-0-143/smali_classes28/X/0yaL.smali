.class public final LX/0yaL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:J

.field public final A05:LX/04nX;

.field public final A06:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/16 v6, 0x3fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    const-wide/16 v7, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move v4, v3

    .line 268435465
    move v5, v3

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0yaL;-><init>(LX/04nX;LX/04nX;FFFIJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/04nX;LX/04nX;FFFIJ)V
    .locals 5

    and-int/lit8 v0, p6, 0x1

    const/16 v4, 0x16

    const/16 v2, 0x11

    if-eqz v0, :cond_0

    invoke-static {}, LX/0W99;->A04()LX/04nX;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/high16 p3, 0x7fc00000    # Float.NaN

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const-wide v0, 0xad000207L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide p7

    :cond_2
    and-int/lit16 v0, p6, 0x200

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v2

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sget-object v4, LX/04nN;->A05:LX/04nN;

    invoke-static {v4, v2, v3, v0, v1}, LX/0W99;->A05(LX/04nN;JJ)LX/04nX;

    move-result-object p2

    :cond_3
    and-int/lit16 v0, p6, 0x800

    invoke-static {p4, v0}, LX/0TU7;->A03(FI)F

    move-result v3

    and-int/lit16 v0, p6, 0x1000

    invoke-static {p5, v0}, LX/0TU7;->A03(FI)F

    move-result v2

    and-int/lit16 v1, p6, 0x2000

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yaL;->A06:LX/04nX;

    iput p3, p0, LX/0yaL;->A02:F

    iput-wide p7, p0, LX/0yaL;->A04:J

    iput-object p2, p0, LX/0yaL;->A05:LX/04nX;

    iput v3, p0, LX/0yaL;->A01:F

    iput v2, p0, LX/0yaL;->A00:F

    iput v0, p0, LX/0yaL;->A03:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yaL;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yaL;

    iget-object v1, p0, LX/0yaL;->A06:LX/04nX;

    iget-object v0, p1, LX/0yaL;->A06:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yaL;->A02:F

    iget v0, p1, LX/0yaL;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0yaL;->A04:J

    iget-wide v1, p1, LX/0yaL;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/04rF;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaL;->A05:LX/04nX;

    iget-object v0, p1, LX/0yaL;->A05:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yaL;->A01:F

    iget v0, p1, LX/0yaL;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yaL;->A00:F

    iget v0, p1, LX/0yaL;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yaL;->A03:F

    iget v0, p1, LX/0yaL;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0yaL;->A06:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yaL;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0yaL;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/000H;->A01(JI)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0yaL;->A05:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0yaL;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yaL;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yaL;->A03:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
