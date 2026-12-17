.class public final LX/0Alh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QYi;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Pl2;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0Pl2;Ljava/lang/Integer;Ljava/lang/Long;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0Alh;->A01:J

    iput-object p2, p0, LX/0Alh;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Alh;->A02:LX/0Pl2;

    iput-object p3, p0, LX/0Alh;->A04:Ljava/lang/Long;

    iput p4, p0, LX/0Alh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Bs9()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Alh;->A04:Ljava/lang/Long;

    return-object v0
.end method

.method public final DS2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Alh;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dcx()LX/0Pl2;
    .locals 1

    iget-object v0, p0, LX/0Alh;->A02:LX/0Pl2;

    return-object v0
.end method

.method public final Djt()J
    .locals 2

    iget-wide v0, p0, LX/0Alh;->A01:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Alh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Alh;

    iget-wide v3, p0, LX/0Alh;->A01:J

    iget-wide v1, p1, LX/0Alh;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Alh;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Alh;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Alh;->A02:LX/0Pl2;

    iget-object v0, p1, LX/0Alh;->A02:LX/0Pl2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Alh;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0Alh;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Alh;->A00:I

    iget v0, p1, LX/0Alh;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0Alh;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Alh;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OnL;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Alh;->A02:LX/0Pl2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Alh;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Alh;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
