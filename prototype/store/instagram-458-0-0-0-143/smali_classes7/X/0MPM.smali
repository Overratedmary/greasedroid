.class public LX/0MPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Z

.field public final A01:LX/0MPF;


# direct methods
.method public constructor <init>(LX/0MPF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MPM;->A01:LX/0MPF;

    return-void
.end method


# virtual methods
.method public A00()LX/0MPF;
    .locals 1

    iget-object v0, p0, LX/0MPM;->A01:LX/0MPF;

    return-object v0
.end method

.method public final close()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LX/0MPM;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MPM;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0MPM;->A01:LX/0MPF;

    const/4 v5, 0x0

    iget-object v1, v4, LX/0MPF;->A05:Ljava/lang/String;

    const-string/jumbo v0, "svc-client/onSessionClosed; service="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0MPM;->A00()LX/0MPF;

    move-result-object v0

    if-ne v0, v4, :cond_2

    monitor-enter v4

    :try_start_1
    const-string v3, "ServiceClient"

    iget v2, v4, LX/0MPF;->A00:I

    if-gtz v2, :cond_1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", imbalanced ref_cnt="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0MPF;->A02:LX/0PwT;

    const-string/jumbo v0, "svc-client-reference-counter-imbalance"

    invoke-interface {v1, v0}, LX/0PwT;->Gyu(Ljava/lang/String;)V

    iput v5, v4, LX/0MPF;->A00:I

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, -0x1

    iput v0, v4, LX/0MPF;->A00:I

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0MPF;->A03:LX/0KTZ;

    iput-object v1, v4, LX/0MPF;->A03:LX/0KTZ;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    iget-object v1, v0, LX/0MPF;->A05:Ljava/lang/String;

    const-string v0, "A session from a different client has been provided. Client: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_2
    move-object v1, v0

    :cond_3
    monitor-exit v4

    if-eqz v1, :cond_4

    invoke-virtual {v1, v5}, LX/0KTZ;->A02(Z)V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
