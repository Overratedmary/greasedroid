.class public abstract LX/02W7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;LX/04xf;)LX/0C6e;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/04xf;->A17:LX/04xf;

    if-ne p1, v0, :cond_0

    const-string v0, "ig_threads_in_feed_unit_muse"

    new-instance p0, LX/03lx;

    invoke-direct {p0, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method
