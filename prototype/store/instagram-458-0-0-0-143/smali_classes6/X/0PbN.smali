.class public abstract LX/0PbN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0399;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0399;->A03:LX/0PpO;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0PpO;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0399;->A01:LX/07Z6;

    sget-object v0, LX/07Z6;->A06:LX/07Z6;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method
