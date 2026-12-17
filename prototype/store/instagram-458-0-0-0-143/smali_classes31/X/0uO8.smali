.class public abstract LX/0uO8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xCq;)I
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0xCq;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v2

    const/4 v1, 0x2

    iget-object v0, p0, LX/0xCq;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xCq;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x4

    iget-object v0, p0, LX/0xCq;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    const/4 v1, 0x5

    iget-object v0, p0, LX/0xCq;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    const/4 v1, 0x6

    iget-object v0, p0, LX/0xCq;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xCq;->A00:LX/0xDK;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0xHg;->A00(LX/0xDK;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
