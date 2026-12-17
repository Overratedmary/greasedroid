.class public final LX/0XNW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kb0;

.field public A01:LX/0kb1;

.field public A02:Ljava/net/URI;


# virtual methods
.method public final A00()LX/03nL;
    .locals 6

    sget-object v1, LX/07De;->A03:LX/03mk;

    const/4 v5, 0x0

    new-instance v0, LX/0hhq;

    invoke-direct {v0, p0, v5}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x6c

    invoke-virtual {v1, v0, v4}, LX/03mk;->A01(Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/03oQ;

    invoke-direct {v0, v2}, LX/03oQ;-><init>(LX/03nJ;)V

    const/4 v2, 0x2

    invoke-virtual {v3, v0, v4, v2, v1}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v1

    new-instance v0, LX/0JIT;

    invoke-direct {v0, p0, v5}, LX/0JIT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v4, v2, v5}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0TPe;

    invoke-direct {v0, p0}, LX/0TPe;-><init>(LX/0XNW;)V

    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    return-object v1
.end method
