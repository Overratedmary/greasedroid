.class public final LX/0LgF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public final synthetic A00:LX/05dv;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/05dv;Ljava/lang/String;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0LgF;->A02:LX/02iz;

    iput-object p4, p0, LX/0LgF;->A03:LX/01vk;

    iput-object p1, p0, LX/0LgF;->A00:LX/05dv;

    iput-object p2, p0, LX/0LgF;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 7

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0LgF;->A02:LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v6, p0, LX/0LgF;->A03:LX/01vk;

    iget-object v5, p0, LX/0LgF;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/00wU;->A00:LX/00wU;

    invoke-virtual {v0, p1}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x31

    new-instance v1, LX/0311;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    :cond_0
    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "DirectThreadNotificationDelegate"

    const-string v0, "Failed to read the thread from the borrowed session"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p2, v3}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p2, v3}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    throw v0
.end method
