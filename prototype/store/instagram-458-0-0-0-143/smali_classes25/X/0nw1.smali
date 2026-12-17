.class public final synthetic LX/0nw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0n15;

.field public final A01:LX/19zO;


# direct methods
.method public constructor <init>(LX/0n15;LX/19zO;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nw1;->A00:LX/0n15;

    iput-object p2, p0, LX/0nw1;->A01:LX/19zO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nw1;->A00:LX/0n15;

    iget-object v2, p0, LX/0nw1;->A01:LX/19zO;

    iget-object v1, v3, LX/0n15;->A01:LX/19zO;

    sget-object v0, LX/0n15;->A03:LX/19zO;

    if-ne v1, v0, :cond_0

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v3, LX/0n15;->A00:LX/0l0X;

    iput-object v2, v3, LX/0n15;->A01:LX/19zO;

    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const-string v0, "provide() can be called only once."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
