.class public abstract LX/0WBP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qrf;)Z
    .locals 0

    invoke-virtual {p0}, LX/0Qrf;->A09()LX/0Q6W;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Q6W;->A09()LX/0Q6V;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Q6V;->A09()LX/0O95;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
