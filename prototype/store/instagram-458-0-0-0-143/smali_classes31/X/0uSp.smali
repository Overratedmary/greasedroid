.class public abstract LX/0uSp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xBp;)I
    .locals 2

    iget-object v0, p0, LX/0xBp;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xBp;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xBp;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xBp;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xBp;->A00:LX/0x0L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0uSo;->A00(LX/0x0L;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
