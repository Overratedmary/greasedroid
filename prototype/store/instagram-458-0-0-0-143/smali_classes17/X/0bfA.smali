.class public abstract LX/0bfA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0bgz;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v4

    invoke-virtual {v0}, LX/0K4l;->A07()LX/0bix;

    move-result-object v3

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v10

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v8

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v1

    iget-object v0, v4, LX/0bZu;->A00:LX/0K1l;

    invoke-static {v0}, LX/0C3B;->A0Q(LX/0K1l;)LX/0JrI;

    move-result-object v0

    new-instance v9, LX/0ae4;

    invoke-direct {v9, v0, v1}, LX/0ae4;-><init>(LX/0JrI;LX/0Js7;)V

    const/4 v4, 0x0

    invoke-static {}, LX/00Cu;->A00()LX/00Bx;

    move-result-object v1

    invoke-static {}, LX/00Cu;->A00()LX/00Bx;

    move-result-object v0

    new-instance v5, LX/0bLN;

    invoke-direct {v5, v1, v0}, LX/0bLN;-><init>(LX/00Bw;LX/00Bw;)V

    invoke-virtual {v2}, LX/0K3z;->A02()LX/02bR;

    move-result-object v12

    iget-object v0, v3, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v18

    const p0, 0xdfe0

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-static/range {v4 .. v19}, LX/0bfF;->A00(LX/0bLu;LX/0bLN;LX/0akR;LX/0bZk;LX/0Jt8;LX/0ae4;LX/0JsH;LX/0JsH;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FI)LX/0bgz;

    move-result-object v1

    new-instance v0, LX/0bTn;

    invoke-direct {v0}, LX/0bTn;-><init>()V

    invoke-virtual {v0, v1}, LX/0bTn;->A02(LX/0bgz;)LX/0bgz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0bgz;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)LX/0WZJ;
    .locals 22

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v0, v1}, LX/0brw;->A01(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    move-object/from16 p2, v2

    invoke-virtual/range {p2 .. p2}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v2

    invoke-virtual {v2}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v2

    iget-object v2, v2, LX/0Jt8;->A01:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    iget-object v2, v2, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_2

    iget-object v6, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget v5, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v4, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0X5a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0X5a;->A03:Ljava/lang/String;

    iput v5, v3, LX/0X5a;->A02:I

    iput v4, v3, LX/0X5a;->A00:I

    iput v2, v3, LX/0X5a;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v14, 0x1

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v3, LX/09MC;

    invoke-direct {v3, v15, v6}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    invoke-static {v2}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v2

    invoke-static {v2, v3}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v2}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v2

    invoke-static {v2, v3}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v2

    invoke-static {v2}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v9

    new-instance v3, LX/09MC;

    invoke-direct {v3, v7, v6}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    invoke-static {v2}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v2

    invoke-static {v2, v3}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v4, LX/02de;

    invoke-direct {v4, v2}, LX/02de;-><init>(LX/02dd;)V

    :goto_2
    invoke-virtual {v4}, LX/02de;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0bs0;

    iget-object v2, v2, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0X5a;

    iget-object v4, v11, LX/0X5a;->A03:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bs0;

    if-eqz v12, :cond_9

    iget-wide v2, v12, LX/0bs0;->A05:J

    long-to-int v10, v2

    iget v13, v11, LX/0X5a;->A01:I

    iget-object v3, v12, LX/0bs0;->A0B:LX/0Vou;

    sget-object v2, LX/0Vou;->A03:LX/0Vou;

    if-eq v3, v2, :cond_8

    if-eqz v13, :cond_6

    iget-wide v2, v12, LX/0bs0;->A04:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_8

    :cond_6
    const/4 v12, 0x0

    :goto_4
    iget v2, v11, LX/0X5a;->A00:I

    if-ne v2, v10, :cond_7

    if-eq v13, v12, :cond_5

    :cond_7
    iget v2, v11, LX/0X5a;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v19, 0x0

    new-instance v2, LX/0uNh;

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    invoke-direct/range {v18 .. v23}, LX/0uNh;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_5
    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-wide v2, v12, LX/0bs0;->A04:J

    long-to-int v12, v2

    goto :goto_4

    :cond_9
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v19, 0x0

    new-instance v2, LX/0uNh;

    move-object/from16 v18, v2

    move-object/from16 v21, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    invoke-direct/range {v18 .. v23}, LX/0uNh;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    :cond_b
    invoke-virtual/range {p2 .. p2}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0K3z;->A02()LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v0

    iget-object v8, v0, LX/0fxP;->A0J:Ljava/lang/String;

    iget v4, v0, LX/0fxP;->A0B:I

    iget v2, v0, LX/0fxP;->A09:I

    iget v0, v0, LX/0fxP;->A08:I

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0X5z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0X5z;->A03:Ljava/lang/String;

    iput v4, v1, LX/0X5z;->A02:I

    iput v2, v1, LX/0X5z;->A01:I

    iput v0, v1, LX/0X5z;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v1, LX/09MC;

    invoke-direct {v1, v15, v6}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v8

    new-instance v1, LX/09MC;

    invoke-direct {v1, v7, v6}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    new-instance v2, LX/02de;

    invoke-direct {v2, v0}, LX/02de;-><init>(LX/02dd;)V

    :goto_7
    invoke-virtual {v2}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bs0;

    iget-object v0, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X5z;

    iget-object v6, v4, LX/0X5z;->A03:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bs0;

    if-eqz v3, :cond_10

    iget-wide v0, v3, LX/0bs0;->A05:J

    long-to-int v2, v0

    iget-wide v0, v3, LX/0bs0;->A04:J

    long-to-int v3, v0

    iget v0, v4, LX/0X5z;->A01:I

    if-ne v0, v2, :cond_e

    iget v0, v4, LX/0X5z;->A00:I

    if-eq v0, v3, :cond_f

    :cond_e
    const/4 v10, 0x1

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0uNc;

    invoke-direct {v4, v0, v0, v2, v1}, LX/0uNc;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_9
    invoke-static {v6, v4, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_10
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v4, LX/0X5z;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, LX/0X5z;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/0X5z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0uNc;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0uNc;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_11
    const/4 v10, 0x1

    goto :goto_8

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    :goto_a
    new-instance v1, LX/0WZJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WZJ;->A01:Ljava/util/Map;

    iput-object v7, v1, LX/0WZJ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v7, 0x0

    goto :goto_a
.end method

.method public static final A02(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v0

    iget-object v0, v0, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v0

    iget-object v0, v0, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v3
.end method

.method public static final A03(LX/0bgz;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Map;
    .locals 8

    iget-object v0, p0, LX/0bgz;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v7

    iget-object v4, v7, LX/0bs1;->A06:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-wide v1, v7, LX/0bs1;->A02:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v1, v7, LX/0bs1;->A01:J

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    invoke-interface {v6}, LX/0JQQ;->DUP()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, LX/0JQQ;->Bov()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v2, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0bgz;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2}, LX/0bfA;->A01(LX/0bgz;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)LX/0WZJ;

    move-result-object v2

    iget-object v1, v2, LX/0WZJ;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0K4m;->A0I(Ljava/util/Map;Z)V

    :cond_0
    iget-object v2, v2, LX/0WZJ;->A00:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v1

    sget-object v0, LX/0V3N;->A00:LX/0V3N;

    invoke-virtual {v1, v0, v2, v3}, LX/0K3z;->A05(LX/0RKR;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method
