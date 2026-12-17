.class public final LX/0KCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/029L;


# direct methods
.method public constructor <init>(LX/029L;)V
    .locals 0

    iput-object p1, p0, LX/0KCN;->A00:LX/029L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v1, "StandalonePreparable:unprepare"

    iget-object v2, p0, LX/0KCN;->A00:LX/029L;

    const v0, -0x5d303379

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/029L;->A0S:LX/0VUU;

    iget-object v1, v2, LX/029L;->A0F:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/029L;->A07:LX/0KCN;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/029L;->A07:LX/0KCN;

    iget-object v0, v2, LX/029L;->A06:LX/0Iiw;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/029L;->A0N:Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/029L;->A01(LX/029L;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x4784a49

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5740028d

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
