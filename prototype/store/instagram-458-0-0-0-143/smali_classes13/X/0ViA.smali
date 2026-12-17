.class public final LX/0ViA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0ViA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v0, LX/0ViA;->A00:LX/0ViA;

    if-nez v0, :cond_1

    const-class v1, LX/0ViA;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0ViA;->A00:LX/0ViA;

    if-nez v0, :cond_0

    new-instance v0, LX/0ViA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ViA;->A00:LX/0ViA;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/0ViA;->A00:LX/0ViA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-void
.end method
