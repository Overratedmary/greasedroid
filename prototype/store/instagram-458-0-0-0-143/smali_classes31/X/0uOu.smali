.class public abstract LX/0uOu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xB7;)I
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xB7;->A00:LX/0vLo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vLo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0V8U;->A0R(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0V8U;->A0B(I)I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0xB7;->A02:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, p0, LX/0xB7;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0V8U;->A0K(Ljava/lang/Number;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return v1
.end method
