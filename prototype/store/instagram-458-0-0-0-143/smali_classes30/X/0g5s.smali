.class public final LX/0g5s;
.super LX/0xjJ;
.source ""


# static fields
.field public static final A00:LX/0g5s;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0g5s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0g5s;->A00:LX/0g5s;

    return-void
.end method


# virtual methods
.method public final Hte(LX/0xHj;LX/1ARP;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0xjJ;->Hte(LX/0xHj;LX/1ARP;)V

    instance-of v0, p2, LX/0xkO;

    if-eqz v0, :cond_2

    check-cast p2, LX/0xkO;

    new-instance v3, LX/0xhF;

    invoke-direct {v3}, LX/0xhF;-><init>()V

    sget-object v1, LX/0xkO;->A05:LX/0uBy;

    iget-object v0, p2, LX/0xkO;->A00:LX/0xjL;

    invoke-interface {v0, v1}, LX/1AIO;->AXD(LX/0uBy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0xkO;->A00:LX/0xjL;

    invoke-interface {v0, v1}, LX/1AIO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    sget-object v0, LX/0un3;->A00:LX/0wiY;

    invoke-virtual {v0, v1}, LX/0wiY;->A01(Ljava/lang/Class;)LX/16yF;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xhF;->A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LX/0xhF;->A00()LX/0g8B;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0xHj;->A04(LX/1AIO;)V

    return-void

    :cond_1
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_2
    const-string v0, "config is not ImageCaptureConfig"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
