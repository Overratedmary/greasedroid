.class public abstract LX/0uP0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xBj;)I
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0xBj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xBj;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xBj;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v4

    iget-object v0, p0, LX/0xBj;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x2

    :cond_0
    iget-object v3, p0, LX/0xBj;->A00:LX/0xAp;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0xAp;->A00:LX/0xBl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0uP3;->A00(LX/0xBl;)I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v2, v0, 0x1

    :goto_0
    const/4 v1, 0x2

    iget-object v0, v3, LX/0xAp;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0V8U;->A0C(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method
