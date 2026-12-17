.class public abstract LX/0uQ2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xDa;)I
    .locals 4

    iget-object v0, p0, LX/0xDa;->A05:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    const/4 v1, 0x2

    :goto_0
    iget-object v0, p0, LX/0xDa;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0xDa;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0xDa;->A00:LX/0wzG;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0uQY;->A00(LX/0wzG;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_0
    iget-object v0, p0, LX/0xDa;->A01:LX/0wzI;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0uQd;->A00(LX/0wzI;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0xDa;->A08:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xCu;

    invoke-static {v0}, LX/0uQ4;->A00(LX/0xCu;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0xDa;->A02:LX/0vNd;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0vNd;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0vNd;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_4
    iget-object v1, p0, LX/0xDa;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_5
    iget-object v0, p0, LX/0xDa;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v0, v3, 0x2

    return v0

    :cond_6
    return v3
.end method
