.class public abstract LX/0uOT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xBU;)I
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xBU;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0xBU;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xBU;->A01:LX/0xAi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0uOs;->A00(LX/0xAi;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0xBU;->A00:LX/0vLl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0vLl;->A00:LX/0vLn;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0uOh;->A00(LX/0vLn;)I

    move-result v0

    invoke-static {v0}, LX/0V8U;->A0B(I)I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method
