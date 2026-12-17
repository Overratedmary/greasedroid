.class public final LX/0Dka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nX7;

.field public final synthetic A01:LX/0RF8;

.field public final synthetic A02:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0nX7;LX/0RF8;LX/0DQO;)V
    .locals 0

    iput-object p3, p0, LX/0Dka;->A02:LX/0DQO;

    iput-object p2, p0, LX/0Dka;->A01:LX/0RF8;

    iput-object p1, p0, LX/0Dka;->A00:LX/0nX7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, LX/0Dka;->A02:LX/0DQO;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-object v0, v2, LX/0DQO;->A1N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dka;->A01:LX/0RF8;

    invoke-virtual {v0}, LX/0RF8;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0DQO;->A03(LX/0DQO;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Dka;->A00:LX/0nX7;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v1}, LX/0Dm3;->A00(LX/0nX7;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    iget-object v1, p0, LX/0Dka;->A01:LX/0RF8;

    invoke-virtual {v1}, LX/0RF8;->A03()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v1}, LX/0RF8;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0DQO;->A03(LX/0DQO;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Dka;->A00:LX/0nX7;

    invoke-static {v0, v1}, LX/0Dm3;->A03(LX/0nX7;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0DQO;->A03(LX/0DQO;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Dka;->A00:LX/0nX7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0Dm3;->A03(LX/0nX7;Ljava/lang/String;)V

    const-string/jumbo v1, "media_composition_and_media_metadata_spec_wf"

    const-string v0, ".json"

    invoke-interface {v2, v1, v0, v3}, LX/0nX7;->Aeb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v1, "Failed to create spec file"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v2, p0, LX/0Dka;->A02:LX/0DQO;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to init media accuracy spec file"

    invoke-static {v2, v0, v1}, LX/0DQO;->A0Z(LX/0DQO;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
