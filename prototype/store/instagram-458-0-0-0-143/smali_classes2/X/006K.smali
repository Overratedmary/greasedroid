.class public final synthetic LX/006K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qii;


# instance fields
.field public final A00:Lcom/google/firebase/iid/FirebaseInstanceId;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/006K;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object p2, p0, LX/006K;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/006K;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final HqO(LX/0uAy;)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/006K;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v8, p0, LX/006K;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/006K;->A02:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v3}, Lcom/google/firebase/iid/FirebaseInstanceId;->A01(Ljava/lang/String;Ljava/lang/String;)LX/004W;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->A0B(LX/004W;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/004W;->A01:Ljava/lang/String;

    new-instance v1, LX/00DL;

    invoke-direct {v1, v0}, LX/00DL;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/005Y;

    invoke-direct {v0}, LX/005Y;-><init>()V

    invoke-virtual {v0, v1}, LX/005Y;->A0F(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v5, v9, Lcom/google/firebase/iid/FirebaseInstanceId;->A05:LX/001O;

    monitor-enter v5

    :try_start_0
    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v8, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, LX/001O;->A00:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0uAy;

    const/4 v1, 0x3

    if-eqz v4, :cond_1

    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    invoke-virtual {v9, v2, v8, v3}, Lcom/google/firebase/iid/FirebaseInstanceId;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/005Y;

    move-result-object v3

    iget-object v2, v5, LX/001O;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/051l;

    invoke-direct {v0, v7, v5}, LX/051l;-><init>(Landroid/util/Pair;LX/001O;)V

    new-instance v4, LX/005Y;

    invoke-direct {v4}, LX/005Y;-><init>()V

    new-instance v1, LX/006L;

    invoke-direct {v1, v0, v4, v2}, LX/006L;-><init>(LX/0Qii;LX/005Y;Ljava/util/concurrent/Executor;)V

    iget-object v0, v3, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, v1}, LX/006I;->A01(LX/0Dul;)V

    invoke-static {v3}, LX/005Y;->A00(LX/005Y;)V

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
