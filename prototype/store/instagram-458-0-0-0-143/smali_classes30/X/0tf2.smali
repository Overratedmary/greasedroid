.class public final LX/0tf2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0u2a;

.field public A02:LX/0wiY;

.field public A03:LX/0wiY;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final A00()LX/0g6J;
    .locals 9

    iget-object v1, p0, LX/0tf2;->A02:LX/0wiY;

    iget-object v4, p0, LX/0tf2;->A03:LX/0wiY;

    iget-object v8, p0, LX/0tf2;->A01:LX/0u2a;

    iget-object v7, p0, LX/0tf2;->A04:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0tf2;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p0, LX/0tf2;->A00:Landroid/os/Handler;

    new-instance v2, LX/0g6J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0g6J;->A0C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0g6J;->A0F:Ljava/util/List;

    const/4 v6, 0x0

    iput-boolean v6, v2, LX/0g6J;->A0K:Z

    iput-boolean v6, v2, LX/0g6J;->A0L:Z

    iput-boolean v6, v2, LX/0g6J;->A0M:Z

    iput-object v8, v2, LX/0g6J;->A01:LX/0u2a;

    iput-object v5, v2, LX/0g6J;->A00:Landroid/os/Handler;

    iput-object v7, v2, LX/0g6J;->A0G:Ljava/util/concurrent/Executor;

    iput-object v3, v2, LX/0g6J;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0g6J;->A0D:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0g6J;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, LX/0tc0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    invoke-virtual {v4, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v6, LX/0tc0;->A02:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {v1, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v6, LX/0tc0;->A01:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    invoke-virtual {v1, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v6, LX/0tc0;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0g6J;->A05:LX/0tc0;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {v1, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    invoke-virtual {v1, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    new-instance v1, LX/0txy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0txy;->A00:Ljava/util/List;

    iput-boolean v5, v1, LX/0txy;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0g6J;->A06:LX/0txy;

    new-instance v1, LX/0sg9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    invoke-virtual {v4, v0}, LX/0wiY;->A01(Ljava/lang/Class;)LX/16yF;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    iput-object v0, v1, LX/0sg9;->A00:Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0g6J;->A04:LX/0sg9;

    new-instance v1, LX/0sgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    invoke-virtual {v4, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, LX/0sgK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0g6J;->A07:LX/0sgK;

    iput-object v3, v2, LX/0g6J;->A0I:Ljava/util/concurrent/ScheduledExecutorService;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
