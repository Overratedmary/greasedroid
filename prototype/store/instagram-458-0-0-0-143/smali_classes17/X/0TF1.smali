.class public final LX/0TF1;
.super LX/0MC0;
.source ""


# instance fields
.field public A00:LX/0TFB;

.field public A01:LX/0TF2;

.field public A02:LX/0KQv;


# direct methods
.method public static A00(LX/0QBl;LX/0TF1;II)LX/0KQv;
    .locals 4

    iget-object v0, p1, LX/0TF1;->A02:LX/0KQv;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0MC0;->A03:LX/0L0A;

    new-instance v1, LX/0L8A;

    invoke-direct {v1}, LX/0L8A;-><init>()V

    new-instance v0, LX/0KQv;

    invoke-direct {v0, v2, v1, p0}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;)V

    iput-object v0, p1, LX/0TF1;->A02:LX/0KQv;

    iget-object v0, p1, LX/0MC0;->A01:LX/0L2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0TF1;->A02:LX/0KQv;

    invoke-virtual {v0, p2, p3, v3}, LX/0KQv;->A02(III)V

    iget-object v1, p1, LX/0TF1;->A02:LX/0KQv;

    iget-object v0, p1, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0KQv;->AL2(LX/0QLm;)V

    :goto_0
    iget-object v0, p1, LX/0TF1;->A02:LX/0KQv;

    return-object v0

    :cond_0
    invoke-virtual {v0, p2, p3, v3}, LX/0KQv;->A02(III)V

    iget-object v0, p1, LX/0TF1;->A02:LX/0KQv;

    iput-object p0, v0, LX/0KQv;->A01:LX/0QBl;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A06()V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0TF1;->A02:LX/0KQv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KQv;->detach()V

    iput-object v1, p0, LX/0TF1;->A02:LX/0KQv;

    :cond_0
    iput-object v1, p0, LX/0TF1;->A01:LX/0TF2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
