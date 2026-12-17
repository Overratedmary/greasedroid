.class public final LX/0KH2;
.super LX/0qFj;
.source ""


# instance fields
.field public A00:C


# virtual methods
.method public final A05()LX/0zlE;
    .locals 2

    iget-char v1, p0, LX/0KH2;->A00:C

    new-instance v0, LX/0GpR;

    invoke-direct {v0, v1}, LX/0GpR;-><init>(C)V

    return-object v0
.end method

.method public final A06(LX/0zlE;)LX/0zlE;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    iget-char v0, p0, LX/0KH2;->A00:C

    invoke-virtual {p1, v0}, LX/0zlE;->A09(C)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KHB;->A00:LX/0zlE;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A09(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    iget-char v0, p0, LX/0KH2;->A00:C

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CharMatcher.isNot(\'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-char v0, p0, LX/0KH2;->A00:C

    invoke-static {v0}, LX/0zlE;->A01(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
