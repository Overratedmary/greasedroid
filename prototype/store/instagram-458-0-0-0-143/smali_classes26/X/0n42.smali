.class public final LX/0n42;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nX7;

.field public final synthetic A01:LX/0jv8;

.field public final synthetic A02:LX/0l1t;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0nX7;LX/0jv8;LX/0l1t;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0n42;->A02:LX/0l1t;

    iput-object p4, p0, LX/0n42;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0n42;->A01:LX/0jv8;

    iput-object p1, p0, LX/0n42;->A00:LX/0nX7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0n42;->A02:LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v3, v1, LX/0l1t;->A13:Ljava/lang/String;

    iget-object v0, v1, LX/0l1t;->A1F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/0n42;->A01:LX/0jv8;

    invoke-virtual {v0}, LX/0jv8;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n42;->A00:LX/0nX7;

    invoke-static {v0, v3}, LX/0Dm3;->A03(LX/0nX7;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0n42;->A00:LX/0nX7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0Dm3;->A03(LX/0nX7;Ljava/lang/String;)V

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".json"

    invoke-interface {v2, v0, v1, v3}, LX/0nX7;->Aeb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x493

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, LX/0n42;->A02:LX/0l1t;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x498

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0l1t;->A0d(LX/0l1t;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
