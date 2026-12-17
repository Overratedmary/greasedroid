.class public final LX/0q0R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TlM;

.field public A04:LX/0Vfq;

.field public A05:LX/0qXC;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0q0R;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 1

    iget-object v0, p0, LX/0q0R;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0q0R;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tB7;

    invoke-interface {v0, p1}, LX/0tB7;->FYV(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I
    .locals 2

    invoke-virtual {p0, p1}, LX/0q0R;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0pcY;

    move-result-object v0

    iget-object v0, v0, LX/0pcY;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0pcY;
    .locals 5

    iget-object v4, p0, LX/0q0R;->A06:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pcY;

    if-nez v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    new-instance v1, LX/0pcY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pcY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0pcY;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0pcY;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0pcY;->A00:LX/0fP0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A03(Landroid/location/Location;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0fP0;Z)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0q0R;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v6, p2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A07:Z

    iput-boolean v6, p2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A06:Z

    iget-object v1, p2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v0, LX/0SpL;->A07:LX/0SpL;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0q0R;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    const/4 v0, 0x5

    new-instance v4, LX/0CX5;

    invoke-direct {v4, v1, p0, v0}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qGu;->A00:LX/0qGu;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v2, 0x1

    :cond_0
    :goto_0
    iput-boolean v2, v3, LX/06x3;->A0V:Z

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iput-object v4, v2, LX/03nL;->A00:LX/07B9;

    iget-object v1, p0, LX/0q0R;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0q0R;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_1

    iget-object v3, p0, LX/0q0R;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    new-instance v4, LX/0DZ7;

    invoke-direct {v4, v5, p3, p2, p0}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qGu;->A00:LX/0qGu;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v0, "map/map_region/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v3, p3}, LX/0q4M;->A01(LX/03nF;LX/0fP0;)V

    iget-object v1, p2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v0, LX/0SpL;->A06:LX/0SpL;

    if-eq v1, v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "query_type"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_value"

    iget-object v0, p2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    const/16 v0, 0x240

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_4
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_lng"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 2

    iget-object v0, p0, LX/0q0R;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tB7;

    invoke-virtual {p0, p1}, LX/0q0R;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0pcY;

    invoke-interface {v0, p1}, LX/0tB7;->GYr(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0fP0;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0T43;->A0i(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, p0, LX/0q0R;->A04:LX/0Vfq;

    iget-object v0, p0, LX/0q0R;->A03:LX/0TlM;

    invoke-virtual {v1, v0, v2}, LX/0Vfq;->A02(LX/0TlM;Lcom/instagram/maps/model/MediaMapPin;)V

    invoke-static {v2}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LX/0q0R;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0pcY;

    move-result-object v2

    iput-object p2, v2, LX/0pcY;->A00:LX/0fP0;

    iget-object v0, v2, LX/0pcY;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0pcY;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p5, :cond_1

    invoke-interface {v0, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0pcY;->A01:Ljava/lang/String;

    :cond_2
    return-void
.end method
