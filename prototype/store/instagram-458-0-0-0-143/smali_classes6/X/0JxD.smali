.class public abstract LX/0JxD;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0Fdx;


# direct methods
.method public constructor <init>(LX/1aA8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Ap;->A00:LX/1aA8;

    return-void
.end method


# virtual methods
.method public final A0L(LX/0Fdx;)V
    .locals 3

    instance-of v0, p0, LX/0EiZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EiZ;

    iget-object v2, v0, LX/0EiZ;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, v0, LX/0JxD;->A00:LX/0Fdx;

    iget-object v1, v0, LX/0EiZ;->A09:LX/021X;

    invoke-virtual {v0}, LX/0EiZ;->A0M()LX/0DeS;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    instance-of v0, p0, LX/0F0N;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0F0N;

    const/4 v0, 0x0

    iput-object p1, v2, LX/0JxD;->A00:LX/0Fdx;

    iput-boolean v0, v2, LX/0F0N;->A00:Z

    invoke-virtual {v2, p1}, LX/0F0N;->A0M(LX/0Fdx;)LX/0DeT;

    move-result-object v1

    iget-boolean v0, v1, LX/0DeT;->A01:Z

    iput-boolean v0, v2, LX/0F0N;->A01:Z

    iget-boolean v0, v1, LX/0DeT;->A02:Z

    iput-boolean v0, v2, LX/0F0N;->A02:Z

    return-void

    :cond_1
    iput-object p1, p0, LX/0JxD;->A00:LX/0Fdx;

    return-void
.end method
