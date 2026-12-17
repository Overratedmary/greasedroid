.class public final LX/0hpC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qQN;

.field public final A01:LX/0era;

.field public final A02:LX/0i1n;

.field public final A03:LX/0dxx;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:LX/0gJ8;


# direct methods
.method public constructor <init>(LX/0qQN;LX/0era;LX/0gJ8;LX/0dxx;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, p5, p6, p3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hpC;->A00:LX/0qQN;

    iput-object p4, p0, LX/0hpC;->A03:LX/0dxx;

    iput-object p2, p0, LX/0hpC;->A01:LX/0era;

    iput-object p5, p0, LX/0hpC;->A04:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/0hpC;->A05:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/0hpC;->A06:LX/0gJ8;

    new-instance v0, LX/0i1n;

    invoke-direct {v0}, LX/0i1n;-><init>()V

    iput-object v0, p0, LX/0hpC;->A02:LX/0i1n;

    return-void
.end method


# virtual methods
.method public final A00(LX/1ABo;)V
    .locals 3

    iget-object v0, p0, LX/0hpC;->A02:LX/0i1n;

    invoke-virtual {v0, p1}, LX/0i1n;->A01(LX/1ABo;)V

    :try_start_0
    const/4 v0, 0x1

    new-instance v1, LX/0oNM;

    invoke-direct {v1, p0, p1, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hpC;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/0jEV;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0jEV;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p1}, LX/1ABo;->Drd()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to schedule disk-cache remove for %s"

    invoke-static {v2, v0, v1}, LX/00re;->A0I(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0jEV;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0i1k;

    invoke-direct {v0}, LX/0i1k;-><init>()V

    invoke-virtual {v0, v2}, LX/0i1k;->A01(Ljava/lang/Exception;)V

    return-void
.end method
