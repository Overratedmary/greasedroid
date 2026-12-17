.class public final LX/0KjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqf;


# instance fields
.field public final synthetic A00:LX/0Mqf;

.field public final synthetic A01:LX/0Haf;


# direct methods
.method public constructor <init>(LX/0Mqf;LX/0Haf;)V
    .locals 0

    iput-object p2, p0, LX/0KjK;->A01:LX/0Haf;

    iput-object p1, p0, LX/0KjK;->A00:LX/0Mqf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hth()V
    .locals 2

    iget-object v0, p0, LX/0KjK;->A01:LX/0Haf;

    iget-object v1, v0, LX/0Haf;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0KjK;->A00:LX/0Mqf;

    monitor-enter v1

    :try_start_0
    invoke-interface {v0}, LX/0Mqf;->Hth()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
