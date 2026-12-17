.class public abstract LX/0bcH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03G6;)Ljava/util/Set;
    .locals 11

    if-nez p0, :cond_1

    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, p0, LX/03G6;->A0V:LX/0R7R;

    iget-object v1, v0, LX/0R7R;->A03:Ljava/util/List;

    sget-object v0, LX/006J;->A04:LX/006J;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/06bU;->A0c:LX/06bU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    :cond_2
    iget-object v2, p0, LX/03G6;->A0Q:LX/0asS;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0asS;->A01:LX/0Gja;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0asS;->A02:LX/0aqd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0aqd;->A01:LX/0Gja;

    if-eq v1, v0, :cond_4

    :cond_3
    sget-object v1, LX/06bU;->A0b:LX/06bU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    :cond_4
    iget-object v1, v2, LX/0asS;->A03:LX/0VxU;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0asS;->A02:LX/0aqd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0aqd;->A02:LX/0VxU;

    if-eq v1, v0, :cond_6

    :cond_5
    sget-object v1, LX/06bU;->A0x:LX/06bU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    :cond_6
    iget-object v1, v2, LX/0asS;->A00:LX/05jH;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0asS;->A02:LX/0aqd;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0aqd;->A00:LX/05jH;

    if-eq v1, v0, :cond_8

    :cond_7
    sget-object v1, LX/06bU;->A0v:LX/06bU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    :cond_8
    iget-object v1, p0, LX/03G6;->A0Z:LX/09to;

    if-eqz v1, :cond_9

    sget-object v0, LX/09to;->A04:LX/09to;

    if-eq v1, v0, :cond_9

    sget-object v1, LX/06bU;->A0J:LX/06bU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    :cond_9
    iget-object v5, p0, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_a
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    iget-object v0, v1, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/08NB;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    goto :goto_0

    :cond_b
    const/4 v6, 0x1

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    iget-object v0, v1, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/08NB;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    goto :goto_1

    :cond_e
    const/4 v6, 0x1

    goto :goto_1

    :cond_f
    if-eqz v6, :cond_10

    sget-object v1, LX/06bU;->A19:LX/06bU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    :cond_10
    if-eqz v4, :cond_11

    sget-object v1, LX/06bU;->A13:LX/06bU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_20

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0S:LX/08LN;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/08LN;->A06:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/CreationToolInfoDict;

    iget-object v6, v1, Lcom/instagram/api/schemas/CreationToolInfoDict;->A00:LX/06bU;

    const/16 v0, 0x8

    new-instance v4, LX/0U2H;

    invoke-direct {v4, v1, v0}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v1}, LX/0C4C;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_13
    invoke-static {v2, v6}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4}, LX/0U2H;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b242011

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/08Kr;->A01(LX/08lS;LX/06bU;I)LX/08Kr;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    move v7, v9

    goto :goto_2

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_20

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0g:LX/08Mp;

    if-eqz v0, :cond_16

    sget-object v0, LX/06bU;->A0N:LX/06bU;

    invoke-static {v0, v3, v2}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    :cond_16
    move v2, v1

    goto :goto_5

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_18
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    iget-object v0, v1, LX/08NB;->A1L:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v1, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v2, 0x1

    :cond_1a
    iget-object v0, v1, LX/08NB;->A1M:Ljava/lang/String;

    invoke-static {v0}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/06bU;->A0G:LX/06bU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    goto :goto_6

    :cond_1b
    if-eqz v2, :cond_1c

    sget-object v1, LX/06bU;->A17:LX/06bU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    :cond_1c
    iget-object v0, p0, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/06bU;->A0P:LX/06bU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    :cond_1d
    iget-object v1, p0, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-object v3

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->DWi()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0T:LX/0IEn;

    if-ne v1, v0, :cond_1f

    sget-object v1, LX/06bU;->A0U:LX/06bU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    return-object v3

    :cond_20
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/03G6;)Ljava/util/Set;
    .locals 52

    move-object/from16 v4, p0

    if-nez p0, :cond_1

    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v4, LX/03G6;->A1g:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v10, LX/0ZRP;->A00:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v11, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    const-string v0, "StackedTimelineAction Target not handled: "

    invoke-static {v0, v1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v6, "CUTOUT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    invoke-virtual {v0}, LX/08NB;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v4, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->DWi()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0S:LX/0IEn;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0IEn;->A0Q:LX/0IEn;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0IEn;->A0R:LX/0IEn;

    if-ne v1, v0, :cond_9

    :cond_a
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :sswitch_1
    const-string v6, "SOUND_EFFECT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0C3B;->A0n(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :sswitch_2
    const-string v6, "VOICEOVER"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A0H:LX/049O;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06R2;->A03:LX/065q;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/065q;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0fxP;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :sswitch_3
    const-string v8, "VIDEO_PLACEHOLDER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-boolean v0, v0, LX/08NB;->A1i:Z

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :sswitch_4
    const-string v6, "TEMPLATE_SNIPPET"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/08Lp;->A01:LX/0KVo;

    :goto_c
    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    if-ne v1, v0, :cond_10

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object v1, v11

    goto :goto_c

    :cond_12
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :sswitch_5
    const-string v6, "ADJUSTMENT_LAYER"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1Y:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPY;

    iget-object v0, v0, LX/0YPY;->A0C:Ljava/lang/String;

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :sswitch_6
    const-string v6, "PHOTO_OVERLAY"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-ne v0, v2, :cond_13

    invoke-virtual {v1}, LX/08NB;->A0E()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :sswitch_7
    const-string v6, "VIDEO"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-nez v0, :cond_15

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :sswitch_8
    const-string v6, "AUDIO"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0C3B;->A0n(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :sswitch_9
    const-string v6, "TEXT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->DWi()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A1i:LX/0IEn;

    if-ne v1, v0, :cond_17

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_18
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :sswitch_a
    const-string v6, "REEL"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/08Lp;->A01:LX/0KVo;

    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    if-eq v1, v0, :cond_19

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1a
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :sswitch_b
    const-string v6, "VIDEO_OVERLAY"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_1b

    invoke-virtual {v1}, LX/08NB;->A0E()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-nez v0, :cond_1b

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1c
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :sswitch_c
    const-string v6, "REEL_OVERLAY"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    if-eq v0, v2, :cond_1d

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1e
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :sswitch_d
    const-string v6, "STICKER"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->DWi()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A1i:LX/0IEn;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0IEn;->A0T:LX/0IEn;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0IEn;->A1m:LX/0IEn;

    if-eq v1, v0, :cond_1f

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_20
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :sswitch_e
    const-string v6, "TEXT_TEMPLATE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->DWi()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0O:LX/0IEn;

    if-ne v1, v0, :cond_21

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_22
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_23
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_24
    invoke-static {v7}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v11, 0x0

    sparse-switch v0, :sswitch_data_1

    goto :goto_20

    :sswitch_f
    const-string v0, "TEMPLATE_SNIPPET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/08Lp;->A01:LX/0KVo;

    :goto_22
    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    if-ne v1, v0, :cond_26

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_27
    move-object v1, v11

    goto :goto_22

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v6

    iget-object v0, v6, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3, v1}, LX/0bcH;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_29
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_25

    :cond_2a
    move-object v1, v11

    :goto_25
    iget-object v0, v6, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :sswitch_10
    const-string v0, "PHOTO_OVERLAY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-ne v0, v2, :cond_2b

    invoke-virtual {v1}, LX/08NB;->A0E()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v6

    iget-object v0, v6, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3, v1}, LX/0bcH;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_28

    :cond_2d
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_29

    :cond_2e
    move-object v1, v11

    :goto_29
    iget-object v0, v6, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :sswitch_11
    const-string v0, "VIDEO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-nez v0, :cond_2f

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_30
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v6

    iget-object v0, v6, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3, v1}, LX/0bcH;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_31
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_2d

    :cond_32
    move-object v1, v11

    :goto_2d
    iget-object v0, v6, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :sswitch_12
    const-string v0, "REEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_33
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/08Lp;->A01:LX/0KVo;

    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    if-eq v1, v0, :cond_33

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_34
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v6

    iget-object v0, v6, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v3, v1}, LX/0bcH;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_35
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_31

    :cond_36
    move-object v1, v11

    :goto_31
    iget-object v0, v6, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :sswitch_13
    const-string v0, "VIDEO_OVERLAY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_37

    invoke-virtual {v1}, LX/08NB;->A0E()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-nez v0, :cond_37

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_38
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v6

    iget-object v0, v6, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v3, v1}, LX/0bcH;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_34

    :cond_39
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_35

    :cond_3a
    move-object v1, v11

    :goto_35
    iget-object v0, v6, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :sswitch_14
    const-string v0, "REEL_OVERLAY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    if-eq v0, v2, :cond_3b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_3c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v6

    iget-object v0, v6, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v3, v1}, LX/0bcH;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_38

    :cond_3d
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_39

    :cond_3e
    move-object v1, v11

    :goto_39
    iget-object v0, v6, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :sswitch_15
    const-string v0, "STICKER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3f
    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->DWi()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A1i:LX/0IEn;

    if-eq v1, v0, :cond_3f

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_40
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kjP;

    invoke-interface {v6}, LX/0kjP;->CKU()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v3, v1}, LX/0bcH;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_41
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v6}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_42
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_43
    :goto_3d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v11, v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A09:Ljava/lang/String;

    if-eqz v11, :cond_43

    iget-object v0, v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/04QV;

    iget-object v3, v0, LX/04QV;->A00:Ljava/lang/String;

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v1, v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A04:LX/0hQI;

    if-eqz v1, :cond_44

    invoke-virtual {v8, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_44

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_44

    goto :goto_3d

    :cond_44
    invoke-static {v11, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v9, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_45
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0Q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v9, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v3}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    sget-object v0, LX/0bda;->A00:LX/0bda;

    invoke-virtual {v0, v1}, LX/0bda;->A02(LX/08NB;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3e

    :cond_46
    sget-object v6, LX/0bda;->A00:LX/0bda;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_47
    :goto_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v7}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v3

    iget-boolean v0, v3, LX/08NB;->A1c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_47

    iget-boolean v0, v3, LX/08NB;->A1i:Z

    if-nez v0, :cond_47

    iget-boolean v0, v3, LX/08NB;->A1j:Z

    if-nez v0, :cond_47

    iget-boolean v0, v3, LX/08NB;->A1n:Z

    if-nez v0, :cond_47

    iget-object v3, v3, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v3, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_48

    const-string v0, "PHOTO"

    :goto_40
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_48
    iget-object v3, v3, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v3, :cond_49

    iget-object v1, v3, LX/08Lp;->A01:LX/0KVo;

    :cond_49
    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    if-eq v1, v0, :cond_47

    if-eqz v3, :cond_4a

    const-string v0, "REEL"

    goto :goto_40

    :cond_4a
    const-string v0, "VIDEO"

    goto :goto_40

    :cond_4b
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/0C5H;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0C4C;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_41

    :cond_4c
    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v1}, LX/0C5H;->A1T(Ljava/util/Iterator;)V

    goto :goto_42

    :cond_4d
    invoke-static {v7}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sget-object v11, LX/04QW;->A03:LX/04QW;

    sget-object v12, LX/04Qn;->A05:LX/04Qn;

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v10 .. v19}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_4e
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v1, LX/0bdF;->A00:LX/0bdF;

    invoke-virtual {v1, v9}, LX/0bdF;->A02(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v0, LX/0bSq;->A00:LX/0bSq;

    invoke-virtual {v0, v9}, LX/0bSq;->A01(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v9}, LX/0bda;->A00(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/16 v16, 0x1

    if-le v3, v2, :cond_4f

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    const/16 v20, 0x0

    const/16 v3, 0xe8

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v24

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_58

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_58

    :cond_50
    :goto_44
    const/16 v20, 0x0

    if-eqz v8, :cond_54

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_54

    :cond_51
    :goto_45
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_52
    :goto_46
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/08NB;

    iget-boolean v3, v7, LX/08NB;->A1n:Z

    if-eqz v3, :cond_52

    iget-object v3, v7, LX/08NB;->A0r:LX/08Ls;

    iget-object v3, v3, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v3, :cond_53

    iget-object v7, v3, LX/08Lp;->A01:LX/0KVo;

    :goto_47
    sget-object v3, LX/0KVo;->A06:LX/0KVo;

    if-eq v7, v3, :cond_52

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_53
    move-object/from16 v7, v20

    goto :goto_47

    :cond_54
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_55
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-static {v11}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v3

    iget-object v3, v3, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v3, :cond_56

    iget-object v7, v3, LX/08Lp;->A01:LX/0KVo;

    :goto_48
    sget-object v3, LX/0KVo;->A06:LX/0KVo;

    if-ne v7, v3, :cond_55

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_55

    goto/16 :goto_4a

    :cond_56
    move-object/from16 v7, v20

    goto :goto_48

    :cond_57
    if-lez v10, :cond_51

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A07:LX/04Qn;

    invoke-static {v10}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "TEMPLATE_SNIPPET"

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_58
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_59
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {v7}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v3

    iget-boolean v3, v3, LX/08NB;->A1c:Z

    if-ne v3, v2, :cond_59

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    const/16 v20, 0x0

    const/16 v3, 0x196

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v24

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_44

    :cond_5a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_49
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_63

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LX/08NB;

    invoke-static {v7}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "REEL"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5b

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_5b
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_5c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_5d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5e

    invoke-static {v12}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v7

    iget-boolean v7, v7, LX/08Ls;->A0W:Z

    if-nez v7, :cond_5d

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_5d

    :goto_4a
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5e
    if-lez v11, :cond_5f

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A07:LX/04Qn;

    invoke-static {v11}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "VIDEO"

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    if-eqz v10, :cond_60

    goto :goto_4b

    :cond_60
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :cond_61
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-static {v10}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v3

    iget-boolean v3, v3, LX/08Ls;->A0W:Z

    if-eqz v3, :cond_61

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_61

    goto :goto_4a

    :cond_62
    if-lez v7, :cond_65

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A07:LX/04Qn;

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "PHOTO"

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_63
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_64

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A07:LX/04Qn;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "REEL"

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    instance-of v10, v3, Ljava/util/Collection;

    if-eqz v10, :cond_5c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5c

    :goto_4b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_60

    :cond_65
    :goto_4c
    if-eqz v8, :cond_68

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_68

    :goto_4d
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6c

    :goto_4e
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_71

    :cond_66
    :goto_4f
    iget-object v7, v4, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v7, :cond_8c

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_50
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/08NB;

    iget-object v3, v3, LX/08NB;->A0r:LX/08Ls;

    iget-object v3, v3, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v3, :cond_67

    invoke-static {v3}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v3

    if-ne v3, v2, :cond_67

    goto :goto_50

    :cond_67
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_68
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :cond_69
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-static {v10}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v3

    iget-boolean v3, v3, LX/08NB;->A1i:Z

    if-eqz v3, :cond_69

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_69

    goto/16 :goto_4a

    :cond_6a
    if-lez v7, :cond_6b

    sget-object v18, LX/04QW;->A1L:LX/04QW;

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "VIDEO"

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6b
    if-eqz v8, :cond_6c

    goto :goto_4d

    :cond_6c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_6d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {v11}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v7

    iget-boolean v3, v7, LX/08NB;->A1n:Z

    if-eqz v3, :cond_6d

    iget-object v3, v7, LX/08NB;->A1L:Ljava/lang/String;

    if-nez v3, :cond_6e

    iget-object v3, v7, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v3, :cond_6d

    :cond_6e
    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_6d

    goto/16 :goto_4a

    :cond_6f
    if-lez v10, :cond_70

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A07:LX/04Qn;

    invoke-static {v10}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "TRANSITION"

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_70
    if-eqz v8, :cond_71

    goto/16 :goto_4e

    :cond_71
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_72
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-static {v11}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v7

    iget-boolean v3, v7, LX/08NB;->A1n:Z

    if-eqz v3, :cond_72

    invoke-static {v7}, LX/0bda;->A01(LX/08NB;)Z

    move-result v3

    if-eqz v3, :cond_72

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_72

    goto/16 :goto_4a

    :cond_73
    if-lez v10, :cond_66

    sget-object v18, LX/04QW;->A1D:LX/04QW;

    sget-object v19, LX/04Qn;->A07:LX/04Qn;

    invoke-static {v10}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "VIDEO"

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4f

    :cond_74
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_51
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-static {v10}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0bda;->A02(LX/08NB;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_51

    :cond_75
    invoke-virtual {v1, v7}, LX/0bdF;->A02(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v0, v7}, LX/0bSq;->A01(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v7}, LX/0bda;->A00(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_76
    :goto_52
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/08NB;

    invoke-virtual {v1}, LX/08NB;->A0E()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_77
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_53
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_79

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A0I:LX/08MF;

    if-eqz v1, :cond_78

    iget-object v6, v1, LX/08MF;->A03:Ljava/lang/String;

    :cond_78
    invoke-static {v6, v7, v12, v11}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_53

    :cond_79
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_54
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {v10}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    iget-object v1, v1, LX/08NB;->A0I:LX/08MF;

    if-eqz v1, :cond_7a

    iget-object v7, v1, LX/08MF;->A03:Ljava/lang/String;

    :goto_55
    const-string v24, "CUTOUT"

    new-instance v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_7a
    move-object v7, v6

    goto :goto_55

    :cond_7b
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_88

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_88

    :cond_7c
    :goto_56
    const/4 v13, 0x0

    if-eqz v1, :cond_7d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7d

    :goto_57
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_81

    :goto_58
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_84

    :goto_59
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8a

    goto/16 :goto_5a

    :cond_7d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_7e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7f

    invoke-static {v12}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v10

    iget-object v7, v10, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v7, v7, LX/08Ls;->A0W:Z

    if-eqz v7, :cond_7e

    invoke-virtual {v10}, LX/08NB;->A0E()Z

    move-result v7

    if-nez v7, :cond_7e

    iget-boolean v7, v10, LX/08NB;->A1n:Z

    if-eqz v7, :cond_7e

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_7e

    goto/16 :goto_4a

    :cond_7f
    if-lez v11, :cond_80

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A07:LX/04Qn;

    invoke-static {v11}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "PHOTO_OVERLAY"

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_80
    if-eqz v1, :cond_81

    goto :goto_57

    :cond_81
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_82
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_83

    invoke-static {v11}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v10

    iget-object v7, v10, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v7, v7, LX/08Ls;->A0W:Z

    if-nez v7, :cond_82

    invoke-virtual {v10}, LX/08NB;->A0E()Z

    move-result v7

    if-nez v7, :cond_82

    iget-object v7, v10, LX/08NB;->A0r:LX/08Ls;

    iget-object v7, v7, LX/08Ls;->A0E:LX/08Lp;

    if-nez v7, :cond_82

    iget-boolean v7, v10, LX/08NB;->A1n:Z

    if-nez v7, :cond_82

    iget-boolean v7, v10, LX/08NB;->A1i:Z

    if-nez v7, :cond_82

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    const-string v24, "VIDEO_OVERLAY"

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v17, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_83
    if-eqz v1, :cond_84

    goto/16 :goto_58

    :cond_84
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_85
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_86

    invoke-static {v11}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v10

    iget-object v7, v10, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v7, v7, LX/08Ls;->A0W:Z

    if-nez v7, :cond_85

    invoke-virtual {v10}, LX/08NB;->A0E()Z

    move-result v7

    if-nez v7, :cond_85

    iget-object v7, v10, LX/08NB;->A0r:LX/08Ls;

    iget-object v7, v7, LX/08Ls;->A0E:LX/08Lp;

    if-nez v7, :cond_85

    iget-boolean v7, v10, LX/08NB;->A1n:Z

    if-eqz v7, :cond_85

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_85

    goto/16 :goto_4a

    :cond_86
    if-lez v13, :cond_87

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A07:LX/04Qn;

    invoke-static {v13}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "VIDEO_OVERLAY"

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v17, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_87
    if-eqz v1, :cond_8a

    goto/16 :goto_59

    :cond_88
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_89
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7c

    invoke-static {v11}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v10

    iget-object v7, v10, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v7, v7, LX/08Ls;->A0W:Z

    if-eqz v7, :cond_89

    invoke-virtual {v10}, LX/08NB;->A0E()Z

    move-result v7

    if-nez v7, :cond_89

    iget-boolean v7, v10, LX/08NB;->A1n:Z

    if-nez v7, :cond_89

    iget-boolean v7, v10, LX/08NB;->A1i:Z

    if-nez v7, :cond_89

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    const-string v24, "PHOTO_OVERLAY"

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v17, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_56

    :cond_8a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {v3}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v1

    iget-object v1, v1, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v1, :cond_8b

    invoke-static {v1}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v1

    if-eq v1, v2, :cond_8b

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    const-string v24, "REEL_OVERLAY"

    new-instance v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v17, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_8c
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_8d
    :goto_5a
    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v4, LX/03G6;->A0H:LX/049O;

    if-eqz v0, :cond_af

    iget-object v1, v0, LX/049O;->A03:LX/06R2;

    if-eqz v1, :cond_af

    iget-object v1, v1, LX/06R2;->A03:LX/065q;

    if-eqz v1, :cond_af

    iget-object v1, v1, LX/065q;->A04:Ljava/util/List;

    if-eqz v1, :cond_af

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a7

    invoke-static/range {v17 .. v17}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v11

    iget-object v12, v4, LX/03G6;->A1Z:Ljava/util/List;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v3, v11, LX/0fxP;->A0M:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    sget-object v6, LX/0ZRj;->A00:Ljava/util/Set;

    iget-object v3, v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    invoke-static {v3, v7, v13, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5c

    :cond_8e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_8f
    iget v3, v11, LX/0fxP;->A05:F

    float-to-double v6, v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v6, v13

    if-ltz v3, :cond_90

    iget-boolean v3, v11, LX/0fxP;->A0O:Z

    if-eqz v3, :cond_91

    :cond_90
    iget-boolean v3, v11, LX/0fxP;->A0O:Z

    if-eqz v3, :cond_a5

    sget-object v3, LX/04QW;->A0s:LX/04QW;

    :goto_5e
    invoke-static {v3, v10}, LX/0bcH;->A02(LX/04QW;Ljava/util/AbstractCollection;)V

    :cond_91
    cmpl-double v3, v6, v13

    if-lez v3, :cond_92

    sget-object v3, LX/04QW;->A0j:LX/04QW;

    invoke-static {v3, v10}, LX/0bcH;->A02(LX/04QW;Ljava/util/AbstractCollection;)V

    :cond_92
    iget v6, v11, LX/0fxP;->A04:F

    const/4 v3, 0x0

    cmpl-float v3, v6, v3

    if-gtz v3, :cond_93

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_93
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, LX/021Q;->A00(FF)F

    move-result v6

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v3, v6, v3

    if-lez v3, :cond_94

    sget-object v3, LX/04QW;->A1D:LX/04QW;

    invoke-static {v3, v10}, LX/0bcH;->A02(LX/04QW;Ljava/util/AbstractCollection;)V

    :cond_94
    iget-object v3, v11, LX/0fxP;->A02:Ljava/lang/String;

    if-nez v3, :cond_95

    iget-object v3, v11, LX/0fxP;->A03:Ljava/lang/String;

    if-eqz v3, :cond_96

    :cond_95
    invoke-static {v3}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v3

    if-eqz v3, :cond_96

    sget-object v3, LX/04QW;->A1S:LX/04QW;

    invoke-static {v3, v10}, LX/0bcH;->A02(LX/04QW;Ljava/util/AbstractCollection;)V

    :cond_96
    iget-object v3, v11, LX/0fxP;->A0G:Ljava/lang/Float;

    iget-object v7, v11, LX/0fxP;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    const/4 v6, 0x0

    if-eqz v7, :cond_a3

    iget-object v14, v7, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    iget-object v13, v7, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v13, :cond_a4

    iget v13, v13, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_5f
    const/4 v13, 0x0

    if-eqz v3, :cond_97

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v13

    if-gtz v3, :cond_99

    :cond_97
    if-eqz v14, :cond_98

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v13

    if-gtz v3, :cond_99

    :cond_98
    if-eqz v15, :cond_9a

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v13

    if-lez v3, :cond_9a

    :cond_99
    sget-object v19, LX/04QW;->A0A:LX/04QW;

    sget-object v20, LX/04Qn;->A05:LX/04Qn;

    const-string v25, "VOICEOVER"

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v18, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    invoke-direct/range {v18 .. v27}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9a
    iget-object v3, v11, LX/0fxP;->A0F:Ljava/lang/Float;

    if-eqz v7, :cond_9b

    iget-object v6, v7, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    :cond_9b
    if-eqz v3, :cond_9c

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v13

    if-gtz v3, :cond_9d

    :cond_9c
    if-eqz v6, :cond_9e

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v13

    if-lez v3, :cond_9e

    :cond_9d
    sget-object v3, LX/04QW;->A0B:LX/04QW;

    invoke-static {v3, v10}, LX/0bcH;->A02(LX/04QW;Ljava/util/AbstractCollection;)V

    :cond_9e
    iget-object v6, v11, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v6, :cond_a0

    iget v3, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-gtz v3, :cond_9f

    iget v3, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-lez v3, :cond_a0

    :cond_9f
    sget-object v3, LX/04QW;->A0D:LX/04QW;

    invoke-static {v3, v10}, LX/0bcH;->A02(LX/04QW;Ljava/util/AbstractCollection;)V

    :cond_a0
    if-eqz v12, :cond_a6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a1
    :goto_60
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dxP;

    instance-of v3, v6, LX/0VF1;

    if-eqz v3, :cond_a1

    check-cast v6, LX/0VF1;

    iget-object v6, v6, LX/0VF1;->A00:LX/0bHF;

    if-eqz v6, :cond_a1

    iget v3, v6, LX/0bHF;->A00:I

    if-gtz v3, :cond_a2

    iget v3, v6, LX/0bHF;->A01:I

    if-lez v3, :cond_a1

    :cond_a2
    iget-object v6, v6, LX/0bHF;->A02:Ljava/lang/String;

    iget-object v3, v11, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a1

    sget-object v3, LX/04QW;->A0D:LX/04QW;

    invoke-static {v3, v10}, LX/0bcH;->A02(LX/04QW;Ljava/util/AbstractCollection;)V

    goto :goto_60

    :cond_a3
    move-object v14, v6

    :cond_a4
    move-object v15, v6

    goto/16 :goto_5f

    :cond_a5
    sget-object v3, LX/04QW;->A1T:LX/04QW;

    goto/16 :goto_5e

    :cond_a6
    invoke-static {v10, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_5b

    :cond_a7
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    sget-object v6, LX/0ZRj;->A00:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a8
    :goto_61
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ad

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04QW;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_62
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ac

    invoke-static {v13}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v6

    iget-object v10, v6, LX/0fxP;->A0M:Ljava/util/List;

    instance-of v6, v10, Ljava/util/Collection;

    if-eqz v6, :cond_aa

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_aa

    const/4 v11, 0x0

    :cond_a9
    add-int/2addr v12, v11

    goto :goto_62

    :cond_aa
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :cond_ab
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v6, v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    if-ne v6, v7, :cond_ab

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_ab

    goto/16 :goto_4a

    :cond_ac
    if-lez v12, :cond_a8

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    invoke-static {v12}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const/16 v20, 0x0

    const-string v24, "VOICEOVER"

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_ad
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_ae

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const/16 v20, 0x0

    const-string v24, "VOICEOVER"

    new-instance v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ae
    invoke-static {v3, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_af
    iget-object v1, v4, LX/03G6;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_bb

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_bb

    sget-object v18, LX/04QW;->A1J:LX/04QW;

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    const/16 v20, 0x0

    const-string v24, "VOICEOVER"

    new-instance v17, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_63
    invoke-static {v1, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-eqz v0, :cond_b0

    iget-object v0, v0, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_b0

    iget-object v0, v0, LX/06R2;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_b0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_b1

    :cond_b0
    const/4 v6, 0x0

    :cond_b1
    if-eqz v8, :cond_b9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b9

    :cond_b2
    const/16 v16, 0x0

    :goto_64
    if-nez v6, :cond_b3

    if-eqz v16, :cond_b4

    :cond_b3
    sget-object v7, LX/04QW;->A0R:LX/04QW;

    sget-object v8, LX/04Qn;->A05:LX/04Qn;

    const/4 v9, 0x0

    const-string v13, "VIDEO"

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v6 .. v15}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b4
    sget-object v16, LX/0bdc;->A00:LX/0bdc;

    iget-object v1, v4, LX/03G6;->A1X:Ljava/util/List;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/0bdc;->A02(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-eqz v1, :cond_bd

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kjP;

    invoke-interface {v9}, LX/0kjP;->CKU()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_65

    :cond_b6
    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_66
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v9}, LX/0kjP;->DWi()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_b8

    const/16 v0, 0x5e

    if-eq v1, v0, :cond_b7

    const-string v0, "STICKER"

    :goto_67
    invoke-static {v6, v0, v3, v8}, LX/0bdF;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_66

    :cond_b7
    const-string v0, "TEXT"

    goto :goto_67

    :cond_b8
    const-string v0, "TRANSCRIPT"

    goto :goto_67

    :cond_b9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ba
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-static {v3}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v1, v0, LX/08NB;->A0N:LX/08Lu;

    if-eqz v1, :cond_ba

    iget-boolean v0, v0, LX/08NB;->A1j:Z

    invoke-virtual {v1, v0}, LX/08Lu;->A02(Z)Z

    move-result v0

    if-ne v0, v2, :cond_ba

    goto/16 :goto_64

    :cond_bb
    sget-object v1, LX/018H;->A00:LX/018H;

    goto/16 :goto_63

    :cond_bc
    invoke-static {v8}, LX/0bdF;->A00(Ljava/util/Map;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_bd
    iget-object v3, v4, LX/03G6;->A1Y:Ljava/util/List;

    if-eqz v3, :cond_c6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c6

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_be
    :goto_68
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YPY;

    iget-object v3, v6, LX/0YPY;->A0D:Ljava/util/List;

    if-nez v3, :cond_bf

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_bf
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v6, LX/0YPY;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v3, :cond_c0

    iget-object v3, v6, LX/0YPY;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v3, :cond_c1

    :cond_c0
    add-int/lit8 v9, v9, 0x1

    :cond_c1
    iget-object v3, v6, LX/0YPY;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v3, :cond_c2

    add-int/lit8 v8, v8, 0x1

    :cond_c2
    iget-object v3, v6, LX/0YPY;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v3, :cond_be

    add-int/lit8 v7, v7, 0x1

    iget v3, v3, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    invoke-static {v1, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_68

    :cond_c3
    if-lez v9, :cond_c4

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    sget-object v21, LX/0hQI;->A03:LX/0hQI;

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const/16 v20, 0x0

    const-string v24, "ADJUSTMENT_LAYER"

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c4
    if-lez v8, :cond_c5

    sget-object v18, LX/04QW;->A03:LX/04QW;

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    sget-object v21, LX/0hQI;->A04:LX/0hQI;

    invoke-static {v8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const/16 v20, 0x0

    const-string v24, "ADJUSTMENT_LAYER"

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c5
    if-lez v7, :cond_c7

    sget-object v18, LX/04QW;->A0Y:LX/04QW;

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v23

    const/16 v20, 0x0

    const-string v24, "ADJUSTMENT_LAYER"

    new-instance v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_c6
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_c7
    :goto_69
    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v3, v4, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v3, :cond_e8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e8

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c8
    :goto_6a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-static {v11}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0W:Ljava/util/List;

    if-eqz v0, :cond_ca

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    sget-object v6, LX/0ZRJ;->A00:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    invoke-static {v0, v8, v10, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6b

    :cond_c9
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_ca
    iget-object v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_cb

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_d6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_d5

    const/4 v0, 0x3

    if-ne v6, v0, :cond_cb

    sget-object v6, LX/04QW;->A18:LX/04QW;

    :goto_6c
    invoke-static {v7}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_cb
    iget v8, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v6

    if-ltz v0, :cond_d3

    iget-boolean v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    if-nez v0, :cond_d3

    cmpl-float v0, v8, v6

    if-lez v0, :cond_cc

    invoke-static {v7}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/04QW;->A0j:LX/04QW;

    :goto_6d
    invoke-static {v0, v6, v1}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_cc
    iget-boolean v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0M:Z

    if-ne v0, v2, :cond_cd

    invoke-static {v7}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/04QW;->A11:LX/04QW;

    invoke-static {v0, v6, v1}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_cd
    iget-object v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_ce

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_ce

    invoke-static {v7}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/04QW;->A0G:LX/04QW;

    invoke-static {v0, v6, v1}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_ce
    invoke-static {v7}, LX/0FLp;->A0B(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-static {v7}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/04QW;->A0C:LX/04QW;

    invoke-static {v0, v6, v1}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_cf
    iget-object v6, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v6, :cond_d1

    iget-boolean v0, v6, Lcom/instagram/music/common/model/AutoDuckingData;->A02:Z

    if-eq v0, v2, :cond_d0

    iget-boolean v0, v6, Lcom/instagram/music/common/model/AutoDuckingData;->A01:Z

    if-ne v0, v2, :cond_d1

    :cond_d0
    invoke-static {v7}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/04QW;->A09:LX/04QW;

    invoke-static {v0, v6, v1}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_d1
    iget-object v6, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v6, :cond_c8

    iget v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-gtz v0, :cond_d2

    iget v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-lez v0, :cond_c8

    :cond_d2
    invoke-static {v7}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/04QW;->A0D:LX/04QW;

    invoke-static {v0, v6, v1}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto/16 :goto_6a

    :cond_d3
    invoke-static {v7}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    if-eqz v0, :cond_d4

    sget-object v0, LX/04QW;->A0s:LX/04QW;

    goto :goto_6d

    :cond_d4
    sget-object v0, LX/04QW;->A1T:LX/04QW;

    goto :goto_6d

    :cond_d5
    sget-object v6, LX/04QW;->A0i:LX/04QW;

    goto/16 :goto_6c

    :cond_d6
    sget-object v6, LX/04QW;->A0b:LX/04QW;

    goto/16 :goto_6c

    :cond_d7
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    sget-object v0, LX/0ZRJ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04QW;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6e

    :cond_d9
    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_da
    :goto_6f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_70
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-static {v11}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0W:Ljava/util/List;

    if-eqz v6, :cond_db

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_dd

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_dd

    :cond_db
    const/4 v9, 0x0

    :cond_dc
    add-int/2addr v10, v9

    goto :goto_70

    :cond_dd
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :cond_de
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v0, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    if-ne v0, v7, :cond_de

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_de

    goto/16 :goto_4a

    :cond_df
    if-lez v10, :cond_da

    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    invoke-static {v10}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const/16 v20, 0x0

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_e0
    invoke-static {v8, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e1
    :goto_71
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v7, :cond_e3

    iget-object v6, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    :goto_72
    sget-object v0, LX/0W0n;->A04:LX/0W0n;

    if-eq v6, v0, :cond_e1

    if-eqz v7, :cond_e2

    iget-object v6, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    :goto_73
    sget-object v0, LX/0W0n;->A05:LX/0W0n;

    if-eq v6, v0, :cond_e1

    invoke-static {v9}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_e1

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_e2
    const/4 v6, 0x0

    goto :goto_73

    :cond_e3
    const/4 v6, 0x0

    goto :goto_72

    :cond_e4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_74
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0L:Z

    invoke-static {v6, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-static {v0, v10}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_74

    :cond_e5
    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_75
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v6}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    sget-object v18, LX/04QW;->A03:LX/04QW;

    if-eqz v0, :cond_e6

    sget-object v19, LX/04Qn;->A07:LX/04Qn;

    :goto_76
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    const/16 v20, 0x0

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v6

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_e6
    sget-object v19, LX/04Qn;->A05:LX/04Qn;

    goto :goto_76

    :cond_e7
    invoke-static {v8, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_77

    :cond_e8
    sget-object v1, LX/018H;->A00:LX/018H;

    :goto_77
    invoke-static {v1, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v4, LX/03G6;->A1Z:Ljava/util/List;

    if-eqz v1, :cond_ed

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ed

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e9
    :goto_78
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dxP;

    instance-of v0, v1, LX/0VF1;

    if-eqz v0, :cond_e9

    check-cast v1, LX/0VF1;

    iget-object v10, v1, LX/0VF1;->A00:LX/0bHF;

    if-eqz v10, :cond_e9

    iget v0, v10, LX/0bHF;->A00:I

    if-gtz v0, :cond_ea

    iget v0, v10, LX/0bHF;->A01:I

    if-lez v0, :cond_e9

    :cond_ea
    const/4 v8, 0x0

    if-eqz v3, :cond_e9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_eb
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, v10, LX/0bHF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_eb

    move-object v8, v6

    :cond_ec
    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v8, :cond_e9

    invoke-static {v8}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04QW;->A0D:LX/04QW;

    invoke-static {v0, v1, v9}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_78

    :cond_ed
    sget-object v9, LX/018H;->A00:LX/018H;

    :cond_ee
    invoke-static {v9, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v4, LX/03G6;->A0e:LX/01UT;

    sget-object v0, LX/01UT;->A04:LX/01UT;

    if-eq v1, v0, :cond_ef

    sget-object v0, LX/01UT;->A09:LX/01UT;

    if-ne v1, v0, :cond_f1

    :cond_ef
    iget-object v8, v4, LX/03G6;->A1N:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v8}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f2

    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_f0
    invoke-static {v3, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_f1
    iget-object v1, v4, LX/03G6;->A0Z:LX/09to;

    if-eqz v1, :cond_0

    sget-object v0, LX/09to;->A04:LX/09to;

    if-eq v1, v0, :cond_0

    sget-object v7, LX/04QW;->A08:LX/04QW;

    sget-object v8, LX/04Qn;->A05:LX/04Qn;

    const/4 v9, 0x0

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v6 .. v15}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_f2
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_113

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_113

    :goto_79
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_117

    :cond_f3
    :goto_7a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_f4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R7;

    iget-object v0, v2, LX/06R7;->A03:LX/06QO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_112

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f4

    sget-object v43, LX/04QV;->A0d:LX/04QV;

    :goto_7b
    sget-object v41, LX/04QW;->A03:LX/04QW;

    sget-object v42, LX/04Qn;->A05:LX/04Qn;

    iget-object v0, v2, LX/06R7;->A05:Ljava/lang/String;

    move-object/from16 v51, v0

    const/16 v44, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v40, v0

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 p0, v6

    invoke-direct/range {v40 .. v52}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/06R7;->A09:Ljava/util/List;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/0bdc;->A02(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/04QV;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    move-object/from16 v20, v1

    iget-object v15, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A01:LX/04Qn;

    iget-object v14, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A09:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A04:LX/0hQI;

    iget-object v11, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A07:Ljava/lang/Long;

    iget-object v10, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A08:Ljava/lang/Long;

    iget-object v9, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A03:LX/0VuT;

    iget-object v8, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A0A:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A06:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A05:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v14

    move-object/from16 v30, v51

    move-object/from16 v31, v8

    invoke-direct/range {v19 .. v31}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_f5
    invoke-static {v12, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v2, LX/06R7;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10f

    :cond_f6
    :goto_7d
    iget-object v0, v2, LX/06R7;->A00:LX/05kB;

    iget-object v9, v2, LX/06R7;->A04:LX/06R2;

    const/4 v10, 0x0

    if-eqz v0, :cond_f7

    iget-object v6, v0, LX/05kB;->A0A:Ljava/lang/Float;

    :cond_f7
    sget-object v7, LX/04QW;->A04:LX/04QW;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v19

    if-eqz v0, :cond_10e

    iget-object v6, v0, LX/05kB;->A0B:Ljava/lang/Float;

    :goto_7e
    invoke-static {v6, v7, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v20

    if-eqz v0, :cond_10d

    iget-object v6, v0, LX/05kB;->A0C:Ljava/lang/Float;

    :goto_7f
    invoke-static {v6, v7, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v21

    if-eqz v0, :cond_10c

    iget-object v7, v0, LX/05kB;->A09:Ljava/lang/Float;

    :goto_80
    sget-object v6, LX/04QW;->A0L:LX/04QW;

    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v22

    if-eqz v0, :cond_10b

    iget-object v7, v0, LX/05kB;->A03:Ljava/lang/Float;

    :goto_81
    sget-object v6, LX/04QW;->A0K:LX/04QW;

    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v23

    if-eqz v0, :cond_10a

    iget-object v7, v0, LX/05kB;->A04:Ljava/lang/Float;

    :goto_82
    sget-object v6, LX/04QW;->A0P:LX/04QW;

    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v24

    if-eqz v0, :cond_109

    iget-object v7, v0, LX/05kB;->A0H:Ljava/lang/Float;

    :goto_83
    sget-object v6, LX/04QW;->A1K:LX/04QW;

    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v25

    if-eqz v0, :cond_108

    iget-object v7, v0, LX/05kB;->A0D:Ljava/lang/Float;

    :goto_84
    sget-object v6, LX/04QW;->A17:LX/04QW;

    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v26

    if-eqz v0, :cond_107

    iget-object v7, v0, LX/05kB;->A06:Ljava/lang/Float;

    :goto_85
    sget-object v6, LX/04QW;->A0c:LX/04QW;

    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v27

    if-eqz v0, :cond_106

    iget-object v7, v0, LX/05kB;->A08:Ljava/lang/Float;

    :goto_86
    sget-object v6, LX/04QW;->A0g:LX/04QW;

    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v28

    if-eqz v0, :cond_105

    iget-object v7, v0, LX/05kB;->A0M:Ljava/lang/Float;

    :goto_87
    sget-object v6, LX/04QW;->A1R:LX/04QW;

    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v29

    if-eqz v0, :cond_104

    iget-object v8, v0, LX/05kB;->A0L:Ljava/lang/Float;

    :goto_88
    sget-object v7, LX/04QW;->A0N:LX/04QW;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8, v7, v6}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v30

    if-eqz v0, :cond_103

    iget-object v8, v0, LX/05kB;->A0K:Ljava/lang/Float;

    :goto_89
    invoke-static {v8, v7, v6}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v31

    if-eqz v0, :cond_102

    iget-object v6, v0, LX/05kB;->A0S:Ljava/lang/Integer;

    if-eqz v6, :cond_102

    invoke-static {v6}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    :goto_8a
    sget-object v6, LX/04QW;->A1N:LX/04QW;

    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v32

    if-eqz v0, :cond_101

    iget-object v7, v0, LX/05kB;->A0R:Ljava/lang/Integer;

    if-eqz v7, :cond_101

    invoke-static {v7}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    :goto_8b
    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v33

    if-eqz v0, :cond_100

    iget-object v7, v0, LX/05kB;->A0G:Ljava/lang/Float;

    :goto_8c
    sget-object v6, LX/04QW;->A1H:LX/04QW;

    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v34

    if-eqz v0, :cond_ff

    iget-object v6, v0, LX/05kB;->A0Q:Ljava/lang/Integer;

    if-eqz v6, :cond_ff

    invoke-static {v6}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    :goto_8d
    sget-object v6, LX/04QW;->A1M:LX/04QW;

    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v35

    if-eqz v0, :cond_fe

    iget-object v7, v0, LX/05kB;->A0F:Ljava/lang/Float;

    :goto_8e
    sget-object v6, LX/04QW;->A1A:LX/04QW;

    invoke-static {v7, v6, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v36

    iget-object v2, v2, LX/06R7;->A01:LX/06R6;

    if-eqz v2, :cond_fd

    iget-object v2, v2, LX/06R6;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_fd

    invoke-static {v2}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v6

    :goto_8f
    sget-object v2, LX/04QW;->A0Q:LX/04QW;

    invoke-static {v6, v2, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v37

    if-eqz v0, :cond_fc

    iget-object v7, v0, LX/05kB;->A05:Ljava/lang/Float;

    :goto_90
    sget-object v2, LX/04QW;->A0R:LX/04QW;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v2, v6}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v38

    if-eqz v0, :cond_fb

    iget-object v6, v0, LX/05kB;->A0O:Ljava/lang/Integer;

    if-eqz v6, :cond_fb

    invoke-static {v6}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v6

    :goto_91
    invoke-static {v6, v2, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v39

    if-eqz v0, :cond_fa

    iget-object v0, v0, LX/05kB;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_fa

    invoke-static {v0}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    :goto_92
    sget-object v2, LX/04QW;->A0d:LX/04QW;

    invoke-static {v0, v2, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v40

    if-eqz v9, :cond_f8

    iget-object v0, v9, LX/06R2;->A09:LX/05jI;

    if-eqz v0, :cond_f8

    iget v0, v0, LX/05jI;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_f8
    invoke-static {v10, v2, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v41

    filled-new-array/range {v19 .. v41}, [LX/01ro;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :cond_f9
    :goto_93
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v2, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    iget-object v1, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, LX/04QW;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    if-eqz v2, :cond_f9

    invoke-static {v2, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_f9

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    invoke-direct/range {v40 .. v52}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_93

    :cond_fa
    move-object v0, v10

    goto :goto_92

    :cond_fb
    move-object v6, v10

    goto :goto_91

    :cond_fc
    move-object v7, v10

    goto :goto_90

    :cond_fd
    move-object v6, v10

    goto/16 :goto_8f

    :cond_fe
    move-object v7, v10

    goto/16 :goto_8e

    :cond_ff
    move-object v7, v10

    goto/16 :goto_8d

    :cond_100
    move-object v7, v10

    goto/16 :goto_8c

    :cond_101
    move-object v7, v10

    goto/16 :goto_8b

    :cond_102
    move-object v7, v10

    goto/16 :goto_8a

    :cond_103
    move-object v8, v10

    goto/16 :goto_89

    :cond_104
    move-object v8, v10

    goto/16 :goto_88

    :cond_105
    move-object v7, v10

    goto/16 :goto_87

    :cond_106
    move-object v7, v10

    goto/16 :goto_86

    :cond_107
    move-object v7, v10

    goto/16 :goto_85

    :cond_108
    move-object v7, v10

    goto/16 :goto_84

    :cond_109
    move-object v7, v10

    goto/16 :goto_83

    :cond_10a
    move-object v7, v10

    goto/16 :goto_82

    :cond_10b
    move-object v7, v10

    goto/16 :goto_81

    :cond_10c
    move-object v7, v10

    goto/16 :goto_80

    :cond_10d
    move-object v6, v10

    goto/16 :goto_7f

    :cond_10e
    move-object v6, v10

    goto/16 :goto_7e

    :cond_10f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_110
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f6

    invoke-static {v8}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v7

    iget v0, v7, LX/08NB;->A0C:I

    if-nez v0, :cond_111

    iget v1, v7, LX/08NB;->A0B:I

    iget-object v0, v7, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    if-ge v1, v0, :cond_110

    :cond_111
    sget-object v41, LX/04QW;->A1P:LX/04QW;

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v52}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7d

    :cond_112
    sget-object v43, LX/04QV;->A0N:LX/04QV;

    goto/16 :goto_7b

    :cond_113
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_114
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R7;

    iget-object v1, v0, LX/06R7;->A03:LX/06QO;

    sget-object v0, LX/06QO;->A04:LX/06QO;

    if-ne v1, v0, :cond_114

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_114

    goto/16 :goto_4a

    :cond_115
    if-le v6, v2, :cond_116

    sget-object v1, LX/04QV;->A0L:LX/04QV;

    sget-object v0, LX/04QW;->A03:LX/04QW;

    invoke-static {v0, v1, v3}, LX/0C5H;->A1I(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_116
    if-eqz v9, :cond_117

    goto/16 :goto_79

    :cond_117
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_118
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_119

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R7;

    iget-object v1, v0, LX/06R7;->A03:LX/06QO;

    sget-object v0, LX/06QO;->A05:LX/06QO;

    if-ne v1, v0, :cond_118

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_118

    goto/16 :goto_4a

    :cond_119
    if-le v6, v2, :cond_f3

    sget-object v1, LX/04QV;->A0M:LX/04QV;

    sget-object v0, LX/04QW;->A03:LX/04QW;

    invoke-static {v0, v1, v3}, LX/0C5H;->A1I(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    goto/16 :goto_7a

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e23ccb4 -> :sswitch_e
        -0x45df6ae3 -> :sswitch_d
        -0x1508f0f5 -> :sswitch_c
        -0x125af7b4 -> :sswitch_b
        0x26521a -> :sswitch_a
        0x273d2d -> :sswitch_9
        0x3bba3b6 -> :sswitch_8
        0x4de1c5b -> :sswitch_7
        0x5028b03 -> :sswitch_6
        0x12ac93df -> :sswitch_5
        0x267ac638 -> :sswitch_4
        0x440fe36f -> :sswitch_3
        0x696744e6 -> :sswitch_2
        0x6d61bee1 -> :sswitch_1
        0x7729e1cc -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x45df6ae3 -> :sswitch_15
        -0x1508f0f5 -> :sswitch_14
        -0x125af7b4 -> :sswitch_13
        0x26521a -> :sswitch_12
        0x4de1c5b -> :sswitch_11
        0x5028b03 -> :sswitch_10
        0x267ac638 -> :sswitch_f
    .end sparse-switch
.end method

.method public static A02(LX/04QW;Ljava/util/AbstractCollection;)V
    .locals 9

    sget-object v2, LX/04Qn;->A05:LX/04Qn;

    const/4 v3, 0x0

    const-string v7, "VOICEOVER"

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v1, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object p0, v3

    invoke-direct/range {v0 .. v9}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjN;

    invoke-static {v0}, LX/0uZm;->A00(LX/0kjN;)LX/0hQI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
