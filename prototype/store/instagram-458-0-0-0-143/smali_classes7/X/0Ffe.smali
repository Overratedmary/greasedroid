.class public final LX/0Ffe;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0GyU;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:LX/03Wu;

.field public A03:LX/07An;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Fec;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 30

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Ffe;->A03:LX/07An;

    iget-object v8, v0, LX/0Ffe;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ffe;->A02:LX/03Wu;

    iget-object v11, v0, LX/0Ffe;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v0, LX/0Ffe;->A00:LX/0GyU;

    iget-boolean v7, v0, LX/0Ffe;->A09:Z

    iget-object v6, v0, LX/0Ffe;->A05:LX/0Fec;

    iget-object v3, v0, LX/0Ffe;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0Ffe;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0Ffe;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v4, LX/0Fef;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v9, v4, LX/0Fef;->A05:LX/07An;

    iput-object v8, v4, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Fef;->A04:LX/03Wu;

    iput-object v11, v4, LX/0Fef;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v4, LX/0Fef;->A00:LX/0GyU;

    iput-boolean v7, v4, LX/0Fef;->A0N:Z

    iput-object v6, v4, LX/0Fef;->A08:LX/0Fec;

    iput-object v3, v4, LX/0Fef;->A0A:Ljava/lang/String;

    iput-object v1, v4, LX/0Fef;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/0Fef;->A09:Ljava/lang/String;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81086700092eaaL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x830867000803d1L

    :goto_0
    sget-object v3, LX/02ny;->A06:LX/02ny;

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A09:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v21, "bookmarked"

    move-object/from16 v0, v21

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "([A-Z_]+):(\\d+)(?:,|$)"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v12}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-virtual {v0}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pr;

    iget-object v12, v0, LX/06pr;->A02:LX/06pu;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05bY;->A00:Ljava/lang/String;

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->valueOf(Ljava/lang/String;)Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v12, v11}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05bY;->A00:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    const-wide v0, 0x830867000603d0L

    goto :goto_0

    :cond_5
    iput-object v10, v4, LX/0Fef;->A0C:Ljava/util/LinkedHashMap;

    sget-object v1, LX/0Fe3;->A00:LX/0Fe3;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v8}, LX/0Fe3;->A00(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;)LX/0FeA;

    move-result-object v0

    iput-object v0, v4, LX/0Fef;->A07:LX/0FeA;

    iget-object v8, v4, LX/0Fef;->A04:LX/03Wu;

    invoke-static {v8}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0Fef;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v0, LX/03Wu;->A07:LX/03Wu;

    if-ne v8, v0, :cond_e

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    :goto_5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_7
    :goto_6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/0Fef;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v20, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v20

    :goto_7
    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0Fef;->A0L:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0Fef;->A0M:LX/1aYm;

    sget-object v2, LX/0Fff;->A06:LX/0Fff;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Fef;->A0K:LX/021X;

    iput-object v0, v4, LX/0Fef;->A0H:LX/0q8D;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0Fef;->A0J:LX/021X;

    iput-object v0, v4, LX/0Fef;->A0G:LX/0q8D;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0Fef;->A0E:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0Fef;->A0I:LX/0q8D;

    invoke-static {v12, v3, v5}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0Fef;->A0D:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0Fef;->A0F:LX/0q8D;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    iget-object v14, v4, LX/0Fef;->A05:LX/07An;

    iget-object v8, v4, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/0Fef;->A04:LX/03Wu;

    iget-object v11, v4, LX/0Fef;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v4, LX/0Fef;->A00:LX/0GyU;

    iget-object v1, v4, LX/0Fef;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0Fef;->A09:Ljava/lang/String;

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0Ffh;

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    invoke-direct/range {v22 .. v29}, LX/0MXU;-><init>(Lcom/google/common/collect/ImmutableList;LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v2, LX/0Ffh;->A00:LX/0GyU;

    iput-object v1, v2, LX/0Ffh;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0MXU;->A01:LX/03Wu;

    invoke-static {v0, v9, v3}, LX/019e;->A0B(LX/03Wu;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0fn4;->A01:LX/0fn4;

    iput-object v2, v0, LX/0fn4;->A00:LX/0rom;

    :cond_8
    iget-object v13, v2, LX/0Ffh;->A02:Ljava/lang/String;

    if-eqz v13, :cond_a

    iget-object v1, v2, LX/0Ffh;->A00:LX/0GyU;

    sget-object v0, LX/0GyU;->A0H:LX/0GyU;

    if-ne v1, v0, :cond_a

    const-string v0, ".jpg"

    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ".png"

    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v11, 0x1

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810e9400005193L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x24e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FDQ;

    invoke-virtual {v0, v9}, LX/0FDQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FDi;

    move-result-object v9

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v9, v0, v13, v11}, LX/0FDi;->A00(LX/0SUt;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0FDi;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tym;

    const-wide v0, 0x810e9400095198L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0FDi;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tym;

    const-wide v0, 0x820e9400071ae1L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    iget-object v0, v9, LX/0FDi;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0tym;

    const-wide v0, 0x820e9400081ae2L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v17

    iget-object v0, v9, LX/0FDi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCq;

    iget-object v1, v0, LX/0OCq;->A00:LX/0Nbz;

    const-string/jumbo v0, "lipsync_music_upsell_seen_count"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v13

    iget-object v0, v9, LX/0FDi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCq;

    iget-object v14, v0, LX/0OCq;->A00:LX/0Nbz;

    const-string/jumbo v9, "lipsync_music_upsell_seen_timestamp_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v14, v9, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    if-ge v13, v11, :cond_a

    cmp-long v9, v15, v0

    if-lez v9, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v15

    cmp-long v0, v13, v17

    if-gez v0, :cond_b

    :cond_a
    :goto_9
    const/16 v1, 0x12

    new-instance v0, LX/0S6P;

    invoke-direct {v0, v8, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Ffh;->A03:LX/0VUU;

    new-instance v0, LX/0Fg4;

    invoke-direct {v0, v8, v2}, LX/0Fg4;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ffh;)V

    iput-object v0, v2, LX/0Ffh;->A01:LX/0P2b;

    goto/16 :goto_c

    :cond_b
    iget-object v9, v2, LX/0MXU;->A0A:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Fjf;

    invoke-direct {v0}, LX/0Fjf;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-interface {v9, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_1
    iget-object v9, v4, LX/0Fef;->A05:LX/07An;

    iget-object v8, v4, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Fef;->A04:LX/03Wu;

    iget-object v0, v4, LX/0Fef;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v27, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v2, LX/0Fg5;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0MXU;-><init>(Lcom/google/common/collect/ImmutableList;LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v9, v4, LX/0Fef;->A05:LX/07An;

    iget-object v8, v4, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Fef;->A04:LX/03Wu;

    iget-object v0, v4, LX/0Fef;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v27, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A06:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v2, LX/0b6b;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0MXU;-><init>(Lcom/google/common/collect/ImmutableList;LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v9, v4, LX/0Fef;->A05:LX/07An;

    iget-object v8, v4, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Fef;->A04:LX/03Wu;

    iget-object v0, v4, LX/0Fef;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v27, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v2, LX/0Fg7;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0MXU;-><init>(Lcom/google/common/collect/ImmutableList;LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v15, v4, LX/0Fef;->A05:LX/07An;

    iget-object v13, v4, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0Fef;->A04:LX/03Wu;

    iget-object v9, v4, LX/0Fef;->A01:Lcom/google/common/collect/ImmutableList;

    move-object v8, v12

    goto :goto_a

    :pswitch_5
    iget-object v11, v4, LX/0Fef;->A05:LX/07An;

    iget-object v9, v4, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0Fef;->A04:LX/03Wu;

    iget-object v1, v4, LX/0Fef;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/0Fef;->A0B:Ljava/lang/String;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v27, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v2, LX/0Fgc;

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0MXU;-><init>(Lcom/google/common/collect/ImmutableList;LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0Fgc;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0Fgc;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0Fgc;->A04:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0Fgc;->A01:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0Fgc;->A02:LX/0q8D;

    goto :goto_c

    :pswitch_6
    iget-object v15, v4, LX/0Fef;->A05:LX/07An;

    iget-object v13, v4, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0Fef;->A04:LX/03Wu;

    iget-object v9, v4, LX/0Fef;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    iget-object v0, v4, LX/0Fef;->A08:LX/0Fec;

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v2, LX/0Fg6;

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v21

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0MXU;-><init>(Lcom/google/common/collect/ImmutableList;LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v2, LX/0Fg6;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Fg6;->A00:LX/0Fec;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_c

    const-string/jumbo v0, "sound_effects"

    :goto_b
    iput-object v0, v2, LX/0Fg6;->A02:Ljava/lang/String;

    iput-boolean v1, v2, LX/0Fg6;->A03:Z

    :goto_c
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_7
    iget-object v0, v4, LX/0Fef;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    if-eqz v28, :cond_16

    iget-object v9, v4, LX/0Fef;->A05:LX/07An;

    iget-object v8, v4, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Fef;->A04:LX/03Wu;

    iget-object v0, v4, LX/0Fef;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0FgK;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0MXU;-><init>(Lcom/google/common/collect/ImmutableList;LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_d
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    sget-object v0, LX/03Wu;->A06:LX/03Wu;

    if-ne v8, v0, :cond_f

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A06:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    goto/16 :goto_5

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v4, LX/0Fef;->A0N:Z

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0CDj;->A03(LX/03Wu;)Z

    :cond_10
    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Fef;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03Wu;->A0R:LX/03Wu;

    if-ne v8, v0, :cond_15

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810cfc000049ddL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_e
    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v4, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/019e;->A09(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A06:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v4, LX/0Fef;->A07:LX/0FeA;

    iget v1, v0, LX/0FeA;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_14
    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A07:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_15
    sget-object v0, LX/03Wu;->A0S:LX/03Wu;

    if-eq v8, v0, :cond_12

    sget-object v0, LX/03Wu;->A0U:LX/03Wu;

    if-eq v8, v0, :cond_12

    sget-object v0, LX/03Wu;->A0A:LX/03Wu;

    if-eq v8, v0, :cond_12

    invoke-static {v8}, LX/0CDj;->A04(LX/03Wu;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8}, LX/0CDj;->A01(LX/03Wu;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    if-eq v8, v0, :cond_11

    sget-object v0, LX/03Wu;->A0Q:LX/03Wu;

    if-ne v8, v0, :cond_12

    goto :goto_e

    :cond_16
    const-string/jumbo v1, "soundEffectsPlaylistMap does not contain playlistId for tab "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/0Fef;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MXU;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0MXU;->A08:LX/0q8D;

    const/4 v1, 0x1

    new-instance v0, LX/0S99;

    invoke-direct {v0, v4, v9, v3, v1}, LX/0S99;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v8, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v8}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v9, LX/0MXU;->A07:LX/0q8D;

    const/4 v1, 0x2

    new-instance v0, LX/0S99;

    invoke-direct {v0, v4, v9, v3, v1}, LX/0S99;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v8}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v9, LX/0MXU;->A09:LX/0q8D;

    const/16 v1, 0xa

    new-instance v0, LX/0SVu;

    invoke-direct {v0, v4, v3, v1}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v8}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_f

    :cond_18
    iget-object v0, v4, LX/0Fef;->A04:LX/03Wu;

    invoke-static {v0}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v4, LX/0Fef;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A08:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_10
    new-instance v1, LX/0Fg3;

    invoke-direct {v1, v5, v5}, LX/0Fg3;-><init>(II)V

    invoke-virtual {v4, v0, v1, v5}, LX/0Fef;->A1D(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fg3;Z)V

    :goto_11
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_19
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0RxD;

    invoke-direct {v1, v4, v3, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_11

    :cond_1a
    iget-object v0, v4, LX/0Fef;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
