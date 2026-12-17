.class public final LX/0FNs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYq;


# instance fields
.field public A00:J

.field public final A01:LX/0FNt;

.field public final A02:LX/0FNt;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0FNt;

    invoke-direct {v0, v2, v1}, LX/0FNt;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/0FNs;->A01:LX/0FNt;

    new-instance v0, LX/0FNt;

    invoke-direct {v0, v2, v1}, LX/0FNt;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/0FNs;->A02:LX/0FNt;

    return-void
.end method


# virtual methods
.method public final ACr(JJ)V
    .locals 5

    iget-object v4, p0, LX/0FNs;->A01:LX/0FNt;

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v0, v4, LX/0FNt;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v2, v0, 0x14

    iput v2, v4, LX/0FNt;->A00:I

    iget-object v1, v4, LX/0FNt;->A02:[LX/0FNu;

    aget-object v0, v1, v2

    if-nez v0, :cond_0

    new-instance v0, LX/0FNu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/0FNu;->A01:J

    iput v3, v0, LX/0FNu;->A00:F

    aput-object v0, v1, v2

    :goto_0
    iget-object v4, p0, LX/0FNs;->A02:LX/0FNt;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v0, v4, LX/0FNt;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v2, v0, 0x14

    iput v2, v4, LX/0FNt;->A00:I

    iget-object v1, v4, LX/0FNt;->A02:[LX/0FNu;

    aget-object v0, v1, v2

    if-nez v0, :cond_1

    new-instance v0, LX/0FNu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/0FNu;->A01:J

    iput v3, v0, LX/0FNu;->A00:F

    aput-object v0, v1, v2

    return-void

    :cond_0
    iput-wide p1, v0, LX/0FNu;->A01:J

    iput v3, v0, LX/0FNu;->A00:F

    goto :goto_0

    :cond_1
    iput-wide p1, v0, LX/0FNu;->A01:J

    iput v3, v0, LX/0FNu;->A00:F

    return-void
.end method

.method public final APE(J)J
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, LX/0FPJ;->A00(J)F

    move-result v2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0FNs;->A01:LX/0FNt;

    invoke-virtual {v0, v3}, LX/0FNt;->A01(F)F

    move-result v1

    iget-object v0, p0, LX/0FNs;->A02:LX/0FNt;

    invoke-virtual {v0, v2}, LX/0FNt;->A01(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0FPK;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2}, LX/0FPJ;->A05(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "maximumVelocity should be a positive value. You specified="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final H2P()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0FNs;->A01:LX/0FNt;

    iget-object v1, v2, LX/0FNt;->A02:[LX/0FNu;

    const/4 v4, 0x0

    const/4 v3, 0x0

    array-length v0, v1

    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, v2, LX/0FNt;->A00:I

    iget-object v2, p0, LX/0FNs;->A02:LX/0FNt;

    iget-object v1, v2, LX/0FNt;->A02:[LX/0FNu;

    array-length v0, v1

    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, v2, LX/0FNt;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0FNs;->A00:J

    return-void
.end method
