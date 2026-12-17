.class public final LX/0Plc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02HX;

.field public final synthetic A01:LX/02Gr;


# direct methods
.method public constructor <init>(LX/02HX;LX/02Gr;)V
    .locals 0

    iput-object p2, p0, LX/0Plc;->A01:LX/02Gr;

    iput-object p1, p0, LX/0Plc;->A00:LX/02HX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Plc;->A01:LX/02Gr;

    iget-object v2, p0, LX/0Plc;->A00:LX/02HX;

    const-string v1, "StandaloneComposition:finalizeAsyncDisposal"

    const v0, 0x7d6f4438

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, v4, LX/02Gr;->A0Q:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v1, "StandaloneComposition:finalizeAsyncDisposal:locked"

    const v0, 0x51a5d4ff

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v4, LX/02Gr;->A02:LX/02HX;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/02Gr;->A02:LX/02HX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2, v4}, LX/02Gr;->A08(LX/02HX;LX/02Gr;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    iget-object v0, v4, LX/02Gr;->A0M:LX/02HD;

    invoke-virtual {v0}, LX/02HD;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Prj;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    :try_start_5
    const v0, -0x5016fe98

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const v0, -0x51fff105

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    :try_start_7
    move-exception v1

    const v0, 0x4ba82ac5    # 2.2041994E7f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v3

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x4f4cb7eb

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
