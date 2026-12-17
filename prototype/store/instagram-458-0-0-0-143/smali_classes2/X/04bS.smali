.class public final LX/04bS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/00Bc;

    invoke-direct {v0, v1}, LX/00Bc;-><init>(I)V

    iput-object v0, p0, LX/04bS;->A00:LX/00Bc;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04bS;->A00:LX/00Bc;

    invoke-virtual {v0}, LX/00Bc;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
