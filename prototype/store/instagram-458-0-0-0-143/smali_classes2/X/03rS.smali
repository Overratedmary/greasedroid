.class public abstract LX/03rS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_0

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_0
    monitor-enter v0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_0
.end method
