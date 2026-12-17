.class public abstract LX/0Nro;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)LX/055J;
    .locals 4

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0IQm;->A00(LX/0HDn;)LX/0Ta4;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Ta4;->C13(Ljava/lang/String;)LX/055J;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/055J;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0HDn;->A08:LX/0Hkz;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/0Hkz;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v0}, LX/0Hkz;->A01(I)LX/0Hkz;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0HDn;->A02:LX/0aa5;

    invoke-virtual {v3, v0, v2}, LX/055J;->A00(LX/0aa5;LX/0Hkz;)LX/055J;

    move-result-object v0

    invoke-virtual {v0}, LX/055J;->A01()V

    return-object v0

    :cond_1
    sget-object v2, LX/0Hkz;->A02:LX/0Hkz;

    goto :goto_0

    :cond_2
    const-string v0, "Expression for Script ID not found!"

    invoke-static {v0}, LX/0IQm;->A02(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
