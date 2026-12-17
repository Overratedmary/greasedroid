.class public final LX/04Zm;
.super LX/04Za;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0Skm;

.field public final A05:Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;

.field public final A06:Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public final A07:Landroid/os/Handler$Callback;

.field public final A08:LX/02hf;


# direct methods
.method public constructor <init>(LX/0Skm;LX/02hf;Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04Zm;->A08:LX/02hf;

    iput-object p1, p0, LX/04Zm;->A04:LX/0Skm;

    iput-object p3, p0, LX/04Zm;->A06:Lcom/instagram/realtimeclient/RealtimeClientManager;

    new-instance v2, LX/04Zs;

    invoke-direct {v2, p0}, LX/04Zs;-><init>(LX/04Zm;)V

    iput-object v2, p0, LX/04Zm;->A07:Landroid/os/Handler$Callback;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/04Zm;->A01:J

    new-instance v0, LX/04Zt;

    invoke-direct {v0, p0}, LX/04Zt;-><init>(LX/04Zm;)V

    iput-object v0, p0, LX/04Zm;->A05:Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/04Zm;->A03:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/04Zm;Ljava/lang/String;)V
    .locals 20

    const-string v3, "This operation must be run on UI thread."

    invoke-static {v3}, LX/01vh;->A06(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/04Zm;->A02:Ljava/lang/String;

    move-object/from16 v13, p1

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v4, LX/04Zm;->A00:J

    sub-long/2addr v5, v0

    iget-wide v1, v4, LX/04Zm;->A01:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    iget-object v1, v4, LX/04Zm;->A03:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v3, v4, LX/04Zm;->A06:Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-virtual {v3}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v13, v4, LX/04Zm;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/04Zm;->A00:J

    const/4 v2, 0x1

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/04Zm;->A04:LX/0Skm;

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    const-string v14, "indicate_activity"

    new-instance v5, LX/0gBR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    invoke-direct/range {v5 .. v21}, LX/0gBR;-><init>(LX/0fPn;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0gBR;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/04Zm;->A05:Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;

    invoke-virtual {v3, v15, v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendCommand(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;)V

    iget-object v0, v4, LX/04Zm;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 0

    return-void
.end method
