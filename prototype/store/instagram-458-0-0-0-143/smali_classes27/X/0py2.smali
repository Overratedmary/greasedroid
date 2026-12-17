.class public final LX/0py2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Vfq;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0py2;Ljava/util/Set;)Z
    .locals 9

    iget-object v1, p0, LX/0py2;->A02:Ljava/util/Set;

    invoke-static {p1, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v2, p0, LX/0py2;->A00:LX/0Vfq;

    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Vfq;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0py2;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {v4}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iput-object v5, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:Lcom/instagram/maps/model/MediaMapPin;

    :cond_5
    iget-object v6, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v6, :cond_1b

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/0izS;->A08:Z

    iget-object v0, v6, LX/0izS;->A01:LX/0gIJ;

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, LX/0gIJ;->A00(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fuH;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0fuH;->A0J(Ljava/lang/Integer;Z)V

    goto :goto_5

    :cond_6
    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_8

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    iget-boolean v1, v0, LX/0izS;->A08:Z

    iget-object v0, v0, LX/0izS;->A01:LX/0gIJ;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0, v3}, LX/0gIJ;->A01(Ljava/util/Set;)V

    :cond_8
    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v0, :cond_a

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v0, :cond_7

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0py2;->A01()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0izS;->A06(LX/0rjx;)LX/0fuH;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0fuH;->A0J(Ljava/lang/Integer;Z)V

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0izS;->A08:Z

    iget-object v0, v0, LX/0izS;->A01:LX/0gIJ;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v0, v3}, LX/0gIJ;->A01(Ljava/util/Set;)V

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string p0, "mediaMapNavigator"

    if-eqz v0, :cond_10

    iget-object v3, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v3, :cond_e

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-nez v0, :cond_b

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v3, LX/0q0M;->A04:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v1

    invoke-static {v3}, LX/0q0M;->A00(LX/0q0M;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ne v1, v2, :cond_f

    invoke-virtual {v3}, LX/0q0M;->A02()V

    :cond_f
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v0

    iget-object v0, v0, LX/0rAj;->A0E:LX/0r2x;

    iget-object v0, v0, LX/0r2x;->A03:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0sXN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0sXN;->A03(Lcom/instagram/maps/model/MediaMapPin;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0T43;->A0i(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v0

    if-le v1, v2, :cond_14

    invoke-virtual {v0}, LX/0rAj;->A02()V

    :goto_6
    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0sXN;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v8}, LX/0sXN;->A03(Lcom/instagram/maps/model/MediaMapPin;)V

    :cond_11
    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_13

    if-eqz v8, :cond_1e

    invoke-virtual {v0, v8}, LX/0izS;->A06(LX/0rjx;)LX/0fuH;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v8}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v5

    iget-object v3, v8, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->DLU()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-virtual {v6, v1, v3, v0}, LX/0fuH;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v6, LX/0m3V;

    if-eqz v0, :cond_13

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0pC4;

    check-cast v6, LX/0m3V;

    iput-object v6, v0, LX/0pC4;->A00:LX/0m3V;

    :cond_13
    iget-object v5, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v5, :cond_15

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0rAj;->A0E:LX/0r2x;

    iget-object v0, v0, LX/0r2x;->A03:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    goto :goto_6

    :cond_15
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v3

    iget-object v7, v5, LX/0q0M;->A04:LX/00gi;

    const v6, 0x7f0b1903

    invoke-virtual {v7, v6}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v5, LX/0q0M;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    if-eqz v8, :cond_18

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_18
    const-string v0, "arg_query"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "map_type"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-direct {v3}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0q0M;->A00(LX/0q0M;)Z

    new-instance v2, LX/00da;

    invoke-direct {v2, v7}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f010045

    const v0, 0x7f010048

    invoke-virtual {v2, v1, v0, v1, v0}, LX/00da;->A09(IIII)V

    invoke-virtual {v2, v3, v6}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "DETAIL"

    invoke-virtual {v2, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00da;->A01()I

    move-result v0

    iput v0, v5, LX/0q0M;->A00:I

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/018H;->A00:LX/018H;

    goto/16 :goto_4

    :cond_1a
    if-eqz v0, :cond_1f

    invoke-virtual {v0, v3}, LX/0gIJ;->A00(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v0

    goto/16 :goto_4

    :cond_1b
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    move-object v1, v5

    goto/16 :goto_2

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()Lcom/instagram/maps/model/MediaMapPin;
    .locals 3

    iget-object v1, p0, LX/0py2;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0py2;->A00:LX/0Vfq;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Vfq;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    return-object v0
.end method

.method public final A02()Ljava/util/TreeSet;
    .locals 4

    iget-object v3, p0, LX/0py2;->A00:LX/0Vfq;

    iget-object v0, p0, LX/0py2;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Vfq;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0, v0}, LX/0py2;->A00(LX/0py2;Ljava/util/Set;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
