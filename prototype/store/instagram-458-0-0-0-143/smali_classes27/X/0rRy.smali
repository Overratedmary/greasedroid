.class public final LX/0rRy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02su;

.field public A04:LX/0TlM;

.field public A05:LX/0fP0;

.field public A06:LX/04no;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge synthetic FLb(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0fP0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0rRy;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0rRy;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rRy;->A03:LX/02su;

    invoke-virtual {v0, p1}, LX/02su;->A01(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0rRy;->A05:LX/0fP0;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0fP0;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, LX/0fP0;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, Lcom/facebook/android/maps/model/LatLng;->A00(Lcom/facebook/android/maps/model/LatLng;)D

    move-result-wide v3

    const-wide v1, 0x407f400000000000L    # 500.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object v5, p0, LX/0rRy;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0rRy;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v3, p0, LX/0rRy;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v2, LX/0CX5;

    invoke-direct {v2, p1, p0, v0}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rJZ;->A00:LX/0rJZ;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "map/map_region_geohub/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1, p1}, LX/0q4M;->A01(LX/03nF;LX/0fP0;)V

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    iput-object v2, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v5, v4, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
