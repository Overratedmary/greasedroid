.class public final LX/07LV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/07LV;Ljava/lang/String;Z)LX/02kA;
    .locals 2

    iget-object v0, p0, LX/07LV;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07Dc;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, LX/03lx;

    invoke-direct {v1, p1}, LX/03lx;-><init>(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/02jy;->A06:LX/02jy;

    :goto_0
    invoke-static {v1, v0, p0}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/02jy;->A03:LX/02jy;

    goto :goto_0
.end method
