.class public abstract synthetic LX/0t9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wfU;I)Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1442ce52

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0wfU;->ER9()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
