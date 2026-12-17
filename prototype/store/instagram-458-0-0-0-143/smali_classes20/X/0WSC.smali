.class public abstract LX/0WSC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0WRV;)LX/02ql;
    .locals 0

    iget-object p0, p0, LX/0WRV;->A02:LX/0WRS;

    iget-object p0, p0, LX/0WRS;->A03:LX/0SXw;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0SXw;->A03()LX/02ql;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
