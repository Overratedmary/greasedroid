.class public final LX/03nG;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07dh;


# direct methods
.method public constructor <init>(LX/07dh;)V
    .locals 3

    iput-object p1, p0, LX/03nG;->A00:LX/07dh;

    const v2, 0x275f6f3f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/03nG;->A00:LX/07dh;

    iget-object v0, v4, LX/07dh;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    iget-object v5, v4, LX/07dh;->A0E:LX/07Cm;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget v0, v4, LX/07dh;->A08:I

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    iget-object v1, v4, LX/07dh;->A0A:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v3, v5, v2, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/01fh;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V

    iput-boolean v3, v4, LX/07dh;->A05:Z

    if-nez v3, :cond_0

    const/16 v0, 0x84f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "registerShakeListener failed to register"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x3df4014f

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/bugreporter/rageshakehelper/RageShakeSensorHelper$scheduleLogRageShakeStatus$1;

    invoke-direct {v0, v4, v1, v3}, Lcom/instagram/bugreporter/rageshakehelper/RageShakeSensorHelper$scheduleLogRageShakeStatus$1;-><init>(LX/07dh;LX/0NAF;Z)V

    invoke-static {v2, v0}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
