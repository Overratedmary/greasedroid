.class public final LX/0jdi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0d4j;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jdi;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jdi;

    iget-object v1, p0, LX/0jdi;->A01:LX/0d4j;

    iget-object v0, p1, LX/0jdi;->A01:LX/0d4j;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0jdi;->A00:J

    iget-wide v1, p1, LX/0jdi;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jdi;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jdi;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jdi;->A03:Z

    iget-boolean v0, p1, LX/0jdi;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0jdi;->A01:LX/0d4j;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0jdi;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v2

    iget-object v0, p0, LX/0jdi;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Left"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0jdi;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Right"

    goto :goto_0

    :cond_1
    const-string v0, "Middle"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v2, p0, LX/0jdi;->A01:LX/0d4j;

    iget-wide v0, p0, LX/0jdi;->A00:J

    invoke-static {v0, v1}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0jdi;->A02:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0jdi;->A03:Z

    const-string v0, "SelectionHandleInfo(handle="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xddb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Left"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Right"

    goto :goto_0

    :cond_1
    const-string v0, "Middle"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
