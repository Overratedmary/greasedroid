.class public final LX/0DN5;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/04px;


# direct methods
.method public constructor <init>(LX/04px;)V
    .locals 3

    const v2, 0x1ad0d075

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0DN5;->A00:LX/04px;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0DN5;->A00:LX/04px;

    invoke-static {v0}, LX/04px;->A03(LX/04px;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0DN5;->A00:LX/04px;

    iget-object v1, v0, LX/04px;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
.end method
