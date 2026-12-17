.class public abstract LX/0uP3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xBl;)I
    .locals 2

    iget-object v0, p0, LX/0xBl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    const/4 v1, 0x2

    :goto_0
    iget-object v0, p0, LX/0xBl;->A00:LX/0xBY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0uP8;->A00(LX/0xBY;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0xBl;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xBl;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xBl;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0V8U;->A0L(Ljava/lang/Number;I)I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method
