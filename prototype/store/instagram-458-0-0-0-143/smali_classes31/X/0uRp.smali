.class public abstract LX/0uRp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xBL;)I
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xBL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xBL;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xBL;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v0, v1, 0x2

    return v0

    :cond_0
    return v1
.end method
