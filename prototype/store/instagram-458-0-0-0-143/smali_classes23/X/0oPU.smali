.class public final LX/0oPU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:J

.field public A01:LX/0iyS;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oPU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oPU;

    iget-object v1, p0, LX/0oPU;->A01:LX/0iyS;

    iget-object v0, p1, LX/0oPU;->A01:LX/0iyS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oPU;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0oPU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0oPU;->A04:Z

    iget-boolean v0, p1, LX/0oPU;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0oPU;->A00:J

    iget-wide v1, p1, LX/0oPU;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oPU;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0oPU;->A01:LX/0iyS;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0oPU;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0oPU;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v3

    iget-wide v1, p0, LX/0oPU;->A00:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method
