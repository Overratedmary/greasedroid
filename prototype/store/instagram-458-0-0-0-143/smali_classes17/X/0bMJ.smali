.class public final LX/0bMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:J

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const-wide/16 v3, 0x0

    .line 268435457
    .line 268435458
    const-wide v5, 0x7fffffffffffffffL

    .line 268435459
    .line 268435460
    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v7, 0x0

    .line 268435464
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435465
    .line 268435466
    move-object v0, p0

    .line 268435467
    move v2, v1

    .line 268435468
    invoke-direct/range {v0 .. v7}, LX/0bMJ;-><init>(FFJJZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(FFJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0bMJ;->A03:J

    iput-wide p5, p0, LX/0bMJ;->A02:J

    iput-boolean p7, p0, LX/0bMJ;->A04:Z

    iput p1, p0, LX/0bMJ;->A00:F

    iput p2, p0, LX/0bMJ;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;)LX/0jcM;
    .locals 7

    iget-wide v3, p0, LX/0bMJ;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide v1, 0x7fffffffffffffffL

    const/4 v5, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/0bMJ;->A03:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    :cond_0
    new-instance v5, LX/0jcM;

    invoke-direct {v5, v1, v2, v3, v4}, LX/0jcM;-><init>(JJ)V

    :cond_1
    return-object v5

    :cond_2
    move-object p1, v6

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bMJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bMJ;

    iget-wide v3, p0, LX/0bMJ;->A03:J

    iget-wide v1, p1, LX/0bMJ;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0bMJ;->A02:J

    iget-wide v1, p1, LX/0bMJ;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0bMJ;->A04:Z

    iget-boolean v0, p1, LX/0bMJ;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0bMJ;->A00:F

    iget v0, p1, LX/0bMJ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0bMJ;->A01:F

    iget v0, p1, LX/0bMJ;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0bMJ;->A03:J

    invoke-static {v0, v1}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0bMJ;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0bMJ;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0bMJ;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0bMJ;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
