.class public abstract LX/0gtK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gE2;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gE2;->A00:LX/0t1n;

    iget-object v0, v0, LX/0t1n;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gE2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gL2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gL2;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
