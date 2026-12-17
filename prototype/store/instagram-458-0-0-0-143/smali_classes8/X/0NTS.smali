.class public final LX/0NTS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUG;


# instance fields
.field public A00:J

.field public A01:LX/0PUG;


# virtual methods
.method public final I11(LX/1PaG;)LX/0Pp7;
    .locals 4

    iget-object v0, p0, LX/0NTS;->A01:LX/0PUG;

    invoke-interface {v0, p1}, LX/0PUG;->I11(LX/1PaG;)LX/0Pp7;

    move-result-object v0

    iget-wide v2, p0, LX/0NTS;->A00:J

    new-instance v1, LX/0NTT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NTT;->A01:LX/0Pp7;

    iput-wide v2, v1, LX/0NTT;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0NTS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0NTS;

    iget-wide v3, p1, LX/0NTS;->A00:J

    iget-wide v1, p0, LX/0NTS;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0NTS;->A01:LX/0PUG;

    iget-object v0, p0, LX/0NTS;->A01:LX/0PUG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0NTS;->A01:LX/0PUG;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0NTS;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
