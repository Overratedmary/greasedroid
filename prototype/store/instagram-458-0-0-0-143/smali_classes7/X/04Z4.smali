.class public final LX/04Z4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/02bQ;

.field public final A03:LX/02bQ;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02bQ;LX/02bQ;JJ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Z4;->A04:Ljava/lang/String;

    iput-wide p4, p0, LX/04Z4;->A01:J

    iput-wide p6, p0, LX/04Z4;->A00:J

    iput-object p2, p0, LX/04Z4;->A03:LX/02bQ;

    iput-object p3, p0, LX/04Z4;->A02:LX/02bQ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/04Z4;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/04Z4;

    iget-object v1, p0, LX/04Z4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04Z4;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/04Z4;->A01:J

    iget-wide v1, p1, LX/04Z4;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/04Z4;->A00:J

    iget-wide v1, p1, LX/04Z4;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/04Z4;->A03:LX/02bQ;

    iget-object v0, p1, LX/04Z4;->A03:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04Z4;->A02:LX/02bQ;

    iget-object v0, p1, LX/04Z4;->A02:LX/02bQ;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/04Z4;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/04Z4;->A01:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/04Z4;->A00:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/04Z4;->A03:LX/02bQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Z4;->A02:LX/02bQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
