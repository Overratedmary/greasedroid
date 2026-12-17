.class public final LX/0m1Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field public final synthetic A00:LX/0kz8;

.field public final synthetic A01:LX/0tlO;


# direct methods
.method public constructor <init>(LX/0kz8;LX/0tlO;)V
    .locals 0

    iput-object p1, p0, LX/0m1Y;->A00:LX/0kz8;

    iput-object p2, p0, LX/0m1Y;->A01:LX/0tlO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0m1Y;->A00:LX/0kz8;

    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    iput-object p2, v0, LX/0kz8;->A01:Landroid/bluetooth/BluetoothHeadset;

    iget-object v0, v0, LX/0kz8;->A0H:LX/0kJP;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0kJP;->A00:LX/0lKp;

    const/4 v1, 0x0

    iget-object v0, v5, LX/0lKp;->A04:LX/0kz8;

    invoke-virtual {v0}, LX/0kz8;->A04()Z

    move-result v4

    iget-object v3, v5, LX/0lKp;->A07:LX/0tlO;

    if-eqz v3, :cond_0

    const-string v0, "onServiceConnected: turning bluetooth on: "

    invoke-static {v0, v4}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "BluetoothConnectionStrategy"

    invoke-interface {v3, v0, v2, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v5}, LX/0lKp;->A00(LX/0lKp;)V

    :cond_1
    iget-object v0, v5, LX/0lKp;->A05:LX/0k1i;

    if-nez v0, :cond_3

    invoke-static {}, LX/0SVR;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0m1Y;->A01:LX/0tlO;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultBluetoothManager"

    const-string v0, "Bluetooth connected but listener is null"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AoT(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v0, LX/0k1i;->A00:LX/0e5K;

    invoke-virtual {v0}, LX/0e5K;->A0e()V

    :cond_4
    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 6

    const/4 v5, 0x1

    if-ne p1, v5, :cond_2

    iget-object v1, p0, LX/0m1Y;->A00:LX/0kz8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kz8;->A01:Landroid/bluetooth/BluetoothHeadset;

    iget-object v0, v1, LX/0kz8;->A0H:LX/0kJP;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0kJP;->A00:LX/0lKp;

    const/4 v0, 0x0

    iget-object v3, v4, LX/0lKp;->A07:LX/0tlO;

    if-eqz v3, :cond_0

    const-string v2, "onServiceDisconnected: turning bluetooth off"

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "BluetoothConnectionStrategy"

    invoke-interface {v3, v0, v2, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4, v5}, LX/0lKp;->A01(LX/0lKp;Z)V

    iget-object v0, v4, LX/0lKp;->A05:LX/0k1i;

    if-nez v0, :cond_1

    invoke-static {}, LX/0SVR;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0k1i;->A00:LX/0e5K;

    invoke-virtual {v0}, LX/0e5K;->A0e()V

    :cond_2
    return-void
.end method
