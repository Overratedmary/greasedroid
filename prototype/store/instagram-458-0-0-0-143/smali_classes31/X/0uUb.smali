.class public abstract LX/0uUb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xCE;)I
    .locals 4

    iget-object v1, p0, LX/0xCE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0xCE;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v3

    iget-object v1, p0, LX/0xCE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    iget-object v1, p0, LX/0xCE;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_1
    iget-object v0, p0, LX/0xCE;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v0

    add-int/2addr v3, v0

    :cond_2
    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
