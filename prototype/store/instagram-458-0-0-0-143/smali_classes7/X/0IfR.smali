.class public final LX/0IfR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public final synthetic A00:LX/0IfJ;


# direct methods
.method public constructor <init>(LX/0IfJ;)V
    .locals 0

    iput-object p1, p0, LX/0IfR;->A00:LX/0IfJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v8, 0x2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0IfR;->A00:LX/0IfJ;

    iget-object v7, v2, LX/0IfJ;->A0D:LX/0QMl;

    invoke-interface {v7}, LX/0QMl;->EWz()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p3, LX/0JWy;

    if-eqz v0, :cond_14

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, v2, LX/0IfJ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0IfJ;->A0G:LX/0PYG;

    invoke-virtual {v5, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v8, :cond_1

    iget-object v0, v2, LX/0IfJ;->A0B:LX/0Gqj;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0Iyc;

    invoke-virtual {v0, v3}, LX/0Iyc;->A09(Z)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eq v1, v8, :cond_a

    if-eq v1, v4, :cond_1c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_1c

    :cond_2
    return-void

    :cond_3
    instance-of v0, p3, LX/0Ira;

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0IfJ;->A0R:LX/0Go5;

    invoke-virtual {v1}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0IC7;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p3, LX/0Igc;

    if-nez v0, :cond_15

    instance-of v0, p3, LX/0Igg;

    if-nez v0, :cond_1d

    instance-of v0, p3, LX/0Igh;

    if-nez v0, :cond_1d

    invoke-virtual {v1}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v1

    new-instance v0, LX/0PMg;

    invoke-direct {v0, v2}, LX/0PMg;-><init>(LX/0IfJ;)V

    invoke-virtual {v1, v0}, LX/0IC7;->A0R(LX/0Pwe;)V

    return-void

    :cond_4
    instance-of v5, p3, LX/0Igc;

    instance-of v4, p3, LX/0Igg;

    if-eqz v4, :cond_16

    invoke-interface {v7}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p3}, LX/0DzR;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p3, LX/0Igh;

    if-eqz v0, :cond_6

    check-cast p3, LX/0Igh;

    iget-object v1, p3, LX/0Igh;->A01:Ljava/util/List;

    :cond_5
    :goto_1
    invoke-static {v2, v4, v1, v3}, LX/0IfJ;->A09(LX/0IfJ;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_6
    const/4 v1, 0x0

    if-eqz v5, :cond_5

    check-cast p3, LX/0Igc;

    iget-object v0, p3, LX/0Igc;->A00:LX/0LTn;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_7
    instance-of v0, p3, LX/0Ih4;

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/0DzR;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0IfJ;->A0O:LX/0Ge4;

    iget-object v5, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v5}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v6

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v6, v0, :cond_18

    iget-object v6, v2, LX/0IfJ;->A0J:LX/0ICG;

    invoke-static {v6}, LX/0ICG;->A0E(LX/0ICG;)V

    iget-object v0, v6, LX/0ICG;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pD;

    invoke-virtual {v0}, LX/04pD;->onPause()V

    invoke-virtual {v6}, LX/0ICG;->A0N()V

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    invoke-virtual {v5, v0}, LX/0Ge3;->A0B(LX/0DzV;)V

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    iget-object v0, v0, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v0, :cond_9

    :cond_8
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    iget-object v0, v0, LX/0DzV;->A04:LX/0Cvy;

    invoke-static {v0}, LX/0IfJ;->A07(LX/0Cvy;)V

    :cond_9
    invoke-static {v2, v3}, LX/0IfJ;->A0A(LX/0IfJ;Z)V

    return-void

    :cond_a
    iget-object v0, v2, LX/0IfJ;->A0O:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v3, v0, LX/0Gdg;->A11:Z

    if-eqz v3, :cond_d

    instance-of v0, p3, LX/0Ifg;

    if-eqz v0, :cond_d

    iget-object v8, v2, LX/0IfJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81087c00192ff5L    # 3.0319999364318987E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A0M:LX/03dr;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    const-string v1, "gallery_picker|stories_postcapture_camera"

    const-string/jumbo v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    :goto_4
    instance-of v6, p3, LX/0Ifg;

    instance-of v0, p3, LX/0Ifc;

    if-eqz v0, :cond_e

    move-object v0, p3

    check-cast v0, LX/0Ifc;

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/0Ifc;->A00:Ljava/lang/Object;

    :cond_e
    instance-of v0, v5, LX/0Ihh;

    if-eqz v0, :cond_f

    check-cast v5, LX/0Ihh;

    iget-object v4, v5, LX/0Ihh;->A00:LX/0Pf9;

    :goto_5
    new-instance v1, LX/0It9;

    invoke-direct {v1, v4, v6, v3}, LX/0It9;-><init>(LX/0Pf9;ZZ)V

    check-cast v7, LX/0GN1;

    iget-object v0, v7, LX/0GN1;->A01:LX/0GNQ;

    invoke-virtual {v0, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0ImL;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0IfJ;->A01:LX/0QUA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QUA;->AoG()V

    return-void

    :cond_f
    instance-of v0, v5, LX/0Ike;

    if-eqz v0, :cond_10

    check-cast v5, LX/0Ike;

    iget-boolean v0, v5, LX/0Ike;->A00:Z

    new-instance v4, LX/0CGi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0CGi;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_10
    instance-of v0, v5, LX/0Ikf;

    if-eqz v0, :cond_11

    sget-object v4, LX/0n2Q;->A00:LX/0n2Q;

    :goto_6
    check-cast v4, LX/0Pf9;

    goto :goto_5

    :cond_11
    sget-object v4, LX/0KKa;->A00:LX/0KKa;

    goto :goto_6

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v6, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v1, "multi_dest_restart"

    const-string v0, "Entering reel_composer_camera nav module."

    invoke-static {v1, v0, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_14
    instance-of v0, p3, LX/0Ifa;

    if-eqz v0, :cond_0

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v5, v2, LX/0IfJ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0IfJ;->A0G:LX/0PYG;

    sget-object v0, LX/03kO;->A1M:LX/03kO;

    invoke-virtual {v6, v5, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;LX/03kO;)V

    goto/16 :goto_0

    :cond_15
    move-object v0, p3

    check-cast v0, LX/0Igc;

    iget-object v0, v0, LX/0Igc;->A01:LX/0KLd;

    iget-boolean v0, v0, LX/0KLd;->A15:Z

    goto :goto_7

    :cond_16
    invoke-static {p3}, LX/0DzR;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    instance-of v0, p3, LX/0Igh;

    if-eqz v0, :cond_17

    move-object v0, p3

    check-cast v0, LX/0Igh;

    iget-object v1, v0, LX/0Igh;->A01:Ljava/util/List;

    goto :goto_8

    :cond_17
    const/4 v1, 0x0

    if-eqz v5, :cond_1e

    move-object v0, p3

    check-cast v0, LX/0Igc;

    iget-object v0, v0, LX/0Igc;->A00:LX/0LTn;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    invoke-virtual {v5, v0}, LX/0Ge3;->A0B(LX/0DzV;)V

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    iget-object v0, v0, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v0, :cond_1a

    :cond_19
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    iget-object v0, v0, LX/0DzV;->A04:LX/0Cvy;

    invoke-static {v0}, LX/0IfJ;->A07(LX/0Cvy;)V

    :cond_1a
    iget-object v1, v2, LX/0IfJ;->A0M:LX/0IHp;

    invoke-virtual {v5}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0, v4, v3}, LX/0IHp;->A0c(LX/0Cvy;IZ)V

    return-void

    :cond_1b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v2, LX/0ItA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_a

    :cond_1d
    const/4 v0, 0x0

    :goto_7
    invoke-static {p3}, LX/0DzR;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, LX/0IC7;->A0M(ZZ)LX/0Oj2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Oj2;->A00()LX/0LTn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v4, p3, LX/0Igg;

    :cond_1e
    :goto_8
    if-eqz v4, :cond_1f

    check-cast p3, LX/0Igg;

    iget-object v0, p3, LX/0Igg;->A00:LX/0MKT;

    :goto_9
    new-instance v2, LX/0ItR;

    invoke-direct {v2, v0, v6, v1}, LX/0ItR;-><init>(LX/0MKT;Ljava/util/List;Ljava/util/List;)V

    :goto_a
    check-cast v7, LX/0GN1;

    iget-object v0, v7, LX/0GN1;->A01:LX/0GNQ;

    invoke-virtual {v0, v2}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void

    :cond_1f
    sget-object v0, LX/0Dzf;->A00:LX/0Dzf;

    goto :goto_9
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0GNL;

    check-cast p2, LX/0GNL;

    invoke-virtual {p0, p1, p2, p3}, LX/0IfR;->A00(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V

    return-void
.end method
