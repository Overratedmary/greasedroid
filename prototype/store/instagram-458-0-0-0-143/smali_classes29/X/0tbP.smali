.class public final LX/0tbP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0uMg;

.field public final synthetic A02:LX/0uOF;


# direct methods
.method public constructor <init>(LX/0uOF;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0tbP;->A02:LX/0uOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0tbP;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tbP;->A01:LX/0uMg;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0tbP;->A01:LX/0uMg;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0uMg;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0uMg;->A03:LX/0tbP;

    iget-object v0, v0, LX/0tbP;->A02:LX/0uOF;

    iget-object v0, v0, LX/0uOF;->A03:LX/07ZE;

    invoke-virtual {v0, v1}, LX/07ZE;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0uMg;->A00:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tbP;->A01:LX/0uMg;

    :cond_1
    return-void
.end method
