.class public final LX/03Kn;
.super LX/0A0h;
.source ""


# instance fields
.field public final A00:LX/03Kw;

.field public final A01:LX/1aHo;


# direct methods
.method public constructor <init>(LX/03Kw;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Kn;->A00:LX/03Kw;

    iget-wide v4, p1, LX/03Kw;->A06:J

    const/16 v1, 0x20

    ushr-long v8, v4, v1

    const-wide v6, 0xffffffffL

    and-long v2, v4, v6

    cmp-long v1, v8, v2

    if-nez v1, :cond_0

    iget-wide v2, p1, LX/03Kw;->A07:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-wide v2, p1, LX/03Kw;->A05:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-wide v2, p1, LX/03Kw;->A04:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    :goto_0
    iput-object v0, p0, LX/03Kn;->A01:LX/1aHo;

    return-void

    :cond_0
    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/07TN;->ADA(LX/03Kw;)V

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/04fT;
    .locals 5

    iget-object v0, p0, LX/03Kn;->A00:LX/03Kw;

    iget v4, v0, LX/03Kw;->A01:F

    iget v3, v0, LX/03Kw;->A03:F

    iget v2, v0, LX/03Kw;->A02:F

    iget v1, v0, LX/03Kw;->A00:F

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03Kn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Kn;->A00:LX/03Kw;

    check-cast p1, LX/03Kn;

    iget-object v0, p1, LX/03Kn;->A00:LX/03Kw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/03Kn;->A00:LX/03Kw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
