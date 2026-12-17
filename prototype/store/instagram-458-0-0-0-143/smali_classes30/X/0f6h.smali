.class public final LX/0f6h;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0wys;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0wys;)V
    .locals 0

    iput-object p2, p0, LX/0f6h;->A00:LX/0wys;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0f6h;->A00:LX/0wys;

    iget-object v1, v0, LX/0wys;->A07:LX/0iWG;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0wys;->A05:LX/0QRm;

    invoke-interface {v0, v1}, LX/0QRm;->ADr(LX/1ALp;)V

    return-void

    :pswitch_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, LX/0Vcw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Vcw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0f6h;->A00:LX/0wys;

    iget-object v0, v0, LX/0wys;->A07:LX/0iWG;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0iWG;->A01:LX/0Vcw;

    iput v2, v0, LX/0iWG;->A00:I

    return-void

    :pswitch_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0f6h;->A00:LX/0wys;

    invoke-static {v3}, LX/0wys;->A01(LX/0wys;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AHk;

    new-instance v0, LX/0vPe;

    invoke-direct {v0, v1, v3}, LX/0vPe;-><init>(LX/1AHk;LX/0wys;)V

    invoke-interface {v1, v0}, LX/1AHk;->HNP(LX/0vPe;)V

    invoke-static {v1, v3}, LX/0wys;->A00(LX/1AHk;LX/0wys;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0wys;->A0A:Z

    iget-object v1, v3, LX/0wys;->A06:LX/0Vfx;

    new-instance v0, LX/10ry;

    invoke-direct {v0, v1}, LX/10ry;-><init>(LX/0Vfx;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v2, v3, LX/0wys;->A03:LX/0aGw;

    instance-of v0, v2, LX/0CKz;

    if-eqz v0, :cond_0

    check-cast v2, LX/0CKz;

    if-eqz v2, :cond_0

    sget-object v1, LX/0TXI;->A00:LX/0TXI;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0CKz;->A0X(LX/0SUt;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/Surface;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0f6h;->A00:LX/0wys;

    iput-object v1, v3, LX/0wys;->A02:Landroid/view/Surface;

    invoke-static {v3}, LX/0wys;->A02(LX/0wys;)V

    new-instance v2, LX/0eVe;

    invoke-direct {v2}, LX/0eVe;-><init>()V

    iget-object v1, v3, LX/0wys;->A06:LX/0Vfx;

    new-instance v0, LX/11Dz;

    invoke-direct {v0, v2, v1}, LX/11Dz;-><init>(Landroid/graphics/SurfaceTexture;LX/0Vfx;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iput-object v2, v3, LX/0wys;->A04:LX/0eVe;

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0f6h;->A00:LX/0wys;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v1, v2, LX/0wys;->A01:I

    iput v0, v2, LX/0wys;->A00:I

    invoke-static {v2}, LX/0wys;->A02(LX/0wys;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0f6h;->A00:LX/0wys;

    iget-object v1, v2, LX/0wys;->A07:LX/0iWG;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0wys;->A05:LX/0QRm;

    invoke-interface {v0, v1}, LX/0QRm;->Gxb(LX/1ALp;)V

    :cond_2
    iget-object v0, v2, LX/0wys;->A04:LX/0eVe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0wys;->A04:LX/0eVe;

    :cond_3
    iget-object v1, v2, LX/0wys;->A06:LX/0Vfx;

    new-instance v0, LX/10se;

    invoke-direct {v0, v1}, LX/10se;-><init>(LX/0Vfx;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0f6h;->A00:LX/0wys;

    invoke-static {v0}, LX/0wys;->A01(LX/0wys;)V

    return-void

    :cond_4
    const-string v0, "View hasn\'t been setup yet"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vcw;->A01(Ljava/lang/Exception;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
