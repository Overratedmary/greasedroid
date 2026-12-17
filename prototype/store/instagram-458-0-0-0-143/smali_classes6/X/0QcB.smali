.class public final LX/0QcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6O;


# instance fields
.field public final synthetic A00:LX/096Y;

.field public final synthetic A01:LX/096m;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/096Y;LX/096m;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p3, p0, LX/0QcB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0QcB;->A00:LX/096Y;

    iput-object p2, p0, LX/0QcB;->A01:LX/096m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0QcB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    if-nez p2, :cond_1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    const-string p2, "challenge_null"

    :cond_1
    :goto_1
    iget-object v3, p0, LX/0QcB;->A00:LX/096Y;

    iget-object v2, p0, LX/0QcB;->A01:LX/096m;

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/1Lox;

    invoke-direct {v0, p2, v4, v1}, LX/1Lox;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v2, v0}, LX/096m;->A01(LX/1aXn;)V

    iget-object v1, v3, LX/096Y;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Wpl;

    invoke-direct {v0, v3, v2, p1}, LX/0Wpl;-><init>(LX/096Y;LX/096m;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0QcB;->A01:LX/096m;

    const/16 v1, 0x10

    new-instance v0, LX/0U2q;

    invoke-direct {v0, v1}, LX/0U2q;-><init>(I)V

    invoke-virtual {v2, v0}, LX/096m;->A00(LX/1aXn;)V

    return-void

    :cond_3
    return-void
.end method
