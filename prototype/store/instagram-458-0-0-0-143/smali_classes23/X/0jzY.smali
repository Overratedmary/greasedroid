.class public abstract LX/0jzY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KIw;)LX/0V89;
    .locals 3

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, LX/0Fpi;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Fpi;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v2

    invoke-interface {p0}, LX/0Fpi;->BPy()I

    move-result v1

    invoke-interface {p0}, LX/0Fpi;->Bmt()LX/0JIp;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0V89;->A01(LX/0V89;LX/0JIp;I)LX/0V89;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
