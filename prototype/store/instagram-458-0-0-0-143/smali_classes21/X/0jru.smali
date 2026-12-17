.class public final LX/0jru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qlZ;


# instance fields
.field public A00:LX/0iHP;

.field public A01:LX/0iHQ;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final BUL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jru;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BUZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0jru;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EdY()Z
    .locals 1

    iget-boolean v0, p0, LX/0jru;->A09:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0jru;

    if-eqz v0, :cond_0

    check-cast p1, LX/0jru;

    iget-object v1, p1, LX/0jru;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0jru;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0jru;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
