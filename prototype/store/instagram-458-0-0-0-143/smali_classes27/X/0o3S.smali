.class public final LX/0o3S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0fv4;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0o3S;

    if-eqz v0, :cond_3

    check-cast p1, LX/0o3S;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0o3S;->A03:LX/0fv4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0o3S;->A03:LX/0fv4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0o3S;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0o3S;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/0o3S;->A02:I

    iget v0, p1, LX/0o3S;->A02:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/0o3S;->A01:I

    iget v0, p1, LX/0o3S;->A01:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/0o3S;->A00:I

    iget v0, p1, LX/0o3S;->A00:I

    if-ne v1, v0, :cond_3

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0o3S;->A03:LX/0fv4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0o3S;->A04:Ljava/lang/String;

    iget v0, p0, LX/0o3S;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0o3S;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0o3S;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
