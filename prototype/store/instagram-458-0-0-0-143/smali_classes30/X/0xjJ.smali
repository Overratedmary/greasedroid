.class public LX/0xjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18xa;


# static fields
.field public static final A00:LX/0xjJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xjJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xjJ;->A00:LX/0xjJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hte(LX/0xHj;LX/1ARP;)V
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/1ARP;->A02:LX/0uBy;

    invoke-interface {p2, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vvy;

    sget-object v1, LX/0xjL;->A01:LX/0xjL;

    new-instance v0, LX/0xHj;

    invoke-direct {v0}, LX/0xHj;-><init>()V

    invoke-virtual {v0}, LX/0xHj;->A02()LX/0vvy;

    move-result-object v0

    iget v2, v0, LX/0vvy;->A00:I

    if-eqz v3, :cond_0

    iget v2, v3, LX/0vvy;->A00:I

    iget-object v0, v3, LX/0vvy;->A04:Ljava/util/List;

    invoke-virtual {p1, v0}, LX/0xHj;->A05(Ljava/util/Collection;)V

    iget-object v1, v3, LX/0vvy;->A02:LX/1AIO;

    :cond_0
    invoke-static {v1}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v0

    iput-object v0, p1, LX/0xHj;->A02:LX/1ARM;

    new-instance v3, LX/0g8B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0xjh;->A00:LX/1AIO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0g8B;->A06:LX/0uBy;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, p1, LX/0xHj;->A00:I

    new-instance v2, LX/0evC;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iget-object v1, v3, LX/0xjh;->A00:LX/1AIO;

    sget-object v0, LX/0g8B;->A02:LX/0uBy;

    invoke-interface {v1, v0, v2}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v1, LX/0gTD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0gTD;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0xHj;->A03(LX/0u8A;)V

    iget-object v0, v3, LX/0xjh;->A00:LX/1AIO;

    invoke-static {v0}, LX/0xhI;->A00(LX/1AIO;)LX/0xjL;

    move-result-object v0

    new-instance v1, LX/0xjh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xjh;->A00:LX/1AIO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0xHj;->A04(LX/1AIO;)V

    return-void

    :cond_1
    const-string v0, "captureCallback is null"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
