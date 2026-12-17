.class public abstract LX/0CTI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00kR;)Z
    .locals 1

    invoke-virtual {p0}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
