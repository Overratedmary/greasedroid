.class public final LX/0Imz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/03ON;

.field public final synthetic A01:Lcom/facebook/mqtt/service/MqttPublishListener;

.field public final synthetic A02:Z

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/03ON;Lcom/facebook/mqtt/service/MqttPublishListener;[BZ)V
    .locals 1

    iput-object p1, p0, LX/0Imz;->A00:LX/03ON;

    iput-boolean p4, p0, LX/0Imz;->A02:Z

    iput-object p3, p0, LX/0Imz;->A03:[B

    iput-object p2, p0, LX/0Imz;->A01:Lcom/facebook/mqtt/service/MqttPublishListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Imz;->A00:LX/03ON;

    iget-object v3, v0, LX/03ON;->A0C:LX/0Nbs;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/0Imz;->A02:Z

    iget-object v1, p0, LX/0Imz;->A03:[B

    iget-object v0, p0, LX/0Imz;->A01:Lcom/facebook/mqtt/service/MqttPublishListener;

    invoke-interface {v3, v2, v1, v0}, LX/0Nbs;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
