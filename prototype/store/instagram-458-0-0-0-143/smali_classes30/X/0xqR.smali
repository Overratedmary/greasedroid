.class public final LX/0xqR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBf;


# instance fields
.field public A00:I

.field public A01:LX/01bZ;

.field public A02:LX/04yP;

.field public A03:LX/04z0;

.field public A04:LX/0OHI;

.field public A05:I

.field public A06:J

.field public A07:J


# virtual methods
.method public final EEj(IJ)V
    .locals 8

    iget-object v2, p0, LX/0xqR;->A04:LX/0OHI;

    const/4 v3, 0x1

    int-to-long v4, p1

    new-instance v1, LX/0xpB;

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, LX/0xpB;-><init>(LX/0OHI;IJJ)V

    iget-object v0, p0, LX/0xqR;->A02:LX/04yP;

    invoke-interface {v0, v1}, LX/04yP;->H6u(LX/0QBc;)V

    iget-object v2, p0, LX/0xqR;->A03:LX/04z0;

    iget-object v0, p0, LX/0xqR;->A01:LX/01bZ;

    invoke-interface {v2, v0}, LX/04z0;->AvK(LX/01bZ;)V

    iget-wide v0, v1, LX/0xpB;->A01:J

    invoke-interface {v2, v0, v1}, LX/04z0;->AlM(J)V

    return-void
.end method

.method public final H1j(J)V
    .locals 2

    iput-wide p1, p0, LX/0xqR;->A07:J

    const/4 v0, 0x0

    iput v0, p0, LX/0xqR;->A05:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0xqR;->A06:J

    return-void
.end method

.method public final H54(LX/1AUN;J)Z
    .locals 14

    move-wide/from16 v2, p2

    :goto_0
    const/4 v9, 0x1

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    if-lez v6, :cond_1

    iget v1, p0, LX/0xqR;->A05:I

    iget v0, p0, LX/0xqR;->A00:I

    if-ge v1, v0, :cond_1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v1, v4

    iget-object v0, p0, LX/0xqR;->A03:LX/04z0;

    invoke-interface {v0, p1, v1, v9}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0xqR;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0xqR;->A05:I

    int-to-long v0, v1

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0xqR;->A04:LX/0OHI;

    iget v5, v0, LX/0OHI;->A01:I

    iget v4, p0, LX/0xqR;->A05:I

    div-int/2addr v4, v5

    if-lez v4, :cond_2

    iget-wide v12, p0, LX/0xqR;->A07:J

    iget-wide v2, p0, LX/0xqR;->A06:J

    iget v0, v0, LX/0OHI;->A02:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v0

    add-long/2addr v12, v0

    mul-int v10, v4, v5

    iget v11, p0, LX/0xqR;->A05:I

    sub-int/2addr v11, v10

    iget-object v7, p0, LX/0xqR;->A03:LX/04z0;

    const/4 v8, 0x0

    invoke-interface/range {v7 .. v13}, LX/04z0;->H56(LX/05i7;IIIJ)V

    iget-wide v2, p0, LX/0xqR;->A06:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0xqR;->A06:J

    iput v11, p0, LX/0xqR;->A05:I

    :cond_2
    if-lez v6, :cond_3

    const/4 v9, 0x0

    :cond_3
    return v9
.end method
