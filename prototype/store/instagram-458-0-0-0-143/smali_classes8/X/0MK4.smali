.class public abstract synthetic LX/0MK4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QBP;I)Ljava/lang/Boolean;
    .locals 1

    const v0, 0x21cb858d

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0QBP;->BHn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
