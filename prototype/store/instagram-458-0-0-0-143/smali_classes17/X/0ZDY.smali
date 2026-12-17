.class public abstract LX/0ZDY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bNE;)LX/0bNE;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0bNE;->A00()LX/0bNE;

    move-result-object v1

    invoke-virtual {v1}, LX/0bNE;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
