.class public final LX/0F8v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0F4T;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0F4T;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0F8v;->A02:LX/0F4T;

    iput p7, p0, LX/0F8v;->A00:I

    iput-object p2, p0, LX/0F8v;->A03:Ljava/util/List;

    iput p8, p0, LX/0F8v;->A01:I

    iput-object p6, p0, LX/0F8v;->A07:LX/1aXn;

    iput-boolean p9, p0, LX/0F8v;->A08:Z

    iput-object p5, p0, LX/0F8v;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0F8v;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0F8v;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0F8v;->A02:LX/0F4T;

    iget-object v2, v4, LX/0F4T;->A0R:LX/0F4c;

    const/4 v6, 0x0

    iput-boolean v6, v2, LX/0F4c;->A0E:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0F4c;->A09:Z

    invoke-virtual {v2}, LX/0F4c;->A0A()V

    iget-object v12, v4, LX/0F4T;->A0P:LX/0KEw;

    iget-object v0, v12, LX/0KEw;->A02:Ljava/util/Map;

    iget v11, v5, LX/0F8v;->A00:I

    invoke-static {v0, v11}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v7, :cond_0

    invoke-virtual {v4, v7}, LX/0F4T;->A0M(LX/0yAF;)V

    :cond_0
    iget-object v10, v5, LX/0F8v;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v8, v4, LX/0F4T;->A0M:LX/0qUh;

    invoke-interface {v8}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object v0, v8

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    if-eqz v15, :cond_2

    invoke-static {v1, v9}, LX/0gG6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, v0, LX/05iG;->A4d:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_5
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v18, 0x1

    :cond_7
    iget-boolean v0, v2, LX/0F4c;->A0k:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0F4c;->A0b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0F4c;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0F4c;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0F4c;->A0a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_9

    :cond_8
    if-eqz v18, :cond_9

    :goto_3
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v14, v4, LX/0F4T;->A0Q:LX/0Do3;

    monitor-enter v14

    :try_start_0
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0Do3;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/4 v0, 0x0

    if-eqz v15, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/gallery/Medium;

    iget v15, v15, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    :goto_4
    check-cast v16, Ljava/util/Map$Entry;

    if-eqz v16, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/RemoteMedia;

    goto :goto_5

    :cond_b
    move-object/from16 v16, v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_5
    monitor-exit v14

    if-eqz v0, :cond_5

    if-eqz v18, :cond_5

    iget-object v1, v0, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_d
    iget-object v0, v2, LX/0F4c;->A0V:Ljava/util/List;

    invoke-static {v1, v0}, LX/0F4c;->A07(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0F4c;->A0S:Ljava/util/List;

    invoke-static {v1, v0}, LX/0F4c;->A07(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0F4c;->A0T:Ljava/util/List;

    invoke-static {v1, v0}, LX/0F4c;->A07(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0F4c;->A0U:Ljava/util/List;

    invoke-static {v1, v0}, LX/0F4c;->A07(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    invoke-interface {v8}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/16 v16, 0x0

    :cond_10
    iget v0, v4, LX/0F4T;->A00:I

    int-to-long v0, v0

    const-wide/16 v13, 0x2

    mul-long/2addr v0, v13

    const-wide/16 v13, 0x3e8

    cmp-long v8, v0, v13

    if-gez v8, :cond_12

    const-wide/16 v0, 0x3e8

    :cond_11
    :goto_6
    long-to-int v13, v0

    if-eqz v16, :cond_13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    iget v8, v5, LX/0F8v;->A01:I

    if-lez v8, :cond_13

    iget-object v0, v4, LX/0F4T;->A0X:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v4, LX/0F4T;->A00:I

    if-le v13, v0, :cond_13

    iput v13, v4, LX/0F4T;->A00:I

    iput-boolean v3, v4, LX/0F4T;->A05:Z

    iget-object v0, v4, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BRb;->A1Q(Lcom/instagram/common/session/UserSession;)V

    iget v6, v4, LX/0F4T;->A00:I

    iget-boolean v3, v5, LX/0F8v;->A08:Z

    iget-object v2, v5, LX/0F8v;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0F8v;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v14, v5, LX/0F8v;->A07:LX/1aXn;

    iget-object v0, v5, LX/0F8v;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1c

    new-instance v13, LX/1Nqz;

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move/from16 v20, v11

    move/from16 v21, v8

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-virtual {v12, v6, v13}, LX/0KEw;->A0C(ILX/1aXn;)V

    return-void

    :cond_12
    const-wide/16 v13, 0x1388

    cmp-long v8, v0, v13

    if-lez v8, :cond_11

    const-wide/16 v0, 0x1388

    goto :goto_6

    :cond_13
    if-eqz v7, :cond_24

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v16, :cond_24

    :cond_14
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    iget-object v0, v2, LX/0F4c;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/0F4c;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v14

    iget-object v0, v2, LX/0F4c;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0F4c;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v13

    iget-object v0, v2, LX/0F4c;->A0V:Ljava/util/List;

    invoke-static {v0}, LX/0F4c;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, v2, LX/0F4c;->A0U:Ljava/util/List;

    invoke-static {v0}, LX/0F4c;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v14, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_15

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_17
    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_18
    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_23

    iget-object v0, v4, LX/0F4T;->A0L:LX/0KCu;

    iget-object v0, v0, LX/0KCu;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDD;

    iget-object v0, v0, LX/0KDD;->A02:Ljava/util/Set;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v9}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0GYB;->A07(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v1, v1, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_c
    check-cast v0, Lcom/instagram/common/gallery/RemoteMedia;

    if-nez v0, :cond_22

    iget-object v10, v4, LX/0F4T;->A0Q:LX/0Do3;

    monitor-enter v10

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    :try_start_2
    iget-object v0, v10, LX/0Do3;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v1, v1, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_e
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_21

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/RemoteMedia;

    goto :goto_f

    :cond_20
    move-object v9, v0

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_21
    :goto_f
    monitor-exit v10

    if-eqz v0, :cond_1b

    :cond_22
    new-instance v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v1, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;)V

    :cond_23
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_24
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0F4T;->A0C(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    if-nez v1, :cond_25

    iget-boolean v3, v5, LX/0F8v;->A08:Z

    iget-object v2, v5, LX/0F8v;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0F8v;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0F4T;->A0P(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_10

    :cond_25
    invoke-virtual {v4}, LX/0F4T;->A0I()V

    iget-object v0, v4, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BRb;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0F4T;->A0C(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v1}, LX/0F4T;->A0C(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    :cond_26
    invoke-virtual {v2, v1, v3, v6}, LX/0F4c;->HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    goto :goto_10

    :cond_27
    iget-boolean v0, v2, LX/0F4c;->A0C:Z

    if-nez v0, :cond_28

    if-nez v16, :cond_28

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-lt v2, v1, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    invoke-virtual {v4, v0, v3, v6}, LX/0F4T;->A0Q(ZZZ)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v8, v0}, LX/0F4T;->A0O(Ljava/util/List;Z)V

    iget-object v0, v5, LX/0F8v;->A07:LX/1aXn;

    invoke-interface {v0, v8, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0F4T;->A0I()V

    :cond_2a
    :goto_10
    iget-object v0, v5, LX/0F8v;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
