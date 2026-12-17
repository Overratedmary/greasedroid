.class public abstract LX/0uSO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vOL;)I
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vOL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/0vOL;->A00:LX/0xBM;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0xBM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0xBM;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0xBM;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v0

    return v0

    :cond_0
    return v3
.end method
