.class public final LX/0GsS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02fl;

.field public A01:LX/02fm;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GsS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GsS;

    iget-object v1, p0, LX/0GsS;->A01:LX/02fm;

    iget-object v0, p1, LX/0GsS;->A01:LX/02fm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GsS;->A00:LX/02fl;

    iget-object v0, p1, LX/0GsS;->A00:LX/02fl;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GsS;->A01:LX/02fm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GsS;->A00:LX/02fl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
