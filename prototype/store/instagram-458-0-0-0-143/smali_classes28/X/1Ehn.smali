.class public final LX/1Ehn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAG;


# instance fields
.field public A00:J

.field public A01:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1Ehn;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1Ehn;

    iget-wide v3, p0, LX/1Ehn;->A00:J

    iget-wide v1, p1, LX/1Ehn;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/1Ehn;->A01:Z

    iget-boolean v0, p1, LX/1Ehn;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/1Ehn;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C4C;->A06(J)I

    move-result v1

    iget-boolean v0, p0, LX/1Ehn;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
