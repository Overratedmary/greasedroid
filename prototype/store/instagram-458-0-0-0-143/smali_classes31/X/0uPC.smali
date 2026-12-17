.class public abstract LX/0uPC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vOt;)I
    .locals 3

    iget-object v0, p0, LX/0vOt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0vOt;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vOt;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vOt;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vOt;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0W(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0vOt;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method
