.class public abstract LX/0uP8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xBY;)I
    .locals 2

    iget-object v0, p0, LX/0xBY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    const/4 v1, 0x2

    :goto_0
    iget-object v0, p0, LX/0xBY;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0xBY;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0xBY;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v0, v1, 0x2

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method
