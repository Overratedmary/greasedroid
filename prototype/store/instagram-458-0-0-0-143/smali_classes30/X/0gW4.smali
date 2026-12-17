.class public final LX/0gW4;
.super LX/0veR;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0veR;-><init>()V

    return-void
.end method

.method public static A00(Landroid/util/Size;LX/1ARP;)LX/0gW4;
    .locals 8

    const/4 v5, 0x0

    sget-object v0, LX/1ARP;->A06:LX/0uBy;

    invoke-interface {p1, v0, v5}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, LX/0gW4;

    invoke-direct {v4}, LX/0veR;-><init>()V

    sget-object v0, LX/1ARP;->A03:LX/0uBy;

    invoke-interface {p1, v0, v5}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0x0z;

    sget-object v1, LX/0xjL;->A01:LX/0xjL;

    invoke-static {}, LX/0x0z;->A00()LX/0x0z;

    move-result-object v0

    iget-object v0, v0, LX/0x0z;->A02:LX/0vvy;

    iget v6, v0, LX/0vvy;->A00:I

    if-eqz v7, :cond_2

    iget-object v3, v7, LX/0x0z;->A02:LX/0vvy;

    iget v6, v3, LX/0vvy;->A00:I

    iget-object v0, v7, LX/0x0z;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0veR;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0V7t;->A1R(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/0x0z;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0veR;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0V7t;->A1R(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/0vvy;->A04:Ljava/util/List;

    iget-object v0, v4, LX/0veR;->A04:LX/0xHj;

    invoke-virtual {v0, v1}, LX/0xHj;->A05(Ljava/util/Collection;)V

    iget-object v1, v3, LX/0vvy;->A02:LX/1AIO;

    :cond_2
    iget-object v3, v4, LX/0veR;->A04:LX/0xHj;

    invoke-static {v1}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v0

    iput-object v0, v3, LX/0xHj;->A02:LX/1ARM;

    instance-of v0, p1, LX/0xkP;

    if-eqz v0, :cond_3

    sget-object v0, LX/0un4;->A00:Landroid/util/Rational;

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    sget-object v0, LX/0un3;->A00:LX/0wiY;

    invoke-virtual {v0, v1}, LX/0wiY;->A01(Ljava/lang/Class;)LX/16yF;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0un4;->A00:Landroid/util/Rational;

    invoke-static {p0}, LX/0W59;->A0U(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/0xhF;

    invoke-direct {v2}, LX/0xhF;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xhF;->A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0xhF;->A00()LX/0g8B;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0xHj;->A04(LX/1AIO;)V

    :cond_3
    new-instance p0, LX/0g8B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xjh;->A00:LX/1AIO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0g8B;->A06:LX/0uBy;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0xHj;->A00:I

    new-instance v2, LX/0f2w;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iget-object v1, p0, LX/0xjh;->A00:LX/1AIO;

    sget-object v0, LX/0g8B;->A01:LX/0uBy;

    invoke-interface {v1, v0, v2}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0veR;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0V7t;->A1R(Ljava/util/List;Ljava/lang/Object;)V

    new-instance v2, LX/0f27;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iget-object v1, p0, LX/0xjh;->A00:LX/1AIO;

    sget-object v0, LX/0g8B;->A04:LX/0uBy;

    invoke-interface {v1, v0, v2}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0veR;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0V7t;->A1R(Ljava/util/List;Ljava/lang/Object;)V

    new-instance v2, LX/0evC;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iget-object v1, p0, LX/0xjh;->A00:LX/1AIO;

    sget-object v0, LX/0g8B;->A02:LX/0uBy;

    invoke-interface {v1, v0, v2}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v1, LX/0gTD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/0gTD;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0xHj;->A03(LX/0u8A;)V

    iget-object v0, v4, LX/0veR;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0U5V;->A1K(Ljava/util/List;Ljava/lang/Object;)V

    sget-object v1, LX/1ARP;->A09:LX/0uBy;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v0}, LX/0xHj;->A01(LX/0xHj;LX/0uBy;I)V

    :cond_4
    sget-object v1, LX/1ARP;->A05:LX/0uBy;

    invoke-static {v1, p1, v2}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1, v0}, LX/0xHj;->A01(LX/0xHj;LX/0uBy;I)V

    :cond_5
    invoke-static {}, LX/0gVg;->A00()LX/0gVg;

    move-result-object v7

    sget-object v1, LX/0g8B;->A03:LX/0uBy;

    iget-object v0, p0, LX/0xjh;->A00:LX/1AIO;

    invoke-interface {v0, v1, v5}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v2, LX/0g8B;->A05:LX/0uBy;

    const-wide/16 v5, -0x1

    iget-object v1, p0, LX/0xjh;->A00:LX/1AIO;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/0xHj;->A04(LX/1AIO;)V

    iget-object v0, p0, LX/0xjh;->A00:LX/1AIO;

    invoke-static {v0}, LX/0xhI;->A00(LX/1AIO;)LX/0xjL;

    move-result-object v0

    new-instance v1, LX/0xjh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xjh;->A00:LX/1AIO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0xHj;->A04(LX/1AIO;)V

    return-object v4

    :cond_6
    const-string v0, "captureCallback is null"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Implementation is missing option unpacker for "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ASO;->A01:LX/0uBy;

    invoke-interface {p1, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0wCA;LX/0gW4;)V
    .locals 1

    invoke-virtual {p1}, LX/0gW4;->A02()LX/0x0z;

    move-result-object v0

    invoke-static {v0}, LX/07CD;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0wCA;->A0R(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A02()LX/0x0z;
    .locals 10

    iget-object v0, p0, LX/0veR;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0veR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/0veR;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0veR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/0veR;->A04:LX/0xHj;

    invoke-virtual {v0}, LX/0xHj;->A02()LX/0vvy;

    move-result-object v2

    iget-object v3, p0, LX/0veR;->A02:LX/18yE;

    iget-object v1, p0, LX/0veR;->A01:Landroid/hardware/camera2/params/InputConfiguration;

    iget v9, p0, LX/0veR;->A00:I

    iget-object v4, p0, LX/0veR;->A03:LX/0ru9;

    new-instance v0, LX/0x0z;

    invoke-direct/range {v0 .. v9}, LX/0x0z;-><init>(Landroid/hardware/camera2/params/InputConfiguration;LX/0vvy;LX/18yE;LX/0ru9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final A03(LX/0woX;LX/0xHz;I)V
    .locals 4

    if-eqz p2, :cond_3

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    new-instance v1, LX/0gW5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0gW5;->A03:LX/0xHz;

    iput-object v3, v1, LX/0gW5;->A04:Ljava/util/List;

    iput v2, v1, LX/0gW5;->A00:I

    iput v0, v1, LX/0gW5;->A01:I

    iput-object p1, v1, LX/0gW5;->A02:LX/0woX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0veR;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0veR;->A04:LX/0xHj;

    iget-object v0, v0, LX/0xHj;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/16 v0, 0x70

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null dynamicRange"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null sharedSurfaces"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Null surface"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0xHz;)V
    .locals 5

    sget-object v4, LX/0woX;->A07:LX/0woX;

    if-eqz p1, :cond_2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v3, :cond_1

    const/4 v2, -0x1

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0gW5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0gW5;->A03:LX/0xHz;

    iput-object v3, v1, LX/0gW5;->A04:Ljava/util/List;

    iput v2, v1, LX/0gW5;->A00:I

    iput v2, v1, LX/0gW5;->A01:I

    iput-object v4, v1, LX/0gW5;->A02:LX/0woX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0veR;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/16 v0, 0x70

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null sharedSurfaces"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null surface"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
