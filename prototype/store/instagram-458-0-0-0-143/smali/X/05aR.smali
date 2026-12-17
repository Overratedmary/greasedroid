.class public abstract LX/05aR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05aK;IIII)V
    .locals 3

    .line 0
    invoke-static {p1, p3, p4}, LX/05a9;->A02(III)LX/02hh;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/05aK;->A02:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/01rf;->A01:LX/0aDn;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    new-instance v0, LX/02hh;

    .line 16
    .line 17
    invoke-direct {v0, v2, p2, p3, v1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/05aK;->A03:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0
.end method
