.class public abstract LX/0Hjk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/07Pf;


# direct methods
.method public static final A00(LX/0Sap;)LX/0Sap;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Hjk;->A00:LX/07Pf;

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/07Pe;

    invoke-direct {v0, v1, p0}, LX/07Pe;-><init>(Landroid/os/Handler;LX/0Sap;)V

    return-object v0

    :cond_0
    return-object p0
.end method
