.class public final LX/0GUs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/Object;

.field public static final A08:Ljava/lang/Object;

.field public static volatile A09:LX/0GUs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/view/Choreographer;

.field public A05:LX/0e6t;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GUs;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GUs;->A08:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GUs;->A06:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0GUs;->A03:J

    const/4 v0, 0x0

    iput v0, p0, LX/0GUs;->A01:I

    sget-object v1, LX/0GUs;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput v0, p0, LX/0GUs;->A00:I

    iput v0, p0, LX/0GUs;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0GUs;->A04:Landroid/view/Choreographer;

    iget-object v0, p0, LX/0GUs;->A05:LX/0e6t;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
