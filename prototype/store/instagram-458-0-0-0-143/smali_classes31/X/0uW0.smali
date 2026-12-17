.class public abstract LX/0uW0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xCm;)I
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xCm;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xCm;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v2

    iget-object v1, p0, LX/0xCm;->A00:LX/0dre;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0, v2}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v2

    :cond_0
    iget-object v0, p0, LX/0xCm;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xCm;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0W(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xCm;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0V8U;->A0M(Ljava/lang/Number;I)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method
