.class public abstract LX/0uPU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vNE;)I
    .locals 4

    iget-object v0, p0, LX/0vNE;->A00:LX/0vOt;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0uPC;->A00(LX/0vOt;)I

    move-result v0

    invoke-static {v0}, LX/0V8U;->A0B(I)I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0vNE;->A01:LX/0xBB;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0xBB;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0xBB;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0xBB;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method
