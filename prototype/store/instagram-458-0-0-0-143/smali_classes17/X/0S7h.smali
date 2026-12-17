.class public final LX/0S7h;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Y0c;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

.field public A03:LX/0OGv;

.field public A04:LX/0GoZ;

.field public A05:LX/0Wpu;

.field public A06:LX/0IBw;

.field public A07:LX/0S7j;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/0Gpw;

.field public A0A:LX/0Zub;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/util/Set;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/021X;

.field public A0W:LX/1aYm;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static A00()LX/0aja;
    .locals 14

    const/4 v7, 0x1

    const/4 v10, 0x0

    sget-object v1, LX/0EZ0;->A0h:LX/0EZ0;

    const v0, 0x7f13199c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v0, LX/0aja;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v0 .. v13}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    return-object v0
.end method

.method public static A01(LX/0jiO;LX/0aja;ZZZ)LX/0aja;
    .locals 14

    iget-boolean v10, p1, LX/0aja;->A09:Z

    iget-object v6, p1, LX/0aja;->A03:Ljava/lang/String;

    iget-boolean v11, p1, LX/0aja;->A04:Z

    iget-object v4, p1, LX/0aja;->A02:Ljava/lang/Integer;

    iget-boolean v12, p1, LX/0aja;->A08:Z

    iget-object v3, p1, LX/0aja;->A01:LX/0RsD;

    iget-boolean v13, p1, LX/0aja;->A0C:Z

    iget-object v2, p1, LX/0aja;->A0A:LX/0jiO;

    iget-object v5, p1, LX/0aja;->A0B:Ljava/lang/Integer;

    new-instance v0, LX/0aja;

    move-object v1, p0

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-direct/range {v0 .. v13}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    return-object v0
.end method

