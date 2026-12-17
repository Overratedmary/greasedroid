.class public final LX/0zkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zG;


# instance fields
.field public final synthetic A00:LX/0xMb;


# direct methods
.method public constructor <init>(LX/0xMb;)V
    .locals 0

    iput-object p1, p0, LX/0zkZ;->A00:LX/0xMb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A8m(LX/0tyR;)V
    .locals 2

    iget-object v1, p0, LX/0zkZ;->A00:LX/0xMb;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0xMb;->A00:LX/0tyR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xMb;->A02:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
