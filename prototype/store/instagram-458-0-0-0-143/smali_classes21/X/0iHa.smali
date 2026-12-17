.class public final LX/0iHa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/location/Geocoder;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/direct/DirectShareTarget;


# direct methods
.method public static final A00(Ljava/util/List;DD)Lcom/facebook/locationsharing/core/models/Address;
    .locals 13

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    invoke-virtual {v0, v2}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "localizedAddress"

    invoke-static {v1, v0}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    const/4 v10, -0x1

    const/high16 v11, -0x80000000

    const-wide/16 v12, -0x1

    new-instance v3, Lcom/facebook/locationsharing/core/models/Location;

    move-wide v6, p1

    move-wide/from16 v8, p3

    invoke-direct/range {v3 .. v13}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    new-instance v0, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0qsG;Lcom/facebook/locationsharing/core/models/Address;)V
    .locals 7

    const/4 v4, 0x1

    iget-object v0, p0, LX/0iHa;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0iHa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, Lcom/facebook/locationsharing/core/models/Address;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v0, v2, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    double-to-float v3, v0

    iget-wide v0, v2, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    double-to-float v2, v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/threads/broadcast/pinned_location/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latitude"

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0G(Ljava/lang/String;F)V

    const-string v0, "longitude"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0G(Ljava/lang/String;F)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0DBY;

    invoke-direct {v0, v5, p1, v1}, LX/0DBY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const v1, 0x9bdd0eb

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v4, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_0
    const-string v1, "pinned_location_send_failed"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0qJe;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02(LX/0qtD;DD)V
    .locals 15

    :try_start_0
    move-object/from16 v2, p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p0

    iget-object v8, p0, LX/0iHa;->A01:Landroid/location/Geocoder;

    const/16 v0, 0x21

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    if-lt v1, v0, :cond_0

    :try_start_1
    new-instance v1, LX/0jJh;

    invoke-direct/range {v1 .. v7}, LX/0jJh;-><init>(LX/0qtD;LX/0iHa;DD)V

    check-cast v1, Landroid/location/Geocoder$GeocodeListener;

    const/4 v13, 0x1

    move-wide v9, v4

    move-wide v11, v6

    move-object v14, v1

    invoke-virtual/range {v8 .. v14}, Landroid/location/Geocoder;->getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V

    return-void

    :cond_0
    const/4 v13, 0x1

    move-wide v9, v4

    move-wide v11, v6

    invoke-virtual/range {v8 .. v13}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v4, v5, v6, v7}, LX/0iHa;->A00(Ljava/util/List;DD)Lcom/facebook/locationsharing/core/models/Address;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qtD;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v2, v0}, LX/0qJe;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
