.class public abstract synthetic LX/0VnY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0xmn;)LX/0ZiT;
    .locals 0

    invoke-interface {p0}, LX/0xmn;->getCurrentMixedFolder()LX/0yAF;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
