.class public final LX/0BCV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic A00:LX/0BCU;


# direct methods
.method public constructor <init>(LX/0BCU;)V
    .locals 0

    iput-object p1, p0, LX/0BCV;->A00:LX/0BCU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "onLocationChanged"

    iget-object v2, p0, LX/0BCV;->A00:LX/0BCU;

    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x45505000    # 3333.0f

    invoke-virtual {p1, v0}, Landroid/location/Location;->setAccuracy(F)V

    :cond_0
    invoke-static {p1}, LX/04k4;->A00(Landroid/location/Location;)LX/04k4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0LFZ;->A0C(LX/04k4;)Z

    iget-object v7, v2, LX/0LFZ;->A0E:Ljava/lang/String;

    iget-object v8, v2, LX/0BCU;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v0}, LX/0LFZ;->A04(LX/04k4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "AndroidPlatformFbLocationManager"

    const-string v9, "AndroidPlatformLocationProvider"

    iget-object v2, v2, LX/0LFZ;->A0C:LX/03kT;

    if-eqz v2, :cond_1

    invoke-virtual/range {v2 .. v9}, LX/03kT;->A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
