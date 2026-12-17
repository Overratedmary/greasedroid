.class public final Lcom/facebook/mqtt/service/MqttServiceV2;
.super LX/0X6U;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v1, 0x0

    const-string v0, "No xplat service delegate for "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Mqtt will not run without a delegate"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MqttServiceV2"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.facebook.mqtt.service.NoOpDelegate"

    iput-object v0, p0, Lcom/facebook/mqtt/service/MqttServiceV2;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const v0, -0x32b7045

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v1

    const-string v0, "AsyncServiceDelegate.onStartCommand()"

    invoke-static {p0, v0}, LX/0X6U;->A00(LX/0X6U;Ljava/lang/String;)LX/0mXK;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0mXK;->A09(Landroid/content/Intent;II)I

    invoke-static {}, LX/01em;->A00()V

    const v0, -0x42b81bc2

    invoke-static {v0, v1}, LX/05Iy;->A0B(II)V

    const/4 v0, 0x2

    return v0
.end method
