.class public final LX/0IfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYG;


# instance fields
.field public final synthetic A00:LX/0IfJ;


# direct methods
.method public constructor <init>(LX/0IfJ;)V
    .locals 0

    iput-object p1, p0, LX/0IfU;->A00:LX/0IfJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTd(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 2

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0IfU;->A00:LX/0IfJ;

    iget-object v0, v0, LX/0IfJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    return-void
.end method
