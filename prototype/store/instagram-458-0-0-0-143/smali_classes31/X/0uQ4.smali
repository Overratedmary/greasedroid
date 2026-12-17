.class public abstract LX/0uQ4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xCu;)I
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0xCu;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xCu;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xCu;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xCu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x2

    :cond_0
    iget-object v0, p0, LX/0xCu;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0W(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xCu;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0X(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0xCu;->A00:LX/0sMN;

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-static {v1, v0, v2}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v0

    return v0

    :cond_1
    return v2
.end method
