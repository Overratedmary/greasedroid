.class public final LX/0KQK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0Pd5;


# instance fields
.field public A00:F

.field public A01:LX/0L2m;

.field public A02:Z

.field public A03:LX/0KQv;

.field public A04:LX/0KQv;

.field public final A05:LX/0L0A;

.field public final A06:LX/0GcR;


# direct methods
.method public constructor <init>(LX/0L0A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KQK;->A05:LX/0L0A;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0KQK;->A06:LX/0GcR;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0KQK;->A00:F

    return-void
.end method

.method public static final A00(LX/0KQK;)LX/0KQv;
    .locals 6

    iget-object v5, p0, LX/0KQK;->A01:LX/0L2m;

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/0KQK;->A02:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KQK;->A03:LX/0KQv;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0KQK;->A05:LX/0L0A;

    new-instance v1, LX/0L8A;

    invoke-direct {v1}, LX/0L8A;-><init>()V

    new-instance v0, LX/0L8m;

    invoke-direct {v0}, LX/0L8m;-><init>()V

    new-instance v3, LX/0KQv;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;Z)V

    invoke-virtual {v5, v3}, LX/0L2m;->A06(LX/0QFa;)V

    iput-object v3, p0, LX/0KQK;->A03:LX/0KQv;

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0KQK;->A04:LX/0KQv;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0KQK;->A05:LX/0L0A;

    new-instance v1, LX/0L8A;

    invoke-direct {v1}, LX/0L8A;-><init>()V

    new-instance v0, LX/0L8m;

    invoke-direct {v0}, LX/0L8m;-><init>()V

    new-instance v3, LX/0KQv;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;Z)V

    invoke-virtual {v5, v3}, LX/0L2m;->A06(LX/0QFa;)V

    iput-object v3, p0, LX/0KQK;->A04:LX/0KQv;

    return-object v3

    :cond_1
    return-object v0

    :cond_2
    const-string v1, "GlRenderChain.init() must be called before getFrameBuffer()"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final EEt(LX/0L2m;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0KQK;->A01:LX/0L2m;

    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0KQK;->A03:LX/0KQv;

    iput-object v0, p0, LX/0KQK;->A04:LX/0KQv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
