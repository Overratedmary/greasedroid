.class public final LX/0lEw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A01:LX/0lEw;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lEw;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00()LX/0lEw;
    .locals 2

    sget-object v0, LX/0lEw;->A01:LX/0lEw;

    if-nez v0, :cond_1

    const-class v1, LX/0lEw;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0lEw;->A01:LX/0lEw;

    if-nez v0, :cond_0

    new-instance v0, LX/0lEw;

    invoke-direct {v0}, LX/0lEw;-><init>()V

    sput-object v0, LX/0lEw;->A01:LX/0lEw;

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
    sget-object v0, LX/0lEw;->A01:LX/0lEw;

    if-nez v0, :cond_2

    const-string v0, "dnsQueryTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method
