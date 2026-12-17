.class public final LX/0XrV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0sKI;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XrV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XrV;

    iget-object v1, p0, LX/0XrV;->A00:LX/0sKI;

    iget-object v0, p1, LX/0XrV;->A00:LX/0sKI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XrV;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XrV;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XrV;->A02:Z

    iget-boolean v0, p1, LX/0XrV;->A02:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0XrV;->A00:LX/0sKI;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0XrV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "DEFAULT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0XrV;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x38d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "THREADS_BUDDIES"

    goto :goto_0

    :cond_2
    const-string v0, "ONLY_ME"

    goto :goto_0

    :cond_3
    const-string v0, "REPLY_CONTROL"

    goto :goto_0
.end method
