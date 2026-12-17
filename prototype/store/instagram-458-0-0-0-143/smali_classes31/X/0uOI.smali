.class public abstract LX/0uOI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xCL;)I
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xCL;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xCL;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xCL;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xCL;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xCL;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0W(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0xCL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method
