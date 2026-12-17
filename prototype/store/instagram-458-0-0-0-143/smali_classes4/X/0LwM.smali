.class public final LX/0LwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02SZ;

.field public final synthetic A01:LX/0Jti;


# direct methods
.method public constructor <init>(LX/02SZ;LX/0Jti;)V
    .locals 0

    iput-object p1, p0, LX/0LwM;->A00:LX/02SZ;

    iput-object p2, p0, LX/0LwM;->A01:LX/0Jti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0LwM;->A00:LX/02SZ;

    iget-object v3, v0, LX/02SZ;->A00:LX/0Nbs;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0LwM;->A01:LX/0Jti;

    iget-object v2, v0, LX/0Jti;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Jti;->A01:LX/0AQQ;

    iget-object v0, v0, LX/0Jti;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-interface {v3, v2, v1, v0}, LX/0Nbs;->subscribe(Ljava/lang/String;LX/0AQQ;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    :cond_0
    return-void
.end method
