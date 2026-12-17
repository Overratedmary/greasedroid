.class public final LX/0VnE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/SurfaceTexture;

.field public A05:Landroid/view/View;

.field public A06:LX/0aGw;

.field public A07:LX/0QRm;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static final A00(LX/0Avz;LX/0Vcw;LX/0VnE;)V
    .locals 6

    iget v5, p0, LX/0Avz;->A01:I

    iget v4, p0, LX/0Avz;->A02:I

    iget-object v0, p2, LX/0VnE;->A07:LX/0QRm;

    if-eqz v0, :cond_0

    iget v3, p2, LX/0VnE;->A03:I

    iget v2, p2, LX/0VnE;->A01:I

    :goto_0
    iget-object v0, p2, LX/0VnE;->A06:LX/0aGw;

    invoke-interface {v0}, LX/0aGw;->EJi()Z

    move-result v0

    new-instance v1, LX/0TgF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0TgF;->A01:I

    iput v4, v1, LX/0TgF;->A00:I

    iput v3, v1, LX/0TgF;->A03:I

    iput v2, v1, LX/0TgF;->A02:I

    iput-boolean v0, v1, LX/0TgF;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0Vcw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    move v3, v5

    move v2, v4

    goto :goto_0
.end method

.method public static A01(LX/0Vfx;)V
    .locals 2

    iget-object v0, p0, LX/0Vfx;->A09:LX/0wys;

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget-object v0, p0, LX/0Vfx;->A08:LX/0VnE;

    invoke-virtual {v0}, LX/0VnE;->A02()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0VnE;->A09:Z

    iget-object v2, p0, LX/0VnE;->A06:LX/0aGw;

    invoke-interface {v2, v3}, LX/0aGw;->H1z(Z)V

    iget-object v0, p0, LX/0VnE;->A04:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0aGw;->HgP()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2, v0, v3, v3}, LX/0aGw;->HTz(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    invoke-interface {v2}, LX/0aGw;->disconnect()V

    iput-object v0, p0, LX/0VnE;->A04:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void
.end method

.method public final A03(Landroid/graphics/SurfaceTexture;LX/0Vcw;IIZ)V
    .locals 10

    iput-object p1, p0, LX/0VnE;->A04:Landroid/graphics/SurfaceTexture;

    iget v0, p0, LX/0VnE;->A00:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v2, p4

    mul-float/2addr v0, v2

    int-to-float v1, p3

    div-float/2addr v0, v1

    new-instance v7, LX/0klC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0klC;->A01:I

    iput v3, v7, LX/0klC;->A02:I

    iput v0, v7, LX/0klC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    if-eqz p5, :cond_0

    iget-object v0, p0, LX/0VnE;->A06:LX/0aGw;

    invoke-interface {v0}, LX/0aGw;->E9S()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v4, p0, LX/0VnE;->A07:LX/0QRm;

    if-eqz v4, :cond_3

    iget v0, p0, LX/0VnE;->A02:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, p0, LX/0VnE;->A03:I

    int-to-float v0, v9

    mul-float/2addr v2, v0

    div-float/2addr v2, v1

    float-to-int v8, v2

    iput v8, p0, LX/0VnE;->A01:I

    iget-object v3, p0, LX/0VnE;->A04:Landroid/graphics/SurfaceTexture;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_5

    invoke-virtual {v3, v9, v8}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v2, p0, LX/0VnE;->A06:LX/0aGw;

    invoke-interface {v2, v5}, LX/0aGw;->HON(Z)V

    iget-object v1, p0, LX/0VnE;->A05:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0VnE;->A08:Ljava/lang/String;

    invoke-interface {v4, v1, v2, v0}, LX/0QRm;->AeS(Landroid/view/View;LX/0aGw;Ljava/lang/String;)LX/0QOh;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4, v3, v9, v8}, LX/0QOh;->GE8(Landroid/graphics/SurfaceTexture;II)V

    invoke-interface {v4, v9, v8}, LX/0QOh;->GE7(II)V

    :cond_2
    :goto_0
    iput-boolean v5, p0, LX/0VnE;->A09:Z

    sget-object v0, LX/0CIi;->A03:LX/0CIi;

    iget-object v3, p0, LX/0VnE;->A06:LX/0aGw;

    new-instance v2, LX/0c2H;

    invoke-direct {v2, v0, v0, v7}, LX/0c2H;-><init>(LX/0CIi;LX/0CIi;LX/0qLf;)V

    sget-object v1, LX/0MMT;->A02:LX/0CIx;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0aGw;->HWv(LX/0MMT;)V

    invoke-interface {v3, v6}, LX/0aGw;->setInitialCameraFacing(I)V

    iget-object v0, p0, LX/0VnE;->A04:Landroid/graphics/SurfaceTexture;

    invoke-interface {v3, v0, p3, p4}, LX/0aGw;->HTz(Landroid/graphics/SurfaceTexture;II)V

    sget-object v1, LX/0TXI;->A00:LX/0TXI;

    new-instance v0, LX/0c2d;

    invoke-direct {v0, p0, p2, v5}, LX/0c2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v4, v1}, LX/0aGw;->AWg(LX/0f0B;LX/0QOh;LX/0SUt;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
