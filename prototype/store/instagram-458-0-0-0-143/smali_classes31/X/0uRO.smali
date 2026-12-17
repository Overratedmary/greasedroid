.class public abstract LX/0uRO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xBE;)I
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xBE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0xBE;->A00:LX/0u1y;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0, v2}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v2

    :cond_0
    iget-object v1, p0, LX/0xBE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method
