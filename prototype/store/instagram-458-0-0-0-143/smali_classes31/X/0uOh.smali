.class public abstract LX/0uOh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vLn;)I
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, LX/0vLn;->A00:LX/0vNC;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0vNC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0vNC;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0V8U;->A0B(I)I

    move-result v0

    :cond_0
    return v0
.end method
