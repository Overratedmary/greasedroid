.class public abstract LX/0uSB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vLw;)I
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, LX/0vLw;->A00:LX/0vOB;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0vOB;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0vOB;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0V8U;->A0B(I)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
