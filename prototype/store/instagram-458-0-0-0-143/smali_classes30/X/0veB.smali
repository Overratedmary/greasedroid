.class public final LX/0veB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0upq;

.field public final A03:LX/0upr;

.field public final A04:LX/0uJo;

.field public final A05:LX/18zS;

.field public final A06:LX/0pSI;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0vb0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0vb0;->A04:Landroid/content/Context;

    iput-object v0, p0, LX/0veB;->A01:Landroid/content/Context;

    iget-object v0, p1, LX/0vb0;->A02:LX/0pSI;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0kJV;

    invoke-direct {v0, p0, v1}, LX/0kJV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0vb0;->A02:LX/0pSI;

    :cond_0
    iget-object v0, p1, LX/0vb0;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/0veB;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0vb0;->A02:LX/0pSI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/0veB;->A06:LX/0pSI;

    iget-wide v0, p1, LX/0vb0;->A00:J

    iput-wide v0, p0, LX/0veB;->A00:J

    iget-object v0, p1, LX/0vb0;->A01:LX/0uJo;

    iput-object v0, p0, LX/0veB;->A04:LX/0uJo;

    const-class v1, LX/0upq;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0upq;->A00:LX/0upq;

    if-nez v0, :cond_1

    new-instance v0, LX/0upq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0upq;->A00:LX/0upq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v1

    iput-object v0, p0, LX/0veB;->A02:LX/0upq;

    const-class v1, LX/0upr;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/0upr;->A00:LX/0upr;

    if-nez v0, :cond_2

    new-instance v0, LX/0upr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0upr;->A00:LX/0upr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    iput-object v0, p0, LX/0veB;->A03:LX/0upr;

    sget-object v0, LX/0ycD;->A00:LX/0ycD;

    iput-object v0, p0, LX/0veB;->A05:LX/18zS;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
