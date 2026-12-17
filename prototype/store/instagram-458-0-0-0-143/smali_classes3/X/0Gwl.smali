.class public abstract synthetic LX/0Gwl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/reels/interactive/Interactive;LX/0Lyu;)Z
    .locals 0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Lyu;->BXL()Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
