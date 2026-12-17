.class public final LX/05l5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzb;


# instance fields
.field public final A00:J

.field public final A01:LX/055z;


# direct methods
.method public constructor <init>(LX/055z;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05l5;->A01:LX/055z;

    iput-wide p2, p0, LX/05l5;->A00:J

    return-void
.end method


# virtual methods
.method public final B8S(JJ)J
    .locals 2

    iget-object v0, p0, LX/05l5;->A01:LX/055z;

    iget v0, v0, LX/055z;->A00:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final Bkl(JJ)J
    .locals 2

    iget-object v0, p0, LX/05l5;->A01:LX/055z;

    iget-object v1, v0, LX/055z;->A02:[J

    long-to-int v0, p1

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method public final BwS(JJ)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Bwi()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Cg2(JJ)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final CvO(J)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DHk(J)J
    .locals 2

    iget-object v0, p0, LX/05l5;->A01:LX/055z;

    iget v0, v0, LX/055z;->A00:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final DHs(JJ)J
    .locals 3

    iget-object v2, p0, LX/05l5;->A01:LX/055z;

    iget-wide v0, p0, LX/05l5;->A00:J

    add-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, LX/055z;->A00(J)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final DHt(J)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final DHx(J)LX/01bF;
    .locals 7

    iget-object v2, p0, LX/05l5;->A01:LX/055z;

    iget-object v0, v2, LX/055z;->A03:[J

    long-to-int v1, p1

    aget-wide v3, v0, v1

    iget-object v0, v2, LX/055z;->A01:[I

    aget v0, v0, v1

    int-to-long v5, v0

    const/4 v2, 0x0

    new-instance v1, LX/01bF;

    invoke-direct/range {v1 .. v6}, LX/01bF;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public final Dip(J)J
    .locals 4

    iget-object v0, p0, LX/05l5;->A01:LX/055z;

    iget-object v1, v0, LX/055z;->A04:[J

    long-to-int v0, p1

    aget-wide v2, v1, v0

    iget-wide v0, p0, LX/05l5;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final EOW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
