.class public final LX/04ZP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaU;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:LX/07sJ;


# direct methods
.method public constructor <init>(LX/07sJ;Ljava/lang/String;IJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04ZP;->A03:LX/07sJ;

    iput-wide p4, p0, LX/04ZP;->A01:J

    iput p3, p0, LX/04ZP;->A00:I

    iput-object p2, p0, LX/04ZP;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DbD()LX/07sJ;
    .locals 1

    iget-object v0, p0, LX/04ZP;->A03:LX/07sJ;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04ZP;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04ZP;

    iget-object v1, p0, LX/04ZP;->A03:LX/07sJ;

    iget-object v0, p1, LX/04ZP;->A03:LX/07sJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/04ZP;->A01:J

    iget-wide v1, p1, LX/04ZP;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/04ZP;->A00:I

    iget v0, p1, LX/04ZP;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04ZP;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04ZP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/04ZP;->A03:LX/07sJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/04ZP;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/04ZP;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04ZP;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
