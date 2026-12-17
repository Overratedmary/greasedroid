.class public final LX/0pXR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/location/impl/LocationPluginImpl;

.field public A03:LX/0PYG;

.field public A04:LX/0qOy;

.field public A05:LX/0kNs;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0pXR;)V
    .locals 3

    iget-object v2, p0, LX/0pXR;->A03:LX/0PYG;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pXR;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0pXR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pXR;->A03:LX/0PYG;

    return-void
.end method
