.class public final LX/0LwR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fe1;

.field public final synthetic A01:LX/06PY;


# direct methods
.method public constructor <init>(LX/0Fe1;LX/06PY;)V
    .locals 0

    iput-object p2, p0, LX/0LwR;->A01:LX/06PY;

    iput-object p1, p0, LX/0LwR;->A00:LX/0Fe1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0LwR;->A01:LX/06PY;

    iget-object v6, v7, LX/06PY;->A00:LX/0AHc;

    iget-object v5, p0, LX/0LwR;->A00:LX/0Fe1;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v7, LX/06PY;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/06PY;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    sget-object v0, LX/0Fe1;->A02:LX/0Fe1;

    if-ne v5, v0, :cond_3

    sget-object v3, LX/0Jdu;->A00:LX/0cIV;

    :goto_1
    iget-object v2, v7, LX/06PY;->A01:LX/09X5;

    const/4 v1, 0x0

    new-instance v0, LX/0KlK;

    invoke-direct {v0, v5, v7, v1}, LX/0KlK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v2, v0, v4}, LX/0AHc;->A03(LX/0cIV;LX/09X5;LX/0a0m;Ljava/util/concurrent/atomic/AtomicReference;)LX/09X8;

    move-result-object v0

    invoke-virtual {v0}, LX/09X8;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Tg;

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/06PY;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0MAP;

    invoke-direct {v0, v2, v5, v7}, LX/0MAP;-><init>(LX/06Tg;LX/0Fe1;LX/06PY;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/0Jdu;->A01:LX/0cIV;

    goto :goto_1
.end method
