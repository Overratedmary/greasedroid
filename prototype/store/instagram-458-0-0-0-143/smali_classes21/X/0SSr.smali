.class public final LX/0SSr;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SSr;->$t:I

    iput-object p1, p0, LX/0SSr;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v17, p3

    move-object/from16 v19, p4

    move-object/from16 v14, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v9, p9

    iget v1, v2, LX/0SSr;->$t:I

    if-eqz v1, :cond_0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v17, Ljava/lang/String;

    check-cast v19, Ljava/util/List;

    invoke-static/range {p5 .. p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    check-cast v14, Landroid/graphics/RectF;

    check-cast v20, LX/0AC2;

    invoke-static/range {v21 .. v21}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    check-cast v9, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0SSr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sAC;

    move-object v7, v1

    move-object v8, v14

    move-object/from16 v10, v20

    move-object v11, v4

    move-object v12, v0

    move-object/from16 v13, v17

    move-object/from16 v14, v19

    invoke-interface/range {v7 .. v16}, LX/0sAC;->Fq5(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :cond_0
    check-cast v0, LX/0TVu;

    check-cast v4, LX/02LL;

    check-cast v17, Ljava/lang/String;

    check-cast v19, Ljava/util/List;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v22

    check-cast v14, LX/02QB;

    check-cast v20, Ljava/util/List;

    check-cast v21, Ljava/util/List;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v8, v4, LX/02LL;->A0D:Ljava/util/List;

    iget-object v1, v2, LX/0SSr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ewp;

    iget-object v1, v1, LX/0Ewp;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v1}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0P()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    iget-object v9, v0, LX/0TVu;->A02:Ljava/util/List;

    iget-object v12, v0, LX/0TVu;->A00:Landroid/location/Location;

    invoke-virtual {v12}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v12}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    iget-object v15, v4, LX/02LL;->A05:LX/02LK;

    sget-object v4, LX/02LK;->A09:LX/02LK;

    if-eq v15, v4, :cond_1

    sget-object v4, LX/02LK;->A08:LX/02LK;

    if-eq v15, v4, :cond_1

    const-string v7, "FriendMapEntryPointUseCase"

    new-instance v4, Landroid/location/Location;

    invoke-direct {v4, v7}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v4, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    invoke-static/range {v23 .. v28}, LX/0TUC;->A01(Landroid/location/Location;Ljava/lang/String;Ljava/util/List;DZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v23

    const/16 v26, 0x1

    if-gtz v23, :cond_2

    :cond_1
    const/16 v26, 0x0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v23

    :cond_2
    const/16 v2, 0x1b

    invoke-static {v9, v2}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v15}, LX/02LK;->A01()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_3

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_3
    const/16 v24, 0x1

    :goto_0
    if-eqz v1, :cond_4

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    const/16 v25, 0x0

    :goto_1
    iget-object v13, v0, LX/0TVu;->A01:LX/01L3;

    invoke-static {v9}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-nez v11, :cond_5

    const/16 v16, 0x0

    :cond_5
    new-instance v11, LX/0KNn;

    invoke-direct/range {v11 .. v26}, LX/0KNn;-><init>(Landroid/location/Location;LX/01L3;LX/02QB;LX/02LK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)V

    return-object v11

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ip5;

    iget-wide v6, v3, LX/0ip5;->A00:D

    iget-wide v4, v3, LX/0ip5;->A01:D

    new-instance v2, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v2, v6, v7, v4, v5}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/facebook/android/maps/model/LatLng;->A00(Lcom/facebook/android/maps/model/LatLng;)D

    move-result-wide v5

    iget v2, v3, LX/0ip5;->A02:I

    int-to-double v2, v2

    cmpg-double v4, v5, v2

    if-gtz v4, :cond_7

    const/16 v25, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ip5;

    iget-wide v6, v3, LX/0ip5;->A00:D

    iget-wide v4, v3, LX/0ip5;->A01:D

    new-instance v2, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v2, v6, v7, v4, v5}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/facebook/android/maps/model/LatLng;->A00(Lcom/facebook/android/maps/model/LatLng;)D

    move-result-wide v5

    iget v2, v3, LX/0ip5;->A02:I

    int-to-double v2, v2

    cmpg-double v4, v5, v2

    if-gtz v4, :cond_9

    :cond_a
    const/16 v24, 0x0

    goto :goto_0
.end method
