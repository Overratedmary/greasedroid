.class public final LX/14zl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Pkg;


# instance fields
.field public A00:J

.field public A01:LX/06Kg;

.field public A02:Ljava/lang/CharSequence;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/14zl;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/14zl;

    iget-object v1, p0, LX/14zl;->A01:LX/06Kg;

    iget-object v0, p1, LX/14zl;->A01:LX/06Kg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/14zl;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/14zl;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/14zl;->A00:J

    iget-wide v1, p1, LX/14zl;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/14zl;->A01:LX/06Kg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/14zl;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/14zl;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method
