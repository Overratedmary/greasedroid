.class public abstract LX/0uSC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vOC;)I
    .locals 2

    iget-object v0, p0, LX/0vOC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0vOC;->A00:LX/0vMC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vMC;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0V8U;->A0R(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method
