.class public abstract LX/0UdR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06H8;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0C7K;->A01(LX/06H8;)LX/0QYU;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QYU;->A0A()LX/0Q6o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method
