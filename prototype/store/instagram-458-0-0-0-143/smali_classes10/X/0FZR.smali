.class public abstract LX/0FZR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/01za;)LX/0J6n;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x4ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0J6n;

    invoke-direct {v0, p1, v3, p0}, LX/0J6n;-><init>(LX/07Dc;J)V

    return-object v0

    :cond_0
    new-instance v0, LX/0J6n;

    invoke-direct {v0, p1, v1, v2}, LX/0J6n;-><init>(LX/07Dc;J)V

    return-object v0
.end method
