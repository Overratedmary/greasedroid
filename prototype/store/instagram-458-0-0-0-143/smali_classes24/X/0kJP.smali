.class public final LX/0kJP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0lKp;


# direct methods
.method public constructor <init>(LX/0lKp;)V
    .locals 0

    iput-object p1, p0, LX/0kJP;->A00:LX/0lKp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    iget-object v3, p0, LX/0kJP;->A00:LX/0lKp;

    iget-object v4, v3, LX/0lKp;->A07:LX/0tlO;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    const-string v0, "onConnectionStateChanged to "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "BluetoothConnectionStrategy"

    invoke-interface {v4, v0, v2, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v3, LX/0lKp;->A06:LX/0thG;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const-string v1, "invalid"

    :goto_0
    const-string v0, "on_connection_state_changed"

    invoke-interface {v2, v0, v1}, LX/0thG;->Err(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "callback"

    if-eqz p1, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    return-void

    :cond_1
    const-string v1, "disconnecting"

    goto :goto_0

    :cond_2
    const-string v1, "connected"

    goto :goto_0

    :cond_3
    const-string v1, "connecting"

    goto :goto_0

    :cond_4
    const-string v1, "disconnected"

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0lKp;->A04:LX/0kz8;

    invoke-virtual {v0}, LX/0kz8;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0lKp;->A00(LX/0lKp;)V

    :cond_6
    iget-object v0, v3, LX/0lKp;->A05:LX/0k1i;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0lKp;->A01(LX/0lKp;Z)V

    iget-object v0, v3, LX/0lKp;->A05:LX/0k1i;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0k1i;->A00:LX/0e5K;

    invoke-virtual {v0}, LX/0e5K;->A0e()V

    return-void
.end method