.method public static final A02(LX/0UKZ;LX/0S7h;)LX/0aja;
    .locals 26

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v10, 0x0

    new-instance v14, LX/0J84;

    invoke-direct {v14, v0, v10}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v13, LX/0J84;

    invoke-direct {v13, v0, v9}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    move-object/from16 v18, v0

    iget-object v15, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v12, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0K1l;

    iget-object v11, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-static {v1}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v18 .. v18}, LX/0VD8;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/0VD8;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/0VD8;->A03(LX/0K0M;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0C3B;->A0Q(LX/0K1l;)LX/0JrI;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0JrI;->A01:LX/02bQ;

    :goto_2
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_4
    invoke-static {v11}, LX/0VD8;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0C3B;->A0n(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-eqz v11, :cond_6

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JtG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0JtG;->A01:LX/02bR;

    :goto_5
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0fxP;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_7
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jir;

    instance-of v0, v1, LX/0ebK;

    if-eqz v0, :cond_c

    check-cast v1, LX/0ebK;

    iget v0, v1, LX/0ebK;->A00:I

    invoke-static {v8, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    :goto_7
    const/4 v0, 0x0

    :goto_8
    sget-object v15, LX/0EZ0;->A0w:LX/0EZ0;

    if-eqz v0, :cond_b

    sget-object v16, LX/0EZ0;->A1i:LX/0EZ0;

    const v0, 0x7f131ea5

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v14, LX/0aja;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 p0, v10

    move/from16 p1, v10

    invoke-direct/range {v14 .. v27}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    return-object v14

    :cond_b
    move-object/from16 v16, v15

    const v0, 0x7f131e01

    goto :goto_9

    :cond_c
    instance-of v0, v1, LX/0ebM;

    if-eqz v0, :cond_d

    check-cast v1, LX/0ebM;

    iget-object v0, v1, LX/0ebM;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_a
    if-nez v0, :cond_9

    goto :goto_7

    :cond_d
    instance-of v0, v1, LX/0ebF;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0ebG;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0ebJ;

    if-eqz v0, :cond_e

    check-cast v1, LX/0ebJ;

    iget-object v0, v1, LX/0ebJ;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_b
    if-eqz v1, :cond_a

    goto :goto_a

    :cond_e
    instance-of v0, v1, LX/0ebH;

    if-eqz v0, :cond_f

    invoke-virtual {v13, v1}, LX/0J84;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_b

    :cond_f
    instance-of v0, v1, LX/0ebI;

    if-eqz v0, :cond_22

    invoke-virtual {v14, v1}, LX/0J84;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_b

    :cond_10
    check-cast v1, LX/0kif;

    invoke-interface {v1}, LX/0kif;->DIY()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-interface {v1}, LX/0kif;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JQQ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_11
    invoke-static/range {v18 .. v18}, LX/0VD8;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v3, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v1, v0, LX/08NB;->A1D:Ljava/lang/String;

    new-instance v0, LX/0ao4;

    invoke-direct {v0, v3, v1}, LX/0ao4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-static/range {v18 .. v18}, LX/0VD8;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v3, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v1, v0, LX/08NB;->A1D:Ljava/lang/String;

    new-instance v0, LX/0ao4;

    invoke-direct {v0, v3, v1}, LX/0ao4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v15}, LX/0VD8;->A03(LX/0K0M;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v0

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0JQQ;->CP1()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ao4;

    invoke-direct {v0, v3, v1}, LX/0ao4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v12, :cond_15

    invoke-static {v12}, LX/0C3B;->A0Q(LX/0K1l;)LX/0JrI;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0JrI;->A01:LX/02bQ;

    :goto_f
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0D:Ljava/lang/String;

    new-instance v0, LX/0ao4;

    invoke-direct {v0, v3, v1}, LX/0ao4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_f

    :cond_16
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v11}, LX/0VD8;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0V:Ljava/lang/String;

    new-instance v0, LX/0ao4;

    invoke-direct {v0, v3, v1}, LX/0ao4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v11, :cond_18

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JtG;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0JtG;->A01:LX/02bR;

    :goto_12
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v0

    iget-object v3, v0, LX/0fxP;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/0fxP;->A0K:Ljava/lang/String;

    new-instance v0, LX/0ao4;

    invoke-direct {v0, v3, v1}, LX/0ao4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_12

    :cond_19
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ao4;

    iget-object v0, v1, LX/0ao4;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0ao4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ao4;

    iget-object v0, v0, LX/0ao4;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ao4;

    iget-object v0, v0, LX/0ao4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v9, :cond_a

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ao4;

    iget-object v0, v0, LX/0ao4;->A01:Ljava/lang/String;

    if-nez v0, :cond_21

    goto/16 :goto_7

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0bkJ;LX/0S7h;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 3

    instance-of v0, p0, LX/0UKP;

    if-eqz v0, :cond_0

    check-cast p0, LX/0UKP;

    invoke-virtual {p0}, LX/0UKP;->A0F()I

    move-result v1

    invoke-virtual {p0}, LX/0UKP;->A0E()I

    move-result v0

    :goto_0
    invoke-static {p1, v1, v0}, LX/0S7h;->A04(LX/0S7h;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0UH5;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0UH5;

    iget-object v1, p0, LX/0UH5;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0UH5;->A02:LX/0an4;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A04(LX/0S7h;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 2

    iget-object v1, p0, LX/0S7h;->A07:LX/0S7j;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, p1, p2}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object p0

    iget-object v1, p1, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0atY;->A0G:Ljava/lang/String;

    :cond_0
    invoke-static {p0, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A05(LX/0bkJ;LX/0S7h;)LX/08NB;
    .locals 3

    instance-of v0, p0, LX/0JDM;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JDM;

    iget v1, p0, LX/0JDM;->A00:I

    iget-object v0, p1, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    :goto_0
    check-cast v0, LX/08NB;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JDO;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0JDO;

    iget-object v1, p0, LX/0JDO;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A06(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0EZ0;->A0K:LX/0EZ0;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "ClipsTimelineActionBarViewModel"

    invoke-static {p0, v0, v1}, LX/0MUv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    sget-object v0, LX/0EZ0;->A0h:LX/0EZ0;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static final A07(LX/0EZ0;Ljava/util/List;Z)Ljava/util/List;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aja;

    iget-object v4, v3, LX/0aja;->A00:LX/0jiO;

    move-object/from16 v0, p0

    if-ne v4, v0, :cond_0

    iget-boolean v10, v3, LX/0aja;->A07:Z

    const/4 v11, 0x1

    iget-boolean v12, v3, LX/0aja;->A05:Z

    iget-boolean v13, v3, LX/0aja;->A09:Z

    iget-object v9, v3, LX/0aja;->A03:Ljava/lang/String;

    iget-boolean v14, v3, LX/0aja;->A04:Z

    iget-object v7, v3, LX/0aja;->A02:Ljava/lang/Integer;

    iget-object v6, v3, LX/0aja;->A01:LX/0RsD;

    iget-boolean v0, v3, LX/0aja;->A0C:Z

    iget-object v5, v3, LX/0aja;->A0A:LX/0jiO;

    iget-object v8, v3, LX/0aja;->A0B:Ljava/lang/Integer;

    new-instance v3, LX/0aja;

    move/from16 v15, p2

    move/from16 v16, v0

    invoke-direct/range {v3 .. v16}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A08(LX/0S7h;Ljava/util/List;)Ljava/util/List;
    .locals 8

    iget-object v7, p0, LX/0S7h;->A0C:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0S7h;->A0C:Ljava/util/Set;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aja;

    iget-object v3, v4, LX/0aja;->A00:LX/0jiO;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, v4, LX/0aja;->A07:Z

    const/4 v1, 0x1

    iget-boolean v0, v4, LX/0aja;->A05:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0S7h;->A01(LX/0jiO;LX/0aja;ZZZ)LX/0aja;

    move-result-object v4

    :cond_0
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A09(LX/0S7h;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aja;

    iget-object v3, v4, LX/0aja;->A00:LX/0jiO;

    invoke-static {p2, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v4, LX/0aja;->A07:Z

    iget-boolean v0, v4, LX/0aja;->A05:Z

    invoke-static {v3, v4, v1, v2, v0}, LX/0S7h;->A01(LX/0jiO;LX/0aja;ZZZ)LX/0aja;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v6}, LX/0S7h;->A0B(LX/0S7h;Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public static final A0A(LX/0EZ0;LX/0S7h;Z)V
    .locals 9

    iget-object v6, p1, LX/0S7h;->A0V:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afb;

    iget-object v0, v0, LX/0afb;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aja;

    iget-object v0, v0, LX/0aja;->A00:LX/0jiO;

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, LX/0AtB;->A03(I)I

    move-result v7

    if-eq v7, v1, :cond_6

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, LX/0afb;

    iget-object v0, p1, LX/0afb;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v4, LX/0aja;

    if-ne v1, v7, :cond_4

    iget-object v2, v4, LX/0aja;->A00:LX/0jiO;

    iget-boolean v1, v4, LX/0aja;->A07:Z

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0, p2}, LX/0S7h;->A01(LX/0jiO;LX/0aja;ZZZ)LX/0aja;

    move-result-object v4

    :cond_4
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afb;

    iget-object v2, v0, LX/0afb;->A00:LX/0VqV;

    iget-object v1, p1, LX/0afb;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0afb;

    invoke-direct {v0, v2, v1, v5}, LX/0afb;-><init>(LX/0VqV;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    return-void
.end method

.method public static final A0B(LX/0S7h;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v3, p0, LX/0S7h;->A0C:Ljava/util/Set;

    invoke-static {p1, p2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aja;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aja;

    iget-boolean v0, v0, LX/0aja;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0aja;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aja;

    iget-object v0, v0, LX/0aja;->A00:LX/0jiO;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0S7h;->A0C:Ljava/util/Set;

    return-void
.end method

.method public static final A0C(Ljava/util/List;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aja;

    iget-object v1, v0, LX/0aja;->A00:LX/0jiO;

    sget-object v0, LX/0EZ0;->A0h:LX/0EZ0;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x5

    if-eq v3, v2, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-interface {p0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A0D(Ljava/util/List;ZZ)V
    .locals 14

    iget-object v0, p0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C5H;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_0

    sget-object v1, LX/0HnS;->A07:LX/0HnS;

    iget-object v0, p0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0b7z;->A04:LX/0HnS;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0EZ0;->A1K:LX/0EZ0;

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0aja;

    move/from16 v8, p2

    move/from16 v13, p3

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v9, v7

    move v11, v10

    move v12, v10

    invoke-direct/range {v0 .. v13}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0E(LX/0bkJ;)Z
    .locals 5

    instance-of v0, p1, LX/0JDJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0JDJ;

    iget v1, p1, LX/0JDJ;->A01:I

    iget v0, p1, LX/0JDJ;->A00:I

    invoke-static {p0, v1, v0}, LX/0S7h;->A04(LX/0S7h;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    invoke-static {v3, v0}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    instance-of v0, p1, LX/0JDK;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0S7h;->A07:LX/0S7j;

    if-eqz v2, :cond_0

    check-cast p1, LX/0JDK;

    iget v1, p1, LX/0JDK;->A01:I

    iget v0, p1, LX/0JDK;->A00:I

    invoke-static {v2, v1, v0}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0S7h;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v1

    iget-object v0, v2, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0fxP;->A05:F

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0JDO;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0JDM;

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    invoke-static {p1, p0}, LX/0S7h;->A05(LX/0bkJ;LX/0S7h;)LX/08NB;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08Ls;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v0, v1, LX/08NB;->A00:F

    goto :goto_0
.end method

.method private final A0F(LX/0bkJ;)Z
    .locals 6

    instance-of v0, p1, LX/0UKS;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    instance-of v1, p1, LX/0JDO;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/0S7h;->A07:LX/0S7j;

    if-eqz v3, :cond_1

    check-cast p1, LX/0JDO;

    iget v2, p1, LX/0JDO;->A01:I

    iget v1, p1, LX/0JDO;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0S7j;->A1K(II)LX/0ebW;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08NB;->A0D()Z

    move-result v0

    if-ne v0, v5, :cond_3

    return v5

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0JDM;

    if-eqz v0, :cond_3

    invoke-static {p1, p0}, LX/0S7h;->A05(LX/0bkJ;LX/0S7h;)LX/08NB;

    move-result-object v0

    goto :goto_1

    :cond_3
    return v4
.end method

.method public static final A0G(LX/0S7h;)Z
    .locals 3

    iget-object v0, p0, LX/0S7h;->A07:LX/0S7j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0H(LX/0S7h;)Z
    .locals 1

    iget-object v0, p0, LX/0S7h;->A06:LX/0IBw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0JDy;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JEO;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JEP;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0UGB;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0UGR;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0UGD;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0UGS;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0UG2;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JCJ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JEj;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JEQ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A1B(LX/0bkJ;)V
    .locals 7

    iget-object v6, p0, LX/0S7h;->A0V:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afb;

    iget-object v5, v0, LX/0afb;->A00:LX/0VqV;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afb;

    iget-object v4, v0, LX/0afb;->A02:Ljava/util/List;

    sget-object v3, LX/0EZ0;->A0D:LX/0EZ0;

    instance-of v0, p1, LX/0JDM;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JDM;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, LX/0JDM;->A00:I

    iget-object v0, p0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08NB;->A0J:LX/08MN;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v3, v4, v2}, LX/0S7h;->A07(LX/0EZ0;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0afb;

    invoke-direct {v0, v5, v1, v2}, LX/0afb;-><init>(LX/0VqV;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final A1C(LX/0bkJ;LX/0bkJ;LX/01UT;Z)V
    .locals 35

    move-object/from16 v2, p2

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v8, LX/0VqV;->A03:LX/0VqV;

    instance-of v4, v2, LX/0JFP;

    move-object/from16 v0, p0

    if-eqz v4, :cond_19

    sget-object v8, LX/0VqV;->A02:LX/0VqV;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yz;->A0U(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, v0, LX/0S7h;->A0X:Z

    if-eqz v1, :cond_16

    sget-object v1, LX/0EZ0;->A0q:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A05:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A02:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A09:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1K:LX/0EZ0;

    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EZ0;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v19, 0x1

    const/4 v1, 0x7

    if-eq v2, v1, :cond_15

    if-eqz v2, :cond_10

    const/4 v1, 0x3

    if-eq v2, v1, :cond_f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_e

    const/4 v1, 0x5

    if-eq v2, v1, :cond_d

    const/4 v1, 0x6

    if-eq v2, v1, :cond_15

    const/16 v1, 0xe

    if-eq v2, v1, :cond_c

    const/16 v1, 0x19

    if-eq v2, v1, :cond_b

    const/16 v1, 0x23

    if-eq v2, v1, :cond_7

    const/16 v1, 0x32

    if-eq v2, v1, :cond_15

    const/16 v1, 0x3a

    if-eq v2, v1, :cond_14

    const/16 v1, 0x47

    if-eq v2, v1, :cond_3

    const/16 v1, 0x4f

    if-eq v2, v1, :cond_2

    const/16 v1, 0x58

    if-eq v2, v1, :cond_15

    const/16 v1, 0x59

    if-eq v2, v1, :cond_15

    const/16 v1, 0x6b

    if-ne v2, v1, :cond_0

    const/4 v12, 0x0

    const/4 v5, 0x0

    sget-object v4, LX/0EZ0;->A1l:LX/0EZ0;

    xor-int/lit8 v18, p4, 0x1

    iget-object v2, v0, LX/0S7h;->A01:LX/0Y0c;

    iget-object v1, v0, LX/0S7h;->A06:LX/0IBw;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v4, v5}, LX/0Y0c;->A00(LX/0EZ0;LX/0bkJ;)LX/0RsD;

    move-result-object v13

    new-instance v10, LX/0aja;

    move-object v11, v4

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v6

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v6

    invoke-direct/range {v10 .. v23}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_4
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    xor-int/lit8 v1, p4, 0x1

    invoke-direct {v0, v3, v1, v6}, LX/0S7h;->A0D(Ljava/util/List;ZZ)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v1, v1, LX/0K0L;->A01:LX/0H8G;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0H8G;->A02()Z

    move-result v1

    if-ne v1, v6, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v2, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/062K;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2, v6}, LX/062K;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_5
    sget-object v11, LX/0EZ0;->A1D:LX/0EZ0;

    iget-object v1, v0, LX/0S7h;->A0A:LX/0Zub;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0Zub;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    :cond_6
    const/4 v12, 0x0

    new-instance v10, LX/0aja;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v6

    invoke-direct/range {v10 .. v23}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_4

    :cond_7
    sget-object v11, LX/0EZ0;->A0c:LX/0EZ0;

    xor-int/lit8 v17, p4, 0x1

    iget-object v1, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    const/16 v21, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    :goto_5
    const/4 v12, 0x0

    new-instance v10, LX/0aja;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v6

    move/from16 v20, v7

    move/from16 v22, v7

    move/from16 v23, v6

    invoke-direct/range {v10 .. v23}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    iget-object v1, v1, LX/08NB;->A13:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/16 v21, 0x1

    goto :goto_5

    :cond_b
    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8104cf00021599L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v11, LX/0EZ0;->A0S:LX/0EZ0;

    invoke-static/range {p4 .. p4}, LX/0020;->A1P(I)Z

    move-result v18

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v11, LX/0EZ0;->A0F:LX/0EZ0;

    xor-int/lit8 v18, p4, 0x1

    iget-object v1, v0, LX/0S7h;->A0A:LX/0Zub;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0Zub;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    goto :goto_6

    :cond_d
    const/16 v1, 0x219

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_e
    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8107cb00002a5aL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v11, LX/0EZ0;->A06:LX/0EZ0;

    goto :goto_7

    :cond_f
    sget-object v11, LX/0EZ0;->A05:LX/0EZ0;

    goto :goto_7

    :cond_10
    iget-object v1, v0, LX/0S7h;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v1, :cond_11

    iget-boolean v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;->hasPinnedMusic:Z

    if-ne v1, v6, :cond_11

    goto/16 :goto_3

    :cond_11
    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v11, LX/0EZ0;->A02:LX/0EZ0;

    xor-int/lit8 v18, p4, 0x1

    iget-object v1, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v1}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-virtual {v1}, LX/0K4m;->A0P()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-virtual {v1}, LX/0K4m;->A0O()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    const/16 v19, 0x0

    :cond_13
    :goto_6
    const/4 v12, 0x0

    new-instance v10, LX/0aja;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v17, v6

    invoke-direct/range {v10 .. v23}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_4

    :cond_14
    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810840000b2d39L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v11, LX/0EZ0;->A0x:LX/0EZ0;

    :cond_15
    :goto_7
    xor-int/lit8 v18, p4, 0x1

    :goto_8
    const/4 v12, 0x0

    new-instance v10, LX/0aja;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v6

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v6

    invoke-direct/range {v10 .. v23}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, LX/0EZ0;->A0q:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A05:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A02:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A09:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1D:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A06:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0S7h;->A0Z:Z

    if-nez v1, :cond_17

    sget-object v1, LX/0EZ0;->A08:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0S:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    sget-object v1, LX/0EZ0;->A1l:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1K:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0c:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0x:LX/0EZ0;

    goto/16 :goto_1

    :cond_18
    const/4 v2, 0x0

    const-string v1, "ClipsTimelineActionBarViewModel"

    invoke-static {v5, v1, v2}, LX/0MUv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_19
    instance-of v4, v2, LX/0JDM;

    const/4 v14, 0x1

    if-eqz v4, :cond_54

    invoke-static {v2, v0}, LX/0S7h;->A05(LX/0bkJ;LX/0S7h;)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_53

    iget-object v4, v4, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v4, v4, LX/08Ls;->A0W:Z

    if-ne v4, v6, :cond_53

    :goto_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v4, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8309970012045cL

    invoke-static {v10, v4, v5}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    iget-boolean v4, v0, LX/0S7h;->A0X:Z

    if-eqz v4, :cond_50

    sget-object v4, LX/0EZ0;->A0K:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A0h:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A1K:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A1X:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A1k:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A1U:LX/0EZ0;

    :goto_a
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v4, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v5

    const v10, 0x1800d

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v13, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v10, v10, LX/0K0L;->A00:LX/0b7z;

    const/16 v19, 0x0

    if-eqz v10, :cond_4f

    iget-object v12, v10, LX/0b7z;->A04:LX/0HnS;

    :goto_b
    invoke-static {v4}, LX/0bl2;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v10

    xor-int/lit8 v18, v10, 0x1

    iget-object v10, v0, LX/0S7h;->A09:LX/0Gpw;

    iget-object v10, v10, LX/0Gpw;->A01:Ljava/io/File;

    if-eqz v10, :cond_4e

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    :goto_c
    invoke-static {v5, v7}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v10

    if-eqz v10, :cond_4d

    iget-object v10, v10, LX/08NB;->A0r:LX/08Ls;

    iget-object v10, v10, LX/08Ls;->A0O:Ljava/lang/String;

    :goto_d
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v4

    xor-int/lit8 v17, v4, 0x1

    invoke-static {v5}, LX/0C37;->A07(LX/0JsH;)I

    move-result v4

    invoke-static {v4, v6}, LX/0020;->A1Q(II)Z

    move-result v16

    invoke-static {v5, v7}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_4c

    iget-object v4, v4, LX/08NB;->A0r:LX/08Ls;

    if-eqz v4, :cond_4c

    iget-object v5, v4, LX/08Ls;->A0G:LX/08Ln;

    :goto_e
    sget-object v4, LX/08Ln;->A0C:LX/08Ln;

    invoke-static {v5, v4}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v18, :cond_1b

    if-eqz v4, :cond_1c

    :cond_1b
    if-eqz v17, :cond_1c

    if-eqz v16, :cond_1c

    if-eqz v5, :cond_1c

    sget-object v4, LX/0HnS;->A06:LX/0HnS;

    const/16 v16, 0x1

    if-eq v12, v4, :cond_1d

    :cond_1c
    const/16 v16, 0x0

    :cond_1d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EZ0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0xe

    if-eq v5, v4, :cond_4a

    const/16 v4, 0x10

    if-eq v5, v4, :cond_46

    const/16 v4, 0x13

    if-eq v5, v4, :cond_45

    const/16 v4, 0x23

    if-eq v5, v4, :cond_43

    const/16 v4, 0x29

    if-eq v5, v4, :cond_41

    const/16 v4, 0x2c

    if-eq v5, v4, :cond_40

    const/16 v4, 0x35

    if-eq v5, v4, :cond_3c

    const/16 v4, 0x3c

    if-eq v5, v4, :cond_39

    const/16 v4, 0x44

    if-eq v5, v4, :cond_38

    const/16 v4, 0x4f

    if-eq v5, v4, :cond_37

    const/16 v4, 0x5b

    if-eq v5, v4, :cond_35

    const/16 v4, 0x5d

    if-eq v5, v4, :cond_33

    const/16 v4, 0x5e

    if-eq v5, v4, :cond_32

    const/16 v4, 0x63

    if-eq v5, v4, :cond_2f

    const/16 v4, 0x6a

    if-eq v5, v4, :cond_2c

    const/16 v4, 0x6c

    if-eq v5, v4, :cond_2a

    const/16 v4, 0x6d

    if-eq v5, v4, :cond_24

    const/16 v4, 0x6e

    if-ne v5, v4, :cond_1e

    iget-object v4, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v4

    iget-object v4, v4, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v14, :cond_1e

    if-gt v4, v6, :cond_1f

    if-ne v4, v6, :cond_1e

    :cond_1f
    if-nez v16, :cond_1e

    invoke-direct {v0, v2}, LX/0S7h;->A0F(LX/0bkJ;)Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v4, v0, LX/0S7h;->A0U:LX/0VUU;

    invoke-static {v4}, LX/0bix;->A01(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v5

    const/4 v4, 0x0

    cmpg-float v5, v5, v4

    const/4 v4, 0x0

    if-nez v5, :cond_21

    :cond_20
    const/4 v4, 0x1

    :cond_21
    sget-object v18, LX/0EZ0;->A1o:LX/0EZ0;

    xor-int/lit8 v26, v4, 0x1

    iget-object v4, v0, LX/0S7h;->A05:LX/0Wpu;

    iget-boolean v4, v4, LX/0Wpu;->A00:Z

    if-eqz v4, :cond_22

    invoke-direct {v0, v2}, LX/0S7h;->A0E(LX/0bkJ;)Z

    move-result v4

    const/16 v28, 0x1

    if-nez v4, :cond_23

    :cond_22
    const/16 v28, 0x0

    :cond_23
    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v27, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_24
    if-nez v14, :cond_1e

    sget-object v18, LX/0EZ0;->A1n:LX/0EZ0;

    invoke-direct {v0, v2}, LX/0S7h;->A0F(LX/0bkJ;)Z

    move-result v4

    if-nez v4, :cond_25

    iget-object v4, v0, LX/0S7h;->A0U:LX/0VUU;

    invoke-static {v4}, LX/0bix;->A01(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v5

    const/4 v4, 0x0

    cmpg-float v5, v5, v4

    const/4 v4, 0x0

    if-nez v5, :cond_26

    :cond_25
    const/4 v4, 0x1

    :cond_26
    xor-int/lit8 v26, v4, 0x1

    iget-object v4, v0, LX/0S7h;->A07:LX/0S7j;

    const/4 v9, 0x0

    if-eqz v4, :cond_27

    invoke-virtual {v4}, LX/0S7j;->A1P()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v5}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-object v9, v4, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    :cond_27
    const/4 v4, 0x0

    if-eqz v9, :cond_29

    iget-object v5, v9, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-object v4, v9, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    :goto_10
    const/4 v9, 0x0

    invoke-static {v5}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v4}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpl-float v4, v4, v9

    if-lez v4, :cond_28

    const/16 v28, 0x1

    :goto_11
    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v27, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_28
    const/16 v28, 0x0

    goto :goto_11

    :cond_29
    move-object v5, v4

    goto :goto_10

    :cond_2a
    invoke-static {v2, v0}, LX/0S7h;->A05(LX/0bkJ;LX/0S7h;)LX/08NB;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-boolean v4, v5, LX/08NB;->A1f:Z

    if-eq v4, v6, :cond_1e

    invoke-virtual {v5}, LX/08NB;->A0D()Z

    move-result v4

    if-ne v4, v6, :cond_2b

    goto/16 :goto_f

    :cond_2b
    iget-object v4, v0, LX/0S7h;->A0U:LX/0VUU;

    invoke-static {v4}, LX/0bix;->A01(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    goto/16 :goto_f

    :cond_2c
    sget-object v5, LX/0HnS;->A07:LX/0HnS;

    iget-object v4, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v4, v4, LX/0K0L;->A00:LX/0b7z;

    if-eqz v4, :cond_2d

    iget-object v4, v4, LX/0b7z;->A04:LX/0HnS;

    if-ne v5, v4, :cond_2d

    move-object v4, v2

    check-cast v4, LX/0JDM;

    iget v5, v4, LX/0JDM;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_2e

    :cond_2d
    const/4 v4, 0x0

    :cond_2e
    if-nez v16, :cond_1e

    if-nez v4, :cond_1e

    sget-object v18, LX/0EZ0;->A1k:LX/0EZ0;

    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_2f
    sget-object v5, LX/0HnS;->A07:LX/0HnS;

    iget-object v4, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v4, v4, LX/0K0L;->A00:LX/0b7z;

    if-eqz v4, :cond_30

    iget-object v4, v4, LX/0b7z;->A04:LX/0HnS;

    if-ne v5, v4, :cond_30

    goto/16 :goto_f

    :cond_30
    sget-object v18, LX/0EZ0;->A1c:LX/0EZ0;

    iget-object v4, v0, LX/0S7h;->A07:LX/0S7j;

    if-eqz v4, :cond_31

    iget-object v4, v4, LX/0S7j;->A1D:LX/1aYm;

    if-eqz v4, :cond_31

    invoke-static {v4}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v26

    :goto_12
    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_31
    const/16 v26, 0x0

    goto :goto_12

    :cond_32
    if-nez v16, :cond_1e

    sget-object v18, LX/0EZ0;->A1X:LX/0EZ0;

    iget-boolean v9, v0, LX/0S7h;->A0a:Z

    iget-object v5, v0, LX/0S7h;->A0B:Ljava/lang/Integer;

    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v9

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_33
    xor-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_1e

    if-nez v16, :cond_1e

    invoke-static {v2, v0}, LX/0S7h;->A05(LX/0bkJ;LX/0S7h;)LX/08NB;

    move-result-object v4

    const/16 v23, 0x0

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/0C37;->A02(LX/08NB;)F

    move-result v12

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, LX/021Q;->A00(FF)F

    move-result v4

    float-to-double v4, v4

    const-wide v10, 0x3fa999999999999aL    # 0.05

    cmpg-double v9, v4, v10

    if-ltz v9, :cond_34

    invoke-static {v12}, LX/0Gps;->A01(F)Ljava/lang/String;

    move-result-object v23

    :cond_34
    sget-object v18, LX/0EZ0;->A1W:LX/0EZ0;

    const v4, 0x7f131c73

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_35
    invoke-static {v2, v0}, LX/0S7h;->A05(LX/0bkJ;LX/0S7h;)LX/08NB;

    move-result-object v10

    if-eqz v10, :cond_1e

    iget-object v4, v0, LX/0S7h;->A06:LX/0IBw;

    if-eqz v4, :cond_1e

    iget-object v9, v10, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v4, v9, LX/08Ls;->A0W:Z

    if-nez v4, :cond_1e

    invoke-static {v10}, LX/0C37;->A08(LX/08NB;)I

    move-result v5

    invoke-virtual {v10}, LX/08NB;->A03()I

    move-result v4

    if-ge v5, v4, :cond_1e

    iget-object v4, v9, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v4, :cond_36

    iget-object v5, v4, LX/08Lp;->A01:LX/0KVo;

    :goto_13
    sget-object v4, LX/0KVo;->A06:LX/0KVo;

    if-eq v5, v4, :cond_1e

    if-nez v16, :cond_1e

    sget-object v18, LX/0EZ0;->A1U:LX/0EZ0;

    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_36
    const/4 v5, 0x0

    goto :goto_13

    :cond_37
    invoke-direct {v0, v3, v6, v7}, LX/0S7h;->A0D(Ljava/util/List;ZZ)V

    goto/16 :goto_f

    :cond_38
    iget-object v4, v0, LX/0S7h;->A0I:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v18, LX/0EZ0;->A1A:LX/0EZ0;

    const v4, 0x7f131e5a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_39
    if-nez v14, :cond_1e

    sget-object v4, LX/01UT;->A05:LX/01UT;

    if-ne v1, v4, :cond_1e

    if-nez v16, :cond_1e

    iget-object v4, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v11

    sget-object v12, LX/08mP;->A3G:LX/08mP;

    iget-object v5, v11, LX/07Fk;->A01:LX/02kA;

    const-string v4, "ig_camera_camera_tool_impression"

    invoke-virtual {v5, v4}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_3a

    const-string v4, "event_type"

    invoke-static {v9, v4, v6}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const/4 v5, 0x7

    const-string v4, "entity_type"

    invoke-static {v9, v4, v5}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v5

    const-string v4, "camera_destination"

    invoke-interface {v9, v5, v4}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v10, v11, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v10, LX/07dk;->A0R:Ljava/lang/String;

    const-string v4, "camera_session_id"

    invoke-interface {v9, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "camera_tool"

    invoke-interface {v9, v12, v4}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v10, LX/07dk;->A09:LX/07dm;

    const-string v4, "entry_point"

    invoke-interface {v9, v5, v4}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v4, v11, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v9, v4}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {v9}, LX/0C4C;->A1B(LX/01AY;)V

    iget-object v5, v10, LX/07dk;->A0D:LX/07T8;

    const-string v4, "surface"

    invoke-interface {v9, v5, v4}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_3a
    sget-object v10, LX/0EZ0;->A0z:LX/0EZ0;

    iget-boolean v9, v0, LX/0S7h;->A0Y:Z

    iget-object v5, v0, LX/0S7h;->A01:LX/0Y0c;

    iget-object v4, v0, LX/0S7h;->A06:LX/0IBw;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    :goto_14
    invoke-virtual {v5, v10, v4}, LX/0Y0c;->A00(LX/0EZ0;LX/0bkJ;)LX/0RsD;

    move-result-object v20

    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v9

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_3b
    const/4 v4, 0x0

    goto :goto_14

    :cond_3c
    if-nez v14, :cond_1e

    move-object v4, v2

    check-cast v4, LX/0JDM;

    if-eqz v4, :cond_3d

    iget v5, v4, LX/0JDM;->A00:I

    iget-object v4, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v5}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_3d

    iget-object v4, v4, LX/08NB;->A0J:LX/08MN;

    if-eqz v4, :cond_3d

    goto/16 :goto_f

    :cond_3d
    sget-object v18, LX/0EZ0;->A0t:LX/0EZ0;

    invoke-static {v2, v0}, LX/0S7h;->A05(LX/0bkJ;LX/0S7h;)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, LX/08NB;->A0D()Z

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v6, :cond_3f

    :cond_3e
    const/4 v4, 0x0

    :cond_3f
    xor-int/lit8 v26, v4, 0x1

    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_40
    iget-object v4, v0, LX/0S7h;->A0H:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v18, LX/0EZ0;->A0k:LX/0EZ0;

    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_41
    sget-object v5, LX/0HnS;->A07:LX/0HnS;

    iget-object v4, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v4, v4, LX/0K0L;->A00:LX/0b7z;

    if-eqz v4, :cond_42

    iget-object v4, v4, LX/0b7z;->A04:LX/0HnS;

    if-ne v5, v4, :cond_42

    move-object v4, v2

    check-cast v4, LX/0JDM;

    iget v4, v4, LX/0JDM;->A00:I

    if-nez v4, :cond_42

    const/4 v4, 0x1

    if-nez v16, :cond_1e

    :goto_15
    sget-object v18, LX/0EZ0;->A0h:LX/0EZ0;

    xor-int/lit8 v25, v4, 0x1

    const v4, 0x7f13199c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_42
    if-nez v16, :cond_1e

    const/4 v4, 0x0

    goto :goto_15

    :cond_43
    sget-object v18, LX/0EZ0;->A0c:LX/0EZ0;

    invoke-static {v2, v0}, LX/0S7h;->A05(LX/0bkJ;LX/0S7h;)LX/08NB;

    move-result-object v4

    const/16 v28, 0x0

    if-eqz v4, :cond_44

    iget-object v4, v4, LX/08NB;->A13:Ljava/lang/Integer;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_44

    const/16 v28, 0x1

    :cond_44
    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_45
    sget-object v18, LX/0EZ0;->A0K:LX/0EZ0;

    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_46
    if-nez v14, :cond_1e

    sget-object v18, LX/0EZ0;->A0H:LX/0EZ0;

    iget-object v4, v0, LX/0S7h;->A07:LX/0S7j;

    const/16 v28, 0x0

    if-eqz v4, :cond_48

    invoke-virtual {v4}, LX/0S7j;->A1P()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v0, LX/0S7h;->A0D:LX/0VUU;

    invoke-static {v4}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/0Rrd;->A04(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_47

    iget-object v9, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0S7h;->A0D:LX/0VUU;

    invoke-static {v4}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v4

    iget-object v4, v4, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, v5}, LX/0C3B;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/0kAh;

    move-result-object v10

    instance-of v4, v10, LX/08NB;

    if-eqz v4, :cond_49

    check-cast v10, LX/08NB;

    if-eqz v10, :cond_49

    iget-object v5, v10, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v4, v10, LX/08NB;->A1A:Ljava/lang/String;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_16
    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_48

    invoke-static {v9}, LX/0lB1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_48

    :cond_47
    const/16 v28, 0x1

    :cond_48
    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_49
    const/4 v4, 0x0

    goto :goto_16

    :cond_4a
    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v18, LX/0EZ0;->A0F:LX/0EZ0;

    iget-object v4, v0, LX/0S7h;->A0A:LX/0Zub;

    if-eqz v4, :cond_4b

    iget-object v4, v4, LX/0Zub;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v4

    xor-int/lit8 v26, v4, 0x1

    :goto_17
    new-instance v4, LX/0aja;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_4b
    const/16 v26, 0x1

    goto :goto_17

    :cond_4c
    move-object/from16 v5, v19

    goto/16 :goto_e

    :cond_4d
    move-object/from16 v10, v19

    goto/16 :goto_d

    :cond_4e
    move-object/from16 v11, v19

    goto/16 :goto_c

    :cond_4f
    move-object/from16 v12, v19

    goto/16 :goto_b

    :cond_50
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_52

    sget-object v4, LX/0EZ0;->A0K:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A0h:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A0z:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A1K:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A1o:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A1W:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A1c:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A1X:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0S7h;->A0I:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_51

    sget-object v4, LX/0EZ0;->A1A:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    sget-object v4, LX/0EZ0;->A1k:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A1m:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A0t:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A0H:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A1U:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A1n:LX/0EZ0;

    :goto_18
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0S7h;->A0H:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v4, LX/0EZ0;->A0k:LX/0EZ0;

    goto/16 :goto_a

    :cond_52
    invoke-static {v15}, LX/0S7h;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/0EZ0;->A0H:LX/0EZ0;

    goto :goto_18

    :cond_53
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_54
    instance-of v1, v2, LX/0JDP;

    if-eqz v1, :cond_5a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8309970013045dL

    invoke-static {v4, v1, v2}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v2}, LX/0S7h;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_19
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EZ0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x13

    if-eq v2, v1, :cond_56

    const/16 v1, 0x1c

    if-eq v2, v1, :cond_56

    const/16 v1, 0x21

    if-eq v2, v1, :cond_56

    const/16 v1, 0x29

    if-eq v2, v1, :cond_55

    const/16 v1, 0x2f

    if-eq v2, v1, :cond_56

    goto :goto_1a

    :cond_55
    invoke-static {}, LX/0S7h;->A00()LX/0aja;

    move-result-object v1

    goto :goto_1b

    :cond_56
    const/4 v11, 0x0

    new-instance v1, LX/0aja;

    move-object v9, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v9 .. v22}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_1b
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_57
    sget-object v1, LX/0Zf9;->A01:Ljava/util/List;

    goto :goto_19

    :cond_58
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {v3}, LX/0S7h;->A0C(Ljava/util/List;)V

    :cond_59
    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_5b

    sget-object v8, LX/0VqV;->A04:LX/0VqV;

    goto :goto_1d

    :cond_5a
    instance-of v1, v2, LX/0UJ3;

    if-eqz v1, :cond_5d

    sget-object v8, LX/0VqV;->A02:LX/0VqV;

    sget-object v10, LX/0EZ0;->A0X:LX/0EZ0;

    const/4 v11, 0x0

    const/16 v23, 0x0

    new-instance v1, LX/0aja;

    move-object v9, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v9 .. v22}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/0EZ0;->A1Z:LX/0EZ0;

    iget-object v2, v0, LX/0S7h;->A0B:Ljava/lang/Integer;

    new-instance v1, LX/0aja;

    move-object/from16 v21, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v21 .. v34}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/0EZ0;->A0Y:LX/0EZ0;

    new-instance v1, LX/0aja;

    move-object/from16 v21, v1

    move-object/from16 v25, v11

    invoke-direct/range {v21 .. v34}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/0EZ0;->A0Q:LX/0EZ0;

    new-instance v1, LX/0aja;

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v34}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_1c
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5b
    :goto_1d
    iget-object v2, v0, LX/0S7h;->A0V:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/0afb;

    invoke-direct {v0, v8, v1, v3}, LX/0afb;-><init>(LX/0VqV;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5c
    return-void

    :cond_5d
    instance-of v1, v2, LX/0JCO;

    if-nez v1, :cond_5c

    instance-of v1, v2, LX/0JCY;

    if-nez v1, :cond_5c

    instance-of v1, v2, LX/0JCP;

    if-nez v1, :cond_5c

    instance-of v1, v2, LX/0JCZ;

    if-nez v1, :cond_5c

    instance-of v1, v2, LX/0JFQ;

    if-eqz v1, :cond_5e

    iget-object v1, v0, LX/0S7h;->A0J:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_5b

    sget-object v10, LX/0EZ0;->A1L:LX/0EZ0;

    check-cast v2, LX/0JFQ;

    iget-boolean v1, v2, LX/0JFQ;->A00:Z

    xor-int/lit8 v16, v1, 0x1

    const/4 v11, 0x0

    new-instance v1, LX/0aja;

    move-object v9, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v9 .. v22}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_5e
    instance-of v1, v2, LX/0JDO;

    if-eqz v1, :cond_6a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8309970015045eL

    invoke-static {v1, v4, v5}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_68

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {v4}, LX/0S7h;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5f
    :goto_1e
    iget-object v1, v0, LX/0S7h;->A0K:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_60

    sget-object v1, LX/0EZ0;->A0k:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_61
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EZ0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v1, 0x13

    if-eq v4, v1, :cond_65

    const/16 v1, 0x29

    if-eq v4, v1, :cond_63

    const/16 v1, 0x2c

    if-eq v4, v1, :cond_62

    const/16 v1, 0x44

    if-eq v4, v1, :cond_66

    const/16 v1, 0x5e

    if-eq v4, v1, :cond_64

    const/16 v1, 0x6e

    if-ne v4, v1, :cond_61

    move-object v1, v2

    check-cast v1, LX/0JDO;

    iget-boolean v1, v1, LX/0JDO;->A06:Z

    if-nez v1, :cond_61

    sget-object v11, LX/0EZ0;->A1o:LX/0EZ0;

    invoke-direct {v0, v2}, LX/0S7h;->A0E(LX/0bkJ;)Z

    move-result v21

    const/4 v12, 0x0

    new-instance v1, LX/0aja;

    move-object v10, v1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-direct/range {v10 .. v23}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_20
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_62
    iget-object v1, v0, LX/0S7h;->A0K:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_61

    sget-object v11, LX/0EZ0;->A0k:LX/0EZ0;

    goto :goto_22

    :cond_63
    sget-object v11, LX/0EZ0;->A0h:LX/0EZ0;

    const v1, 0x7f13199c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_21

    :cond_64
    sget-object v11, LX/0EZ0;->A1X:LX/0EZ0;

    iget-object v4, v0, LX/0S7h;->A0B:Ljava/lang/Integer;

    :goto_21
    const/4 v12, 0x0

    new-instance v1, LX/0aja;

    move-object v10, v1

    move-object v13, v12

    move-object v14, v4

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-direct/range {v10 .. v23}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_20

    :cond_65
    sget-object v11, LX/0EZ0;->A0K:LX/0EZ0;

    goto :goto_22

    :cond_66
    move-object v1, v2

    check-cast v1, LX/0JDO;

    iget-boolean v1, v1, LX/0JDO;->A06:Z

    if-eqz v1, :cond_67

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/062K;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_61

    :cond_67
    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810b0d00013e87L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_61

    sget-object v11, LX/0EZ0;->A1A:LX/0EZ0;

    :goto_22
    const/4 v12, 0x0

    new-instance v1, LX/0aja;

    move-object v10, v1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-direct/range {v10 .. v23}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_20

    :cond_68
    sget-object v1, LX/0EZ0;->A0K:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1X:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1o:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0h:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    check-cast v1, LX/0JDO;

    iget-boolean v1, v1, LX/0JDO;->A06:Z

    if-eqz v1, :cond_69

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/062K;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_5f

    :cond_69
    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810b0d00013e87L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5f

    sget-object v1, LX/0EZ0;->A1A:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_6a
    instance-of v1, v2, LX/0JDJ;

    if-eqz v1, :cond_92

    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v14

    move-object v1, v2

    check-cast v1, LX/0JDJ;

    iget v4, v1, LX/0JDJ;->A01:I

    iget v1, v1, LX/0JDJ;->A00:I

    invoke-static {v0, v4, v1}, LX/0S7h;->A04(LX/0S7h;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v4, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/062K;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_6b

    sget-object v8, LX/0VqV;->A04:LX/0VqV;

    :cond_6b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v4, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8309970017045fL

    invoke-static {v10, v4, v5}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    iget-boolean v4, v0, LX/0S7h;->A0X:Z

    if-eqz v4, :cond_90

    sget-object v4, LX/0EZ0;->A0h:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A0K:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A0I:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0EZ0;->A0G:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_23
    iget-object v4, v0, LX/0S7h;->A04:LX/0GoZ;

    if-eqz v4, :cond_8f

    iget-object v4, v4, LX/0GoZ;->A06:LX/0XVe;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    :goto_24
    iget-object v4, v0, LX/0S7h;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v4, :cond_6c

    iget-boolean v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;->hasPinnedMusic:Z

    const/4 v11, 0x1

    if-eq v4, v6, :cond_6d

    :cond_6c
    const/4 v11, 0x0

    :cond_6d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6e
    :goto_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ec

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EZ0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0xf

    if-eq v5, v4, :cond_89

    const/16 v4, 0x10

    if-eq v5, v4, :cond_81

    const/16 v4, 0x11

    if-eq v5, v4, :cond_7b

    const/16 v4, 0x13

    if-eq v5, v4, :cond_7a

    const/16 v4, 0x15

    if-eq v5, v4, :cond_79

    const/16 v4, 0x29

    if-eq v5, v4, :cond_76

    const/16 v4, 0x2d

    if-eq v5, v4, :cond_73

    const/16 v4, 0x42

    if-eq v5, v4, :cond_7d

    const/16 v4, 0x5f

    if-eq v5, v4, :cond_72

    const/16 v4, 0x6e

    if-eq v5, v4, :cond_6f

    const/16 v4, 0x6f

    if-ne v5, v4, :cond_6e

    sget-object v16, LX/0EZ0;->A1p:LX/0EZ0;

    :goto_26
    const/16 v17, 0x0

    new-instance v4, LX/0aja;

    move-object v15, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-direct/range {v15 .. v28}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_27
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_6f
    if-eqz v1, :cond_70

    iget-boolean v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    const/4 v4, 0x1

    if-eq v5, v6, :cond_71

    :cond_70
    const/4 v4, 0x0

    :cond_71
    sget-object v16, LX/0EZ0;->A1o:LX/0EZ0;

    xor-int/lit8 v24, v4, 0x1

    goto/16 :goto_29

    :cond_72
    sget-object v9, LX/0EZ0;->A1Y:LX/0EZ0;

    iget-object v5, v0, LX/0S7h;->A0B:Ljava/lang/Integer;

    iget-object v4, v0, LX/0S7h;->A01:LX/0Y0c;

    invoke-virtual {v4, v9, v2}, LX/0Y0c;->A00(LX/0EZ0;LX/0bkJ;)LX/0RsD;

    move-result-object v18

    const/16 v17, 0x0

    new-instance v4, LX/0aja;

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-direct/range {v15 .. v28}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_27

    :cond_73
    if-eqz v1, :cond_74

    iget-boolean v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    const/4 v4, 0x1

    if-eq v5, v6, :cond_75

    :cond_74
    const/4 v4, 0x0

    :cond_75
    sget-object v16, LX/0EZ0;->A0l:LX/0EZ0;

    xor-int/lit8 v23, v4, 0x1

    const/16 v17, 0x0

    new-instance v4, LX/0aja;

    move-object v15, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v6

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-direct/range {v15 .. v28}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_27

    :cond_76
    if-nez v11, :cond_6e

    sget-object v16, LX/0EZ0;->A0h:LX/0EZ0;

    if-eqz v12, :cond_77

    iget-boolean v4, v0, LX/0S7h;->A0X:Z

    const/16 v24, 0x0

    if-eqz v4, :cond_78

    :cond_77
    const/16 v24, 0x1

    :cond_78
    const v4, 0x7f13199c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v17, 0x0

    new-instance v4, LX/0aja;

    move-object v15, v4

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-direct/range {v15 .. v28}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_27

    :cond_79
    if-eqz v1, :cond_6e

    iget-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v4

    if-nez v4, :cond_6e

    iget-object v4, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0FdA;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_6e

    sget-object v5, LX/0EZ0;->A0N:LX/0EZ0;

    xor-int/lit8 v24, v12, 0x1

    iget-object v4, v0, LX/0S7h;->A01:LX/0Y0c;

    invoke-virtual {v4, v5, v2}, LX/0Y0c;->A00(LX/0EZ0;LX/0bkJ;)LX/0RsD;

    move-result-object v18

    const/16 v17, 0x0

    new-instance v4, LX/0aja;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-direct/range {v15 .. v28}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_27

    :cond_7a
    sget-object v16, LX/0EZ0;->A0K:LX/0EZ0;

    goto/16 :goto_26

    :cond_7b
    if-nez v11, :cond_6e

    sget-object v16, LX/0EZ0;->A0I:LX/0EZ0;

    if-eqz v14, :cond_7c

    if-eqz v12, :cond_80

    iget-boolean v4, v0, LX/0S7h;->A0X:Z

    if-eqz v4, :cond_7c

    goto :goto_28

    :cond_7c
    const/16 v24, 0x0

    goto :goto_29

    :cond_7d
    if-eqz v1, :cond_7e

    iget-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_7e

    iget-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v4, 0x1

    if-eq v5, v6, :cond_7f

    :cond_7e
    const/4 v4, 0x0

    :cond_7f
    if-nez v11, :cond_6e

    if-eqz v4, :cond_6e

    sget-object v16, LX/0EZ0;->A16:LX/0EZ0;

    if-eqz v14, :cond_7c

    if-nez v12, :cond_7c

    :cond_80
    :goto_28
    const/16 v24, 0x1

    :goto_29
    const/16 v17, 0x0

    new-instance v4, LX/0aja;

    move-object v15, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-direct/range {v15 .. v28}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_27

    :cond_81
    if-eqz v1, :cond_82

    invoke-static {v1}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v4

    if-ne v4, v6, :cond_82

    goto/16 :goto_25

    :cond_82
    iget-object v9, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0FdA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6e

    if-eqz v1, :cond_83

    iget-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_83

    iget-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    const/4 v4, 0x1

    if-eq v5, v6, :cond_84

    :cond_83
    const/4 v4, 0x0

    :cond_84
    sget-object v16, LX/0EZ0;->A0H:LX/0EZ0;

    if-nez v12, :cond_85

    const/16 v24, 0x1

    if-nez v4, :cond_86

    :cond_85
    const/16 v24, 0x0

    :cond_86
    if-eqz v1, :cond_88

    invoke-static {v1}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_87

    iget-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_88

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_88

    invoke-static {v9}, LX/0lB1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_88

    :cond_87
    const/16 v26, 0x1

    :goto_2a
    const/16 v17, 0x0

    new-instance v4, LX/0aja;

    move-object v15, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v25, v7

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-direct/range {v15 .. v28}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_27

    :cond_88
    const/16 v26, 0x0

    goto :goto_2a

    :cond_89
    if-eqz v1, :cond_8a

    iget-boolean v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    const/4 v4, 0x1

    if-eq v5, v6, :cond_8b

    :cond_8a
    const/4 v4, 0x0

    :cond_8b
    if-nez v11, :cond_6e

    sget-object v16, LX/0EZ0;->A0G:LX/0EZ0;

    xor-int/lit8 v23, v4, 0x1

    if-eqz v12, :cond_8c

    iget-boolean v4, v0, LX/0S7h;->A0X:Z

    if-eqz v4, :cond_8e

    :cond_8c
    if-nez v14, :cond_8d

    if-eqz v1, :cond_8e

    invoke-static {v1}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v4

    if-ne v4, v6, :cond_8e

    :cond_8d
    const/16 v24, 0x1

    :goto_2b
    const/16 v17, 0x0

    new-instance v4, LX/0aja;

    move-object v15, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v6

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-direct/range {v15 .. v28}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_27

    :cond_8e
    const/16 v24, 0x0

    goto :goto_2b

    :cond_8f
    const/4 v12, 0x0

    goto/16 :goto_24

    :cond_90
    if-eqz v13, :cond_91

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_91

    invoke-static {v13}, LX/0S7h;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_2c
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_23

    :cond_91
    sget-object v4, LX/0Zf9;->A00:Ljava/util/List;

    goto :goto_2c

    :cond_92
    instance-of v1, v2, LX/0JDK;

    if-eqz v1, :cond_a7

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_93

    sget-object v8, LX/0VqV;->A04:LX/0VqV;

    :cond_93
    check-cast v2, LX/0JDK;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x83099700180460L

    invoke-static {v1, v4, v5}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_a6

    sget-object v1, LX/0Zf9;->A05:Ljava/util/List;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_2d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_94
    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ed

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EZ0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v1, 0x29

    if-eq v5, v1, :cond_a5

    const/16 v1, 0x13

    if-eq v5, v1, :cond_a3

    const/4 v4, 0x0

    const/16 v1, 0xf

    if-eq v5, v1, :cond_9f

    const/16 v1, 0x10

    if-eq v5, v1, :cond_9a

    const/16 v1, 0x2d

    if-eq v5, v1, :cond_a4

    const/16 v1, 0x5f

    if-eq v5, v1, :cond_99

    const/16 v1, 0x6e

    if-eq v5, v1, :cond_a1

    const/16 v1, 0x6f

    if-ne v5, v1, :cond_94

    iget-object v5, v0, LX/0S7h;->A07:LX/0S7j;

    if-eqz v5, :cond_98

    iget v4, v2, LX/0JDK;->A01:I

    iget v1, v2, LX/0JDK;->A00:I

    invoke-static {v5, v4, v1}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v5

    if-eqz v5, :cond_98

    iget-object v1, v0, LX/0S7h;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v4

    iget-object v1, v5, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v1

    :goto_2f
    sget-object v13, LX/0EZ0;->A1p:LX/0EZ0;

    if-eqz v1, :cond_97

    iget-object v4, v1, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_30
    const/16 v24, 0x0

    if-eqz v4, :cond_96

    iget v1, v4, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-gtz v1, :cond_95

    iget v1, v4, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-lez v1, :cond_96

    :cond_95
    const/16 v24, 0x1

    :cond_96
    const/4 v14, 0x0

    new-instance v1, LX/0aja;

    move-object v12, v1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v25, v7

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_31
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_97
    const/4 v4, 0x0

    goto :goto_30

    :cond_98
    const/4 v1, 0x0

    goto :goto_2f

    :cond_99
    sget-object v5, LX/0EZ0;->A1Y:LX/0EZ0;

    iget-object v4, v0, LX/0S7h;->A0B:Ljava/lang/Integer;

    iget-object v1, v0, LX/0S7h;->A01:LX/0Y0c;

    invoke-virtual {v1, v5, v2}, LX/0Y0c;->A00(LX/0EZ0;LX/0bkJ;)LX/0RsD;

    move-result-object v15

    const/4 v14, 0x0

    new-instance v1, LX/0aja;

    move-object v12, v1

    move-object v13, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_31

    :cond_9a
    sget-object v13, LX/0EZ0;->A0H:LX/0EZ0;

    iget v5, v2, LX/0JDK;->A01:I

    iget v4, v2, LX/0JDK;->A00:I

    iget-object v1, v0, LX/0S7h;->A07:LX/0S7j;

    if-eqz v1, :cond_9e

    invoke-static {v1, v5, v4}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_9e

    iget-object v1, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_9e

    iget-object v5, v1, LX/0atY;->A0G:Ljava/lang/String;

    :goto_32
    const/16 v23, 0x0

    if-eqz v5, :cond_9c

    iget-object v1, v0, LX/0S7h;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0Rrd;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9b

    iget-object v4, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0S7h;->A0D:LX/0VUU;

    invoke-static {v5, v1}, LX/0Rrd;->A01(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v1

    if-eqz v1, :cond_9d

    iget-object v1, v1, LX/0fxP;->A01:Ljava/lang/String;

    :goto_33
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_9c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9c

    invoke-static {v4}, LX/0lB1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9c

    :cond_9b
    const/16 v23, 0x1

    :cond_9c
    const/4 v14, 0x0

    new-instance v1, LX/0aja;

    move-object v12, v1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_31

    :cond_9d
    const/4 v1, 0x0

    goto :goto_33

    :cond_9e
    const/4 v5, 0x0

    goto :goto_32

    :cond_9f
    iget-object v1, v0, LX/0S7h;->A04:LX/0GoZ;

    if-eqz v1, :cond_a0

    iget-object v1, v1, LX/0GoZ;->A06:LX/0XVe;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    :cond_a0
    sget-object v13, LX/0EZ0;->A0G:LX/0EZ0;

    goto :goto_34

    :cond_a1
    iget-object v9, v0, LX/0S7h;->A07:LX/0S7j;

    if-eqz v9, :cond_a2

    iget v5, v2, LX/0JDK;->A01:I

    iget v1, v2, LX/0JDK;->A00:I

    invoke-static {v9, v5, v1}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v9

    if-eqz v9, :cond_a2

    iget-object v1, v0, LX/0S7h;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v5

    iget-object v1, v9, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v1

    if-eqz v1, :cond_a2

    iget-boolean v1, v1, LX/0fxP;->A0O:Z

    if-ne v1, v6, :cond_a2

    const/4 v4, 0x1

    :cond_a2
    sget-object v13, LX/0EZ0;->A1o:LX/0EZ0;

    :goto_34
    xor-int/lit8 v21, v4, 0x1

    const/4 v14, 0x0

    new-instance v1, LX/0aja;

    move-object v12, v1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_31

    :cond_a3
    sget-object v13, LX/0EZ0;->A0K:LX/0EZ0;

    goto :goto_35

    :cond_a4
    sget-object v13, LX/0EZ0;->A0l:LX/0EZ0;

    :goto_35
    const/4 v14, 0x0

    new-instance v1, LX/0aja;

    move-object v12, v1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_31

    :cond_a5
    invoke-static {}, LX/0S7h;->A00()LX/0aja;

    move-result-object v1

    goto/16 :goto_31

    :cond_a6
    invoke-static {v1}, LX/0S7h;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0EZ0;->A0H:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_a7
    instance-of v1, v2, LX/0Fru;

    if-nez v1, :cond_ee

    instance-of v1, v2, LX/0JCJ;

    if-nez v1, :cond_ee

    instance-of v1, v2, LX/0Frv;

    if-nez v1, :cond_ee

    instance-of v1, v2, LX/0JDQ;

    if-eqz v1, :cond_b4

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_a8

    sget-object v8, LX/0VqV;->A04:LX/0VqV;

    :cond_a8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x83099700190461L

    invoke-static {v1, v4, v5}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v0, LX/0S7h;->A0X:Z

    if-eqz v1, :cond_b2

    sget-object v1, LX/0EZ0;->A0h:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0K:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0o:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1Z:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0m:LX/0EZ0;

    :goto_36
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A09:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_37
    sget-object v4, LX/0EZ0;->A1o:LX/0EZ0;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    iget-object v1, v0, LX/0S7h;->A0L:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_aa
    :goto_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ec

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0EZ0;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x7

    if-eq v5, v1, :cond_b0

    const/16 v1, 0xb

    if-eq v5, v1, :cond_ae

    const/16 v1, 0x13

    if-eq v5, v1, :cond_af

    const/16 v1, 0x29

    if-eq v5, v1, :cond_ad

    const/16 v1, 0x2e

    if-eq v5, v1, :cond_b1

    const/16 v1, 0x30

    if-eq v5, v1, :cond_af

    const/16 v1, 0x60

    if-eq v5, v1, :cond_ac

    const/16 v1, 0x68

    if-eq v5, v1, :cond_ab

    const/16 v1, 0x6e

    if-ne v5, v1, :cond_aa

    move-object v5, v2

    check-cast v5, LX/0JDQ;

    iget-object v1, v5, LX/0JDQ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_aa

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_aa

    iget-object v1, v0, LX/0S7h;->A0L:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_aa

    iget-object v1, v5, LX/0JDQ;->A02:Ljava/lang/Float;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1, v5}, LX/021Q;->A00(FF)F

    move-result v5

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpl-float v1, v5, v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v26

    const/16 v16, 0x0

    new-instance v1, LX/0aja;

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v27, v7

    invoke-direct/range {v14 .. v27}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_39
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_ab
    invoke-static {}, LX/0Juw;->A01()Z

    move-result v1

    if-eqz v1, :cond_aa

    sget-object v15, LX/0EZ0;->A1h:LX/0EZ0;

    move-object v1, v2

    check-cast v1, LX/0JDQ;

    iget-object v5, v1, LX/0JDQ;->A04:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v1, LX/0aja;

    move-object v14, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-direct/range {v14 .. v27}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_39

    :cond_ac
    sget-object v15, LX/0EZ0;->A1Z:LX/0EZ0;

    iget-boolean v9, v0, LX/0S7h;->A0a:Z

    iget-object v5, v0, LX/0S7h;->A0B:Ljava/lang/Integer;

    const/16 v16, 0x0

    new-instance v1, LX/0aja;

    move-object v14, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v5

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v9

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-direct/range {v14 .. v27}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_39

    :cond_ad
    invoke-static {}, LX/0S7h;->A00()LX/0aja;

    move-result-object v1

    goto :goto_39

    :cond_ae
    iget-object v1, v0, LX/0S7h;->A0E:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_aa

    sget-object v15, LX/0EZ0;->A0C:LX/0EZ0;

    :cond_af
    const/16 v16, 0x0

    new-instance v1, LX/0aja;

    move-object v14, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-direct/range {v14 .. v27}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_39

    :cond_b0
    sget-object v15, LX/0EZ0;->A09:LX/0EZ0;

    xor-int/lit8 v22, p4, 0x1

    goto :goto_3a

    :cond_b1
    sget-object v15, LX/0EZ0;->A0m:LX/0EZ0;

    invoke-static {v0}, LX/0S7h;->A0G(LX/0S7h;)Z

    move-result v1

    xor-int/lit8 v22, v1, 0x1

    :goto_3a
    const/16 v16, 0x0

    new-instance v1, LX/0aja;

    move-object v14, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v6

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-direct/range {v14 .. v27}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_39

    :cond_b2
    if-eqz v13, :cond_b3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b3

    invoke-static {v13}, LX/0S7h;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_37

    :cond_b3
    sget-object v1, LX/0EZ0;->A0h:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0K:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0o:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1Z:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0m:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1h:LX/0EZ0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0C:LX/0EZ0;

    goto/16 :goto_36

    :cond_b4
    instance-of v1, v2, LX/0JDi;

    if-nez v1, :cond_df

    instance-of v1, v2, LX/0JDx;

    if-nez v1, :cond_df

    instance-of v1, v2, LX/0Frt;

    if-eqz v1, :cond_b5

    sget-object v10, LX/0EZ0;->A0E:LX/0EZ0;

    const/4 v11, 0x0

    const/16 v23, 0x0

    new-instance v1, LX/0aja;

    move-object v9, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v9 .. v22}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/0EZ0;->A0f:LX/0EZ0;

    new-instance v1, LX/0aja;

    move-object/from16 v21, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v21 .. v34}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_b5
    instance-of v1, v2, LX/0JCH;

    if-eqz v1, :cond_b8

    check-cast v2, LX/0JCH;

    iget-boolean v2, v2, LX/0JCH;->A01:Z

    if-nez v2, :cond_b6

    sget-object v10, LX/0EZ0;->A1e:LX/0EZ0;

    const/4 v11, 0x0

    new-instance v1, LX/0aja;

    move-object v9, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v9 .. v22}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b6
    sget-object v10, LX/0EZ0;->A1M:LX/0EZ0;

    const/4 v11, 0x0

    new-instance v1, LX/0aja;

    move-object v9, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v9 .. v22}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_b7

    sget-object v10, LX/0EZ0;->A1d:LX/0EZ0;

    new-instance v1, LX/0aja;

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b7
    sget-object v10, LX/0EZ0;->A0f:LX/0EZ0;

    new-instance v1, LX/0aja;

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_b8
    instance-of v1, v2, LX/0UKW;

    if-nez v1, :cond_5c

    instance-of v1, v2, LX/0UKZ;

    if-eqz v1, :cond_5b

    check-cast v2, LX/0UKZ;

    iget-object v1, v2, LX/0UKZ;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_b9

    sget-object v10, LX/0EZ0;->A0K:LX/0EZ0;

    const/4 v11, 0x0

    const/16 v23, 0x0

    new-instance v1, LX/0aja;

    move-object v9, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v9 .. v22}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/0EZ0;->A0f:LX/0EZ0;

    iget-object v1, v2, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v29, v1, 0x1

    new-instance v1, LX/0aja;

    move-object/from16 v21, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v6

    move/from16 v30, v6

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v21 .. v34}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_1c

    :cond_b9
    iget-object v9, v2, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_ba

    sget-object v8, LX/0VqV;->A02:LX/0VqV;

    sget-object v10, LX/0EZ0;->A0K:LX/0EZ0;

    const/4 v11, 0x0

    new-instance v1, LX/0aja;

    move-object v9, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v9 .. v22}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_ba
    sget-object v13, LX/0EZ0;->A0K:LX/0EZ0;

    const/4 v14, 0x0

    new-instance v1, LX/0aja;

    move-object v12, v1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0S7h;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WgQ;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c4

    sget-object v4, LX/018H;->A00:LX/018H;

    :cond_bb
    :goto_3b
    sget-object v1, LX/0VtU;->A0B:LX/0VtU;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bc

    sget-object v13, LX/0EZ0;->A1o:LX/0EZ0;

    iget-object v1, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0Z1Z;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/08NB;

    new-instance v1, LX/0aja;

    move-object v12, v1

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bc
    sget-object v1, LX/0VtU;->A02:LX/0VtU;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    sget-object v13, LX/0EZ0;->A0A:LX/0EZ0;

    new-instance v1, LX/0aja;

    move-object v12, v1

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bd
    sget-object v1, LX/0VtU;->A0A:LX/0VtU;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_be

    sget-object v13, LX/0EZ0;->A1n:LX/0EZ0;

    new-instance v1, LX/0aja;

    move-object v12, v1

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_be
    sget-object v1, LX/0VtU;->A08:LX/0VtU;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bf

    sget-object v13, LX/0EZ0;->A1C:LX/0EZ0;

    new-instance v1, LX/0aja;

    move-object v12, v1

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bf
    sget-object v1, LX/0VtU;->A03:LX/0VtU;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c0

    sget-object v13, LX/0EZ0;->A0e:LX/0EZ0;

    new-instance v1, LX/0aja;

    move-object v12, v1

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c0
    sget-object v1, LX/0VtU;->A05:LX/0VtU;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    sget-object v13, LX/0EZ0;->A0k:LX/0EZ0;

    new-instance v1, LX/0aja;

    move-object v12, v1

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c1
    sget-object v1, LX/0VtU;->A07:LX/0VtU;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-static {v2, v0}, LX/0S7h;->A02(LX/0UKZ;LX/0S7h;)LX/0aja;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c2
    sget-object v1, LX/0VtU;->A06:LX/0VtU;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c3

    sget-object v13, LX/0EZ0;->A1p:LX/0EZ0;

    new-instance v1, LX/0aja;

    move-object v12, v1

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c3
    sget-object v1, LX/0VtU;->A04:LX/0VtU;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v13, LX/0EZ0;->A0h:LX/0EZ0;

    new-instance v4, LX/0aja;

    move-object v12, v4

    invoke-direct/range {v12 .. v25}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    const/4 v2, 0x5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :cond_c4
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jir;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-boolean v1, v11, LX/0WgQ;->A07:Z

    if-eqz v1, :cond_c5

    sget-object v1, LX/0VtU;->A04:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c5
    iget-object v1, v11, LX/0WgQ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_cd

    iget-boolean v1, v11, LX/0WgQ;->A08:Z

    if-eqz v1, :cond_c6

    sget-object v1, LX/0VtU;->A05:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c6
    iget-boolean v1, v11, LX/0WgQ;->A06:Z

    if-eqz v1, :cond_c7

    sget-object v1, LX/0VtU;->A03:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c7
    instance-of v1, v12, LX/0ebK;

    if-eqz v1, :cond_ce

    iget-boolean v1, v11, LX/0WgQ;->A0A:Z

    if-eqz v1, :cond_c8

    sget-object v1, LX/0VtU;->A07:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c8
    iget-boolean v1, v11, LX/0WgQ;->A0C:Z

    if-eqz v1, :cond_c9

    sget-object v1, LX/0VtU;->A09:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c9
    iget-boolean v1, v11, LX/0WgQ;->A0E:Z

    if-eqz v1, :cond_ca

    iget-object v4, v11, LX/0WgQ;->A01:Lkotlin/jvm/functions/Function1;

    move-object v1, v12

    check-cast v1, LX/0ebK;

    iget v1, v1, LX/0ebK;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_ca

    sget-object v1, LX/0VtU;->A0B:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ca
    iget-boolean v1, v11, LX/0WgQ;->A0B:Z

    if-eqz v1, :cond_cb

    sget-object v1, LX/0VtU;->A08:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cb
    iget-boolean v1, v11, LX/0WgQ;->A05:Z

    if-eqz v1, :cond_cc

    sget-object v1, LX/0VtU;->A02:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cc
    iget-boolean v1, v11, LX/0WgQ;->A0D:Z

    if-eqz v1, :cond_cd

    iget-object v4, v11, LX/0WgQ;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v12, LX/0ebK;

    iget v1, v12, LX/0ebK;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    :goto_3d
    if-eqz v1, :cond_cd

    sget-object v1, LX/0VtU;->A0A:LX/0VtU;

    :goto_3e
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cd
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3c

    :cond_ce
    instance-of v1, v12, LX/0ebM;

    if-eqz v1, :cond_d3

    iget-boolean v1, v11, LX/0WgQ;->A0A:Z

    if-eqz v1, :cond_cf

    sget-object v1, LX/0VtU;->A07:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cf
    iget-boolean v1, v11, LX/0WgQ;->A0C:Z

    if-eqz v1, :cond_d0

    sget-object v1, LX/0VtU;->A09:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d0
    iget-boolean v1, v11, LX/0WgQ;->A0E:Z

    if-eqz v1, :cond_d1

    iget-object v4, v11, LX/0WgQ;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v12, LX/0ebM;

    iget-object v1, v12, LX/0ebM;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_d1

    sget-object v1, LX/0VtU;->A0B:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d1
    iget-boolean v1, v11, LX/0WgQ;->A0B:Z

    if-eqz v1, :cond_d2

    sget-object v1, LX/0VtU;->A08:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d2
    iget-boolean v1, v11, LX/0WgQ;->A05:Z

    if-eqz v1, :cond_cd

    sget-object v1, LX/0VtU;->A02:LX/0VtU;

    goto :goto_3e

    :cond_d3
    instance-of v1, v12, LX/0ebH;

    if-eqz v1, :cond_d6

    iget-boolean v1, v11, LX/0WgQ;->A0A:Z

    if-eqz v1, :cond_d4

    iget-object v1, v11, LX/0WgQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_d4

    sget-object v1, LX/0VtU;->A07:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d4
    iget-boolean v1, v11, LX/0WgQ;->A0E:Z

    if-eqz v1, :cond_d5

    sget-object v1, LX/0VtU;->A0B:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d5
    iget-boolean v1, v11, LX/0WgQ;->A09:Z

    if-eqz v1, :cond_cd

    sget-object v1, LX/0VtU;->A06:LX/0VtU;

    goto :goto_3e

    :cond_d6
    instance-of v1, v12, LX/0ebI;

    if-eqz v1, :cond_d9

    iget-boolean v1, v11, LX/0WgQ;->A0A:Z

    if-eqz v1, :cond_d7

    sget-object v1, LX/0VtU;->A07:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d7
    iget-boolean v1, v11, LX/0WgQ;->A0E:Z

    if-eqz v1, :cond_d8

    sget-object v1, LX/0VtU;->A0B:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d8
    iget-boolean v1, v11, LX/0WgQ;->A0D:Z

    goto/16 :goto_3d

    :cond_d9
    instance-of v1, v12, LX/0ebF;

    if-nez v1, :cond_da

    instance-of v1, v12, LX/0ebG;

    if-nez v1, :cond_da

    instance-of v1, v12, LX/0ebJ;

    if-eqz v1, :cond_ef

    iget-boolean v1, v11, LX/0WgQ;->A0A:Z

    if-eqz v1, :cond_cd

    sget-object v1, LX/0VtU;->A07:LX/0VtU;

    goto/16 :goto_3e

    :cond_da
    iget-boolean v1, v11, LX/0WgQ;->A0A:Z

    if-eqz v1, :cond_db

    move-object v1, v12

    check-cast v1, LX/0kif;

    invoke-interface {v1}, LX/0kif;->DIY()I

    move-result v1

    if-ltz v1, :cond_db

    sget-object v1, LX/0VtU;->A07:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_db
    iget-boolean v1, v11, LX/0WgQ;->A0C:Z

    if-eqz v1, :cond_dc

    sget-object v1, LX/0VtU;->A09:LX/0VtU;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_dc
    iget-boolean v1, v11, LX/0WgQ;->A0E:Z

    if-eqz v1, :cond_cd

    iget-object v4, v11, LX/0WgQ;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v12, LX/0kif;

    invoke-interface {v12}, LX/0kif;->DtQ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_cd

    sget-object v1, LX/0VtU;->A0B:LX/0VtU;

    goto/16 :goto_3e

    :cond_dd
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    goto :goto_3f

    :cond_de
    check-cast v4, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v5

    const/4 v1, 0x2

    if-ge v5, v1, :cond_bb

    sget-object v1, LX/0VtU;->A07:LX/0VtU;

    invoke-static {v1, v4}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    goto/16 :goto_3b

    :cond_df
    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_e0

    sget-object v8, LX/0VqV;->A04:LX/0VqV;

    :cond_e0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x830997001a0462L

    invoke-static {v5, v1, v2}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e8

    invoke-static {v13}, LX/0S7h;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_40
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e1
    :goto_41
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ec

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0EZ0;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x29

    if-eq v2, v1, :cond_e7

    const/16 v1, 0x2e

    if-eq v2, v1, :cond_e6

    const/16 v1, 0x13

    if-eq v2, v1, :cond_e4

    const/16 v1, 0x30

    if-eq v2, v1, :cond_e4

    const/16 v1, 0x60

    if-eq v2, v1, :cond_e1

    const/4 v1, 0x6

    if-eq v2, v1, :cond_e5

    const/16 v1, 0x6e

    if-ne v2, v1, :cond_e1

    iget-object v5, v0, LX/0S7h;->A07:LX/0S7j;

    if-eqz v5, :cond_e1

    invoke-static {v5}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v1

    invoke-virtual {v1}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e2

    iget-object v1, v1, LX/0ebW;->A09:LX/0bLv;

    if-eqz v1, :cond_e2

    iget-object v2, v1, LX/0bLv;->A00:LX/0JQQ;

    :cond_e2
    instance-of v1, v2, LX/0FoY;

    if-eqz v1, :cond_e1

    check-cast v2, LX/0FoY;

    if-eqz v2, :cond_e1

    invoke-static {v2}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00(LX/0FoY;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e1

    iget-object v1, v5, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_e3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ok2;

    iget-object v1, v1, LX/0Ok2;->A05:Ljava/lang/String;

    invoke-static {v1, v4, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e3

    sget-object v15, LX/0EZ0;->A1o:LX/0EZ0;

    :cond_e4
    :goto_42
    const/16 v16, 0x0

    new-instance v1, LX/0aja;

    move-object v14, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-direct/range {v14 .. v27}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_43
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_41

    :cond_e5
    sget-object v15, LX/0EZ0;->A08:LX/0EZ0;

    xor-int/lit8 v22, p4, 0x1

    const/16 v16, 0x0

    new-instance v1, LX/0aja;

    move-object v14, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v6

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-direct/range {v14 .. v27}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_43

    :cond_e6
    sget-object v15, LX/0EZ0;->A0m:LX/0EZ0;

    goto :goto_42

    :cond_e7
    invoke-static {}, LX/0S7h;->A00()LX/0aja;

    move-result-object v1

    goto :goto_43

    :cond_e8
    iget-object v1, v0, LX/0S7h;->A07:LX/0S7j;

    if-eqz v1, :cond_ea

    invoke-static {v1}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v5

    iget v2, v5, LX/0blH;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_e9

    invoke-virtual {v5, v2}, LX/0blH;->A0J(I)LX/0ebV;

    move-result-object v1

    if-eqz v1, :cond_e9

    iget-object v2, v1, LX/0ebV;->A01:LX/0Vte;

    :goto_44
    sget-object v1, LX/0Vte;->A0E:LX/0Vte;

    if-ne v2, v1, :cond_ea

    sget-object v1, LX/0EZ0;->A0K:LX/0EZ0;

    :goto_45
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    :cond_e9
    const/4 v2, 0x0

    goto :goto_44

    :cond_ea
    sget-object v1, LX/0EZ0;->A0h:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0K:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0o:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A1o:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0S7h;->A0Z:Z

    if-nez v1, :cond_eb

    sget-object v1, LX/0EZ0;->A08:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_eb
    sget-object v1, LX/0EZ0;->A1Z:LX/0EZ0;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0EZ0;->A0m:LX/0EZ0;

    goto :goto_45

    :cond_ec
    if-eqz v13, :cond_5b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    :cond_ed
    if-eqz v11, :cond_5b

    invoke-static {v3}, LX/0S7h;->A0C(Ljava/util/List;)V

    goto/16 :goto_1d

    :cond_ee
    iget-object v1, v0, LX/0S7h;->A05:LX/0Wpu;

    iget-boolean v2, v1, LX/0Wpu;->A01:Z

    sget-object v10, LX/0EZ0;->A0Q:LX/0EZ0;

    const/4 v11, 0x0

    new-instance v1, LX/0aja;

    move-object v9, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v2

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v9 .. v22}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0EZ0;->A0f:LX/0EZ0;

    new-instance v1, LX/0aja;

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_1c

    :cond_ef
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f0
    const/16 v0, 0x20

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1D(Z)V
    .locals 6

    iget-object v0, p0, LX/0S7h;->A07:LX/0S7j;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S7j;->A07(LX/0S7j;)LX/0ak2;

    move-result-object v5

    iput-boolean p1, v5, LX/0ak2;->A0O:Z

    iget-object v0, v5, LX/0ak2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0ak2;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0, v0}, LX/0ak2;->A02(LX/0bkJ;ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/0ak2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08(Z)LX/1aYm;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08(Z)LX/1aYm;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, LX/0ak2;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    iget-boolean v2, v5, LX/0ak2;->A0M:Z

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0ak2;->A02(LX/0bkJ;ZZZ)V

    return-void
.end method
