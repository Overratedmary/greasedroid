.class public final LX/0rqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPa;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0jQO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PYG;

.field public A04:LX/0Etl;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0rqu;)V
    .locals 3

    const-string v0, "updateCameraToCurrentLocation"

    invoke-virtual {p0, v0}, LX/0rqu;->BaS(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0rqu;->A01:LX/0jQO;

    invoke-static {v0}, LX/0S61;->A0F(Landroid/location/Location;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    const/high16 v1, 0x41300000    # 11.0f

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput-object v2, v0, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    iput v1, v0, LX/0iEZ;->A03:F

    invoke-virtual {p0, v0}, LX/0jQO;->A09(LX/0iEZ;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BaS(Ljava/lang/String;)Landroid/location/Location;
    .locals 4

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    iget-object v2, p0, LX/0rqu;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "MediaLocationMapMyLocationHelper:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03kO;->A1i:LX/03kO;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method
