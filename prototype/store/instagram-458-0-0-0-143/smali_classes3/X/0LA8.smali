.class public final LX/0LA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06m4;

.field public final synthetic A01:LX/06n2;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/06m4;LX/06n2;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/0LA8;->A01:LX/06n2;

    iput-object p1, p0, LX/0LA8;->A00:LX/06m4;

    iput-object p3, p0, LX/0LA8;->A02:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LA8;->A01:LX/06n2;

    iget-object v0, p0, LX/0LA8;->A00:LX/06m4;

    iget-object v1, p0, LX/0LA8;->A02:Ljava/io/File;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/06m4;->A05:LX/0Lsm;

    check-cast v0, LX/0Lmv;

    invoke-interface {v0, v1}, LX/0Lmv;->Ah0(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
