.class public abstract LX/0uQe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xBn;)I
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0xBn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xBn;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xBn;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xBn;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0xBn;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method
