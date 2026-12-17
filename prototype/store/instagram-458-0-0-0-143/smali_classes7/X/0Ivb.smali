.class public final LX/0Ivb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Iue;


# direct methods
.method public constructor <init>(LX/0Iue;)V
    .locals 0

    iput-object p1, p0, LX/0Ivb;->A00:LX/0Iue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    iget-object v2, p0, LX/0Ivb;->A00:LX/0Iue;

    iget-object v0, v2, LX/0Iue;->A0J:LX/0IvA;

    iget-object v4, v0, LX/0IvA;->A00:LX/01zy;

    const v3, 0x121358f

    invoke-virtual {v4, v3}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    :cond_0
    const-string/jumbo v1, "num_media_selected"

    invoke-virtual {v4, v3}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    :cond_1
    invoke-virtual {v4, v3, v1, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v2, LX/0Iue;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810986000f3720L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-string/jumbo v1, "person_segmentation_enabled"

    invoke-virtual {v4, v3}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    :cond_2
    invoke-virtual {v4, v3, v1, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    return-void
.end method
