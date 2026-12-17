.class public abstract LX/0uOQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xCN;)I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0xCN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xCN;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xCN;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xCN;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x2

    :cond_0
    iget-object v0, p0, LX/0xCN;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x2

    :cond_1
    iget-object v0, p0, LX/0xCN;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x2

    return v0

    :cond_2
    return v1
.end method
