.class public abstract LX/0Anq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;)LX/0Ao5;
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v3, v2, v1}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/reels/interactive/Interactive;)LX/0Ao5;
    .locals 2

    iget-object p0, p0, Lcom/instagram/reels/interactive/Interactive;->A1B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, p0, v1, v1}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0kjO;)LX/0Ao5;
    .locals 5

    move-object v0, p0

    check-cast v0, LX/08NB;

    iget-object v4, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v3, v4, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    instance-of v0, p0, LX/08NB;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/08Ls;->A0O:Ljava/lang/String;

    new-instance v1, LX/0Ao5;

    invoke-direct {v1, v3, v0, v0}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, v4, LX/08Ls;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, v4, LX/08Ls;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v3, v2, v1}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v4, LX/08Ls;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/08Ls;->A0O:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A03(LX/05iG;)Ljava/util/ArrayList;
    .locals 11

    iget-object v3, p0, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    if-eq v1, v0, :cond_3

    :goto_0
    iget-object v2, p0, LX/05iG;->A4Y:Ljava/lang/String;

    iget-object v1, p0, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v3, v2, v1}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/05iG;->A5z:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v2, v1, v1}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08ND;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    invoke-static {v0}, LX/0Anq;->A02(LX/0kjO;)LX/0Ao5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v3, :cond_7

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    if-ne v1, v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/05iG;->A0v:LX/03ZS;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/03ZS;->A02:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064W;

    iget-object v0, v0, LX/064W;->A00:LX/03XC;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/03XC;->A0J:LX/0g8p;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0g8p;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/0Anq;->A00(Lcom/instagram/common/gallery/Medium;)LX/0Ao5;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/05iG;->A0v:LX/03ZS;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/03ZS;->A02:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064W;

    iget-object v0, v0, LX/064W;->A00:LX/03XC;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/03XC;->A0W:LX/0NYN;

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v0, p0, LX/05iG;->A0v:LX/03ZS;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/03ZS;->A02:Ljava/util/List;

    if-eqz v0, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064W;

    iget-object v0, v0, LX/064W;->A00:LX/03XC;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/03XC;->A0X:LX/0PJj;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0PJj;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_10
    iget-object v0, p0, LX/05iG;->A62:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v0}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery_image"

    invoke-static {v1, v0, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v1, v0, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_13

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v1, v3, v3}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    iget-object v0, p0, LX/05iG;->A69:Ljava/util/List;

    if-eqz v0, :cond_17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    const-string/jumbo v0, "local_image_sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0Anq;->A01(Lcom/instagram/reels/interactive/Interactive;)LX/0Ao5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-static {v2, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Anq;->A09(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/05iG;->A62:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "cutout"

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v0}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v1, v0, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v1, v3, v3}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto :goto_e

    :cond_1c
    iget-object v0, p0, LX/05iG;->A69:Ljava/util/List;

    const/4 v10, 0x1

    if-eqz v0, :cond_1f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_1d

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0Anq;->A01(Lcom/instagram/reels/interactive/Interactive;)LX/0Ao5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_20
    invoke-static {v2, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/05iG;->A65:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0P:LX/05mQ;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/05mQ;->A0Q:LX/05mQ;

    if-ne v1, v0, :cond_21

    :cond_22
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0Anq;->A01(Lcom/instagram/reels/interactive/Interactive;)LX/0Ao5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    invoke-static {v2, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Anq;->A09(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/05iG;->A62:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v9, "photostrip"

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v0, v0, Lcom/instagram/model/reelassets/ReelAsset;->A06:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_25

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v1, v0, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_27

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v1, v3, v3}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    const/4 v0, 0x0

    goto :goto_15

    :cond_28
    iget-object v0, p0, LX/05iG;->A69:Ljava/util/List;

    if-eqz v0, :cond_2b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_29

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0Anq;->A01(Lcom/instagram/reels/interactive/Interactive;)LX/0Ao5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2b
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2c
    invoke-static {v2, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NYN;

    iget-object v0, v0, LX/0NYN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2e
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LgC;

    iget-object v1, v0, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_2f

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v1, v3, v3}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1a

    :cond_30
    invoke-static {v5, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Anq;->A09(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/05iG;->A65:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A11:LX/05mQ;

    if-ne v1, v0, :cond_31

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_32
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0Anq;->A01(Lcom/instagram/reels/interactive/Interactive;)LX/0Ao5;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_33
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0Anq;->A00(Lcom/instagram/common/gallery/Medium;)LX/0Ao5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_34
    invoke-static {v2, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Anq;->A09(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/05iG;->A64:Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    iget-object v0, v0, LX/03XH;->A07:LX/03XC;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/03XC;->A0Z:LX/0Tmz;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0Tmz;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Anq;->A00(Lcom/instagram/common/gallery/Medium;)LX/0Ao5;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_36
    iget-object v0, p0, LX/05iG;->A65:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, LX/05mQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_38
    iget v1, p0, LX/05iG;->A0H:I

    const/16 v0, 0x137

    const/4 v2, 0x0

    if-ne v1, v0, :cond_39

    const/4 v2, 0x1

    :cond_39
    sget-object v1, LX/07dm;->A2P:LX/07dm;

    sget-object v0, LX/07dm;->A3N:LX/07dm;

    filled-new-array {v1, v0}, [LX/07dm;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/05iG;->A0W:LX/07dm;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, LX/05iG;->A19()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    if-nez v2, :cond_3a

    if-eqz v1, :cond_3f

    :cond_3a
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0Anq;->A01(Lcom/instagram/reels/interactive/Interactive;)LX/0Ao5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_3c
    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0C:Ljava/util/Set;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ao5;

    if-eqz v0, :cond_3d

    iget-object v2, v0, LX/0Ao5;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_22
    const/16 v1, 0x24

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3d
    move-object v2, v3

    goto :goto_22

    :cond_3e
    invoke-static {v6}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v1, v3, v3}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    iget-object v1, p0, LX/05iG;->A0W:LX/07dm;

    sget-object v0, LX/07dm;->A14:LX/07dm;

    if-ne v1, v0, :cond_40

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v1, v3, v3}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    sget-object v2, LX/07dm;->A54:LX/07dm;

    sget-object v1, LX/07dm;->A0Y:LX/07dm;

    sget-object v0, LX/07dm;->A0X:LX/07dm;

    filled-new-array {v2, v1, v0}, [LX/07dm;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/05iG;->A0W:LX/07dm;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v1, v3, v3}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    return-object v4
.end method

.method public static final A04(LX/05iG;)Ljava/util/List;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Anq;->A05(LX/05iG;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ao6;

    iget-object v5, v0, LX/0Ao6;->A00:LX/0Ao5;

    iget-object v3, v5, LX/0Ao5;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v6, v0, LX/0Ao6;->A01:LX/05kK;

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/05kK;

    sget-object v7, LX/05kK;->A0I:LX/05kK;

    if-eq v2, v7, :cond_5

    move-object v6, v2

    :cond_0
    :goto_1
    iget-object v8, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v6, :cond_1

    new-instance v0, LX/0Dxi;

    invoke-direct {v0, v3}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v0, LX/0Dxi;->A02:LX/05kK;

    :goto_2
    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    :cond_1
    :goto_3
    iget-object v2, v5, LX/0Ao5;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0Ao5;->A02:Ljava/lang/String;

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v3, v2, v1}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v2, v6, :cond_3

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v0, LX/0Dxi;

    invoke-direct {v0, v3}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v0, LX/0Dxi;->A02:LX/05kK;

    iput-object v2, v0, LX/0Dxi;->A06:Ljava/util/List;

    goto :goto_2

    :cond_5
    iget-object v1, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    if-ne v1, v0, :cond_0

    :cond_6
    move-object v6, v7

    goto :goto_1

    :cond_7
    return-object v4
.end method

.method public static final A05(LX/05iG;Z)Ljava/util/List;
    .locals 11

    new-instance v5, LX/0Ao3;

    invoke-direct {v5, p1}, LX/0Ao3;-><init>(Z)V

    iget v0, p0, LX/05iG;->A0H:I

    invoke-static {v0}, LX/0Ao4;->A00(I)LX/05kJ;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_0

    iget-object v1, p0, LX/05iG;->A0W:LX/07dm;

    sget-object v0, LX/07dm;->A14:LX/07dm;

    if-ne v1, v0, :cond_3

    sget-object v7, LX/05kJ;->A06:LX/05kJ;

    :cond_0
    :goto_0
    iget-object v8, p0, LX/05iG;->A1K:LX/08ND;

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/08ND;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/08NB;->A0r:LX/08Ls;

    :goto_2
    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v2, v0, LX/08Ls;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/08Ls;->A0R:Ljava/lang/String;

    :goto_3
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    move-object v1, v6

    move-object v0, v6

    goto :goto_3

    :cond_2
    move-object v3, v6

    goto :goto_2

    :cond_3
    move-object v7, v6

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v8, LX/08ND;->A0C:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LI;

    iget-object v0, v0, LX/08LI;->A00:LX/0kjO;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kjO;

    invoke-static {v7}, LX/0Anq;->A02(LX/0kjO;)LX/0Ao5;

    move-result-object v3

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/05kK;->A06:LX/05kK;

    :goto_7
    instance-of v1, v7, LX/08NB;

    if-eqz v1, :cond_9

    check-cast v7, LX/08NB;

    iget-object v1, v7, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v1, LX/08Ls;->A0G:LX/08Ln;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0Ao4;->A01(LX/08Ln;)LX/05kJ;

    move-result-object v1

    :goto_8
    invoke-virtual {v5, v3, v0, v1}, LX/0Ao3;->A00(LX/0Ao5;LX/05kK;LX/05kJ;)V

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    iget v1, p0, LX/05iG;->A0H:I

    invoke-static {v1}, LX/0Ao4;->A00(I)LX/05kJ;

    move-result-object v1

    goto :goto_8

    :cond_a
    instance-of v0, v7, LX/08NB;

    if-eqz v0, :cond_b

    move-object v0, v7

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0W:LX/08Mu;

    if-eqz v0, :cond_b

    sget-object v0, LX/05kK;->A0G:LX/05kK;

    goto :goto_7

    :cond_b
    sget-object v0, LX/05kK;->A0A:LX/05kK;

    goto :goto_7

    :cond_c
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_d
    iget-object v4, p0, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v4, :cond_10

    iget-object v3, p0, LX/05iG;->A4Y:Ljava/lang/String;

    iget-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    new-instance v1, LX/0Ao5;

    invoke-direct {v1, v4, v3, v0}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object v0, LX/05kK;->A04:LX/05kK;

    invoke-virtual {v5, v1, v0, v7}, LX/0Ao3;->A00(LX/0Ao5;LX/05kK;LX/05kJ;)V

    :cond_f
    iget-object v0, p0, LX/05iG;->A0v:LX/03ZS;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/03ZS;->A02:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064W;

    iget-object v0, v0, LX/064W;->A00:LX/03XC;

    invoke-static {v5, v0, v2}, LX/0Anq;->A08(LX/0Ao3;LX/03XC;Ljava/util/Set;)V

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    iget-object v0, p0, LX/05iG;->A64:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    iget-object v0, v0, LX/03XH;->A07:LX/03XC;

    invoke-static {v5, v0, v2}, LX/0Anq;->A08(LX/0Ao3;LX/03XC;Ljava/util/Set;)V

    goto :goto_b

    :cond_12
    iget-object v0, p0, LX/05iG;->A62:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v8, "photostrip"

    const-string v7, "cutout"

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v1}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "gallery_image"

    invoke-static {v2, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v3, LX/05kK;->A0C:LX/05kK;

    :goto_d
    sget-object v0, LX/05kK;->A0B:LX/05kK;

    if-ne v3, v0, :cond_15

    move-object v2, v6

    :goto_e
    iget-object v1, v1, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_14

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v1, v6, v6}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v5, v0, v3, v2}, LX/0Ao3;->A00(LX/0Ao5;LX/05kK;LX/05kJ;)V

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    goto :goto_f

    :cond_15
    sget-object v2, LX/05kJ;->A04:LX/05kJ;

    goto :goto_e

    :cond_16
    invoke-virtual {v1}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v3, LX/05kK;->A0B:LX/05kK;

    goto :goto_d

    :cond_17
    iget-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A06:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_13

    sget-object v3, LX/05kK;->A0D:LX/05kK;

    goto :goto_d

    :cond_18
    iget-object v0, p0, LX/05iG;->A69:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    const-string/jumbo v0, "local_image_sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/05kK;->A0C:LX/05kK;

    :goto_11
    sget-object v0, LX/05kK;->A0B:LX/05kK;

    if-ne v2, v0, :cond_1a

    move-object v1, v6

    :goto_12
    invoke-static {v3}, LX/0Anq;->A01(Lcom/instagram/reels/interactive/Interactive;)LX/0Ao5;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v1}, LX/0Ao3;->A00(LX/0Ao5;LX/05kK;LX/05kJ;)V

    goto :goto_10

    :cond_1a
    sget-object v1, LX/05kJ;->A04:LX/05kJ;

    goto :goto_12

    :cond_1b
    if-eqz v1, :cond_19

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1c

    sget-object v2, LX/05kK;->A0B:LX/05kK;

    goto :goto_11

    :cond_1c
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_19

    sget-object v2, LX/05kK;->A0D:LX/05kK;

    goto :goto_11

    :cond_1d
    iget-object v0, p0, LX/05iG;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0P:LX/05mQ;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/05mQ;->A0Q:LX/05mQ;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/05mQ;->A11:LX/05mQ;

    if-ne v1, v0, :cond_1e

    sget-object v2, LX/05kK;->A0E:LX/05kK;

    :goto_14
    sget-object v0, LX/05kK;->A0B:LX/05kK;

    if-ne v2, v0, :cond_1f

    move-object v1, v6

    :goto_15
    invoke-static {v3}, LX/0Anq;->A01(Lcom/instagram/reels/interactive/Interactive;)LX/0Ao5;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v1}, LX/0Ao3;->A00(LX/0Ao5;LX/05kK;LX/05kJ;)V

    goto :goto_13

    :cond_1f
    sget-object v1, LX/05kJ;->A04:LX/05kJ;

    goto :goto_15

    :cond_20
    sget-object v2, LX/05kK;->A0B:LX/05kK;

    goto :goto_14

    :cond_21
    iget-object v0, v5, LX/0Ao3;->A01:Ljava/util/List;

    return-object v0
.end method

.method public static final A06(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    invoke-static {v0}, LX/0Anq;->A02(LX/0kjO;)LX/0Ao5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0Anq;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Ao5;

    iget-object v0, v2, LX/0Ao5;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v0, LX/05kJ;->A04:LX/05kJ;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0Ao5;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Ao5;->A05:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A08(LX/0Ao3;LX/03XC;Ljava/util/Set;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/03XC;->A0J:LX/0g8p;

    if-nez v1, :cond_15

    iget-object v1, p1, LX/03XC;->A0W:LX/0NYN;

    if-nez v1, :cond_15

    iget-object v1, p1, LX/03XC;->A0X:LX/0PJj;

    if-nez v1, :cond_15

    iget-object v1, p1, LX/03XC;->A0Z:LX/0Tmz;

    if-nez v1, :cond_15

    invoke-virtual {p1}, LX/03XC;->A01()LX/0QJh;

    move-result-object v1

    :goto_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0g8p;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0g8p;

    iget-object v0, v1, LX/0g8p;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0g8p;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    :goto_1
    iget-object v0, v1, LX/0g8p;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0g8p;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    new-instance v1, LX/0Ao5;

    invoke-direct {v1, v0, v2, v2}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    sget-object v3, LX/05kK;->A0A:LX/05kK;

    :goto_4
    :pswitch_0
    sget-object v4, LX/05kJ;->A04:LX/05kJ;

    :cond_1
    :goto_5
    invoke-virtual {p0, v2, v3, v4}, LX/0Ao3;->A00(LX/0Ao5;LX/05kK;LX/05kJ;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/05kK;->A0C:LX/05kK;

    goto :goto_4

    :cond_4
    iget-object v0, v1, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0NYN;

    if-eqz v0, :cond_8

    check-cast v1, LX/0NYN;

    iget-object v0, v1, LX/0NYN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_7

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v1, v2, v2}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v2, v0

    sget-object v3, LX/05kK;->A0D:LX/05kK;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    instance-of v0, v1, LX/0PJj;

    if-eqz v0, :cond_a

    check-cast v1, LX/0PJj;

    iget-object v0, v1, LX/0PJj;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Anq;->A00(Lcom/instagram/common/gallery/Medium;)LX/0Ao5;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    sget-object v3, LX/05kK;->A0E:LX/05kK;

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/0Tmz;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Tmz;

    iget-object v0, v1, LX/0Tmz;->A05:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Anq;->A00(Lcom/instagram/common/gallery/Medium;)LX/0Ao5;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/05kK;->A0A:LX/05kK;

    :goto_7
    iget-object v0, v1, LX/0Tmz;->A07:LX/0bxZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_1
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    sget-object v3, LX/05kK;->A0F:LX/05kK;

    goto :goto_7

    :pswitch_2
    sget-object v4, LX/05kJ;->A07:LX/05kJ;

    goto :goto_5

    :pswitch_3
    sget-object v4, LX/05kJ;->A05:LX/05kJ;

    goto :goto_5

    :cond_c
    invoke-interface {v1}, LX/0QJh;->BKk()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v4

    sget-object v0, LX/0KHQ;->A0A:LX/0KHQ;

    if-eq v4, v0, :cond_14

    sget-object v0, LX/0KHQ;->A0b:LX/0KHQ;

    if-eq v4, v0, :cond_14

    sget-object v0, LX/0KHQ;->A0e:LX/0KHQ;

    if-eq v4, v0, :cond_14

    sget-object v0, LX/0KHQ;->A0Z:LX/0KHQ;

    if-eq v4, v0, :cond_14

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_13

    const/16 v0, 0xf

    if-eq v3, v0, :cond_13

    const/16 v0, 0x13

    if-eq v3, v0, :cond_13

    const/16 v0, 0x2f

    if-eq v3, v0, :cond_12

    const/16 v0, 0x30

    if-eq v3, v0, :cond_11

    const/16 v0, 0x4b

    if-eq v3, v0, :cond_10

    sget-object v3, LX/05kK;->A0I:LX/05kK;

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0x9

    if-eq v4, v0, :cond_f

    const/16 v0, 0xf

    if-eq v4, v0, :cond_e

    const/16 v0, 0x13

    if-eq v4, v0, :cond_d

    const/16 v0, 0x24

    if-eq v4, v0, :cond_f

    const/16 v0, 0x26

    if-eq v4, v0, :cond_f

    const/16 v0, 0x2a

    if-eq v4, v0, :cond_f

    const/16 v0, 0x2f

    if-eq v4, v0, :cond_d

    const/16 v0, 0x30

    if-eq v4, v0, :cond_d

    move-object v4, v2

    :goto_9
    invoke-interface {v1}, LX/0QJh;->D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v1, v2, v2}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    goto/16 :goto_5

    :cond_d
    sget-object v4, LX/05kJ;->A04:LX/05kJ;

    goto :goto_9

    :cond_e
    sget-object v4, LX/05kJ;->A05:LX/05kJ;

    goto :goto_9

    :cond_f
    sget-object v4, LX/05kJ;->A07:LX/05kJ;

    goto :goto_9

    :cond_10
    sget-object v3, LX/05kK;->A0F:LX/05kK;

    goto :goto_8

    :cond_11
    sget-object v3, LX/05kK;->A0E:LX/05kK;

    goto :goto_8

    :cond_12
    sget-object v3, LX/05kK;->A0D:LX/05kK;

    goto :goto_8

    :cond_13
    sget-object v3, LX/05kK;->A0C:LX/05kK;

    goto :goto_8

    :cond_14
    sget-object v3, LX/05kK;->A08:LX/05kK;

    goto :goto_8

    :cond_15
    check-cast v1, LX/0QJh;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A09(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ao5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Ao5;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_1
    const/16 v1, 0x25

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0C:Ljava/util/Set;

    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ao5;

    invoke-direct {v0, v2, v1, v1}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
