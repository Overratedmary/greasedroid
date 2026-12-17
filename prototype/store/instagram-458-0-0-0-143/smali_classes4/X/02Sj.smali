.class public final LX/02Sj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mqtt/service/MqttSubscribeListener;


# instance fields
.field public final synthetic A00:LX/01KH;


# direct methods
.method public constructor <init>(LX/01KH;)V
    .locals 0

    iput-object p1, p0, LX/02Sj;->A00:LX/01KH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onData(Ljava/lang/String;[BJ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Sj;->A00:LX/01KH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v0, LX/01KH;->A00:LX/02SK;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/02SK;->A02:LX/0Mqs;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Gq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Gq0;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0Gq0;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mqs;->onMessageArrived(LX/0Gq0;)V

    :cond_0
    return-void
.end method

.method public final onSubscriptionResponse(Ljava/lang/String;ZI)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method
