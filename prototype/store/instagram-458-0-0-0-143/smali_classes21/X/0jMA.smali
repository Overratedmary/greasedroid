.class public final synthetic LX/0jMA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00El;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AL7(LX/00Ej;)Ljava/lang/Object;
    .locals 2

    const-string v1, "startWork() shouldn\'t never be called on RemoteListenableWorker"

    invoke-static {}, LX/08aq;->A01()V

    sget-object v0, Landroidx/work/multiprocess/RemoteListenableWorker;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00Ej;->A03(Ljava/lang/Throwable;)Z

    const-string v0, "RemoteListenableWorker Failed Future"

    return-object v0
.end method
