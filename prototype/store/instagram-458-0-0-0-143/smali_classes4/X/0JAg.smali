.class public abstract LX/0JAg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
