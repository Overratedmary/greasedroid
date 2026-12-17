.class public final LX/0ija;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYG;


# instance fields
.field public final synthetic A00:LX/00Ab;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0fDa;


# direct methods
.method public constructor <init>(LX/00Ab;Lcom/instagram/common/session/UserSession;LX/0fDa;)V
    .locals 0

    iput-object p3, p0, LX/0ija;->A02:LX/0fDa;

    iput-object p2, p0, LX/0ija;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ija;->A00:LX/00Ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTd(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ija;->A02:LX/0fDa;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v2, v4, LX/0fDa;->A00:D

    iput-wide v0, v4, LX/0fDa;->A01:D

    iget-object v1, v4, LX/0fDa;->A05:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, LX/0ija;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0gKp;->A01(Lcom/instagram/common/session/UserSession;LX/0fDa;)V

    iget-object v0, p0, LX/0ija;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, v1, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    return-void
.end method
