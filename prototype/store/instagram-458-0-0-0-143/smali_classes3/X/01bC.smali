.class public abstract LX/01bC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Tk;LX/00iC;)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-eq p1, v0, :cond_1

    iget-object v2, p0, LX/06Tk;->A01:LX/02or;

    iget-object v1, p0, LX/06Tk;->A00:LX/00RK;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/00RK;->A00:LX/00SW;

    if-nez v0, :cond_0

    new-instance v0, LX/00SW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00RK;->A00:LX/00SW;

    :cond_0
    invoke-virtual {p1, v0, v2}, LX/00iC;->A02(LX/00SW;LX/02or;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "getClass"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
