.class public final LX/0xhF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18wk;


# instance fields
.field public final A00:LX/0gVg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0gVg;->A00()LX/0gVg;

    move-result-object v0

    iput-object v0, p0, LX/0xhF;->A00:LX/0gVg;

    return-void
.end method


# virtual methods
.method public final A00()LX/0g8B;
    .locals 2

    iget-object v0, p0, LX/0xhF;->A00:LX/0gVg;

    invoke-static {v0}, LX/0xjL;->A02(LX/1AIO;)LX/0xjL;

    move-result-object v0

    new-instance v1, LX/0g8B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xjh;->A00:LX/1AIO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0rI7;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "camera2.captureRequest.option."

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Ljava/lang/Object;

    new-instance v1, LX/0gUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gUE;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0gUE;->A00:Ljava/lang/Class;

    iput-object p1, v1, LX/0gUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0xhF;->A00:LX/0gVg;

    invoke-virtual {v0, v1, p2, p3}, LX/0gVg;->EFs(LX/0uBy;LX/0rI7;Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "camera2.captureRequest.option."

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Ljava/lang/Object;

    new-instance v1, LX/0gUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gUE;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0gUE;->A00:Ljava/lang/Class;

    iput-object p1, v1, LX/0gUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0xhF;->A00:LX/0gVg;

    invoke-virtual {v0, v1, p2}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(LX/0rI7;LX/1AIO;)V
    .locals 4

    invoke-interface {p2}, LX/1AIO;->Efy()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uBy;

    iget-object v1, p0, LX/0xhF;->A00:LX/0gVg;

    invoke-interface {p2, v2}, LX/1AIO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, LX/0gVg;->EFs(LX/0uBy;LX/0rI7;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Cdu()LX/0gVg;
    .locals 1

    iget-object v0, p0, LX/0xhF;->A00:LX/0gVg;

    return-object v0
.end method
