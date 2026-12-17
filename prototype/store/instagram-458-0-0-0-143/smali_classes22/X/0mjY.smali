.class public final LX/0mjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iPY;


# direct methods
.method public constructor <init>(LX/0iPY;)V
    .locals 0

    iput-object p1, p0, LX/0mjY;->A00:LX/0iPY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0mjY;->A00:LX/0iPY;

    iget-object v0, v6, LX/0iPY;->A03:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    iget-object v0, v6, LX/0iPY;->A07:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v6, LX/0iPY;->A06:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSj;

    const/4 v5, 0x0

    const-string v4, "JobOrchestratorAppStateNotifier"

    iget-object v0, v0, LX/0gSj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :try_start_0
    const-string v0, "onAppStateChanged"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AppStateChangedListener failed for isAppInForeground[%b]"

    invoke-static {v4, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/0iPY;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const-string v0, "onTrigger"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
