.class public final LX/0TFW;
.super LX/0f0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/10Ht;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, LX/0TFW;->$t:I

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/0TFW;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0TFW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TFW;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0TFW;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0TFW;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0TFW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TFW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0TFW;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/0TFW;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Camera reaction video recording cancel reported an error"

    const-string v0, "CameraReactionCameraController"

    invoke-static {v0, p1, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/0TFW;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0TFW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0TFW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v0}, LX/10Ht;->A07(Ljava/io/File;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Camera reaction video recording failed to stop cleanly"

    const-string v0, "CameraReactionCameraController"

    invoke-static {v0, p1, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/0TFW;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/0TFW;->$t:I

    if-eqz v0, :cond_1

    const-string v1, "CameraReactionCameraController"

    const-string v0, "Camera reaction video recording was cancelled"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0TFW;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v1, p0, LX/0TFW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0TFW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v0}, LX/10Ht;->A07(Ljava/io/File;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0iZx;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TFW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0iZx;->A0K:LX/0c3n;

    invoke-virtual {p1, v0}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    sget-object v0, LX/0iZx;->A0T:LX/0gVz;

    invoke-virtual {p1, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v3, p0, LX/0TFW;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0TFW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v2, LX/0VGX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VGX;->A01:Ljava/io/File;

    iput-boolean v6, v2, LX/0VGX;->A02:Z

    iput-wide v4, v2, LX/0VGX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0r3W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0r3W;->A00:LX/0XL1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
