.class public final LX/0USR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0VUU;

.field public static final A09:Z


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public A02:Landroid/view/Window;

.field public A03:LX/08kJ;

.field public A04:Ljava/lang/Object;

.field public A05:LX/0VUU;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    sput-boolean v0, LX/0USR;->A09:Z

    const/16 v1, 0x4d

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0USR;->A08:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-boolean v0, p0, LX/0USR;->A06:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0USR;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v7, p0, LX/0USR;->A03:LX/08kJ;

    const/4 v6, 0x0

    iput v6, v7, LX/08kJ;->A02:I

    iput v6, v7, LX/08kJ;->A01:I

    iput v6, v7, LX/08kJ;->A00:I

    iput v6, v7, LX/08kJ;->A05:I

    iput v6, v7, LX/08kJ;->A03:I

    iput v6, v7, LX/08kJ;->A04:I

    const-wide/16 v2, 0x0

    iput-wide v2, v7, LX/08kJ;->A06:J

    iget-object v1, v7, LX/08kJ;->A0A:[J

    array-length v0, v1

    invoke-static {v1, v6, v0, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v4, v7, LX/08kJ;->A0B:[[I

    array-length v3, v4

    :goto_0
    if-ge v6, v3, :cond_0

    aget-object v2, v4, v6

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v7, LX/08kJ;->A09:[I

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0USR;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v2, p0, LX/0USR;->A02:Landroid/view/Window;

    iget-object v1, p0, LX/0USR;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v0, p0, LX/0USR;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    iput-boolean v3, p0, LX/0USR;->A06:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0USR;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0USR;->A06:Z

    iget-object v1, p0, LX/0USR;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, p0, LX/0USR;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    iget-object v1, p0, LX/0USR;->A02:Landroid/view/Window;

    iget-object v0, p0, LX/0USR;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-virtual {v1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    :cond_0
    return-void
.end method
