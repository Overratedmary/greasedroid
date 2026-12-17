.class public final LX/04n0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01AM;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01AM;)V
    .locals 4

    sget-object v3, LX/04n2;->A00:LX/04n2;

    const/16 v0, 0x23

    new-instance v2, LX/08eN;

    invoke-direct {v2, v0}, LX/08eN;-><init>(I)V

    const/16 v1, 0x24

    new-instance v0, LX/08eN;

    invoke-direct {v0, v1}, LX/08eN;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04n0;->A00:LX/01AM;

    iput-object v3, p0, LX/04n0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/04n0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/04n0;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(LX/01AK;LX/01a1;LX/01a1;LX/01a1;LX/06ua;LX/03BI;LX/04n4;Ljava/lang/String;)V
    .locals 2

    const-string v0, "cobra_ui_tag"

    invoke-virtual {p4, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/04n4;->A00(LX/04n4;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v1

    sget-object v0, LX/04Dg;->A1j:LX/04Dh;

    invoke-virtual {v1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cobra_config_id"

    invoke-virtual {p4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p6}, LX/04n4;->A00(LX/04n4;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v1

    sget-object v0, LX/04Dg;->A2y:LX/04Dh;

    invoke-virtual {v1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p5, LX/03BI;->A04:Ljava/lang/String;

    :cond_2
    const-string v0, "entity_id"

    invoke-virtual {p4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "element_visibility_percent_ts"

    invoke-virtual {p4, p3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "screen_coverage_percent_ts"

    invoke-virtual {p4, p2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "payload"

    invoke-virtual {p4, p1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "purpose"

    invoke-virtual {p4, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p4}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A01(LX/01AK;LX/01a1;LX/01a1;LX/01a1;LX/06ua;LX/03BI;LX/04n4;Ljava/lang/String;)V
    .locals 2

    const-string v0, "cobra_config_id"

    invoke-virtual {p4, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/04n4;->A00(LX/04n4;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v1

    sget-object v0, LX/04Dg;->A2y:LX/04Dh;

    invoke-virtual {v1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p5, LX/03BI;->A04:Ljava/lang/String;

    :cond_1
    const-string v0, "entity_id"

    invoke-virtual {p4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "element_visibility_percent_ts"

    invoke-virtual {p4, p3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "screen_coverage_percent_ts"

    invoke-virtual {p4, p2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "payload"

    invoke-virtual {p4, p1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "purpose"

    invoke-virtual {p4, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p4}, LX/06ua;->A0z()V

    return-void
.end method


# virtual methods
.method public final A02(LX/00Pe;LX/03BI;LX/04n4;Ljava/lang/String;)V
    .locals 40

    const/16 v33, 0x0

    const/16 v34, 0x1

    const-string v1, "MerlinLoggerV2"

    move-object/from16 v3, p4

    if-nez p4, :cond_1

    const-string v0, "No origin provided to merlin logger"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/04n0;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/04n0;->A00:LX/01AM;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ua;

    iget-object v0, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "origin"

    invoke-virtual {v7, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/04n0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01a1;

    move-object/from16 v39, p3

    move-object/from16 v0, v39

    iget-object v0, v0, LX/04n4;->A00:LX/03BI;

    move-object/from16 v38, v0

    iget-object v8, v0, LX/03BI;->A07:Ljava/util/List;

    const/16 v5, 0xa

    invoke-static {v8, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    iget-object v0, v0, LX/03BC;->A01:LX/03BE;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BE;

    iget-object v0, v0, LX/03BE;->A07:Ljava/util/List;

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x6

    new-instance v0, LX/07vE;

    invoke-direct {v0, v2}, LX/07vE;-><init>(I)V

    invoke-static {v3, v0}, LX/04n6;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v31, "t_0"

    iget-object v2, v6, LX/01a1;->A00:Ljava/util/Map;

    move-object/from16 v0, v31

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    iget-object v0, v0, LX/03BC;->A01:LX/03BE;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BE;

    iget-object v0, v0, LX/03BE;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    const/16 v2, 0x8

    new-instance v0, LX/07vE;

    invoke-direct {v0, v2}, LX/07vE;-><init>(I)V

    invoke-static {v3, v0}, LX/04n6;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v35, "t_50"

    iget-object v2, v6, LX/01a1;->A00:Ljava/util/Map;

    move-object/from16 v0, v35

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    iget-object v0, v0, LX/03BC;->A01:LX/03BE;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BE;

    iget-object v0, v0, LX/03BE;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_7
    const/4 v2, 0x7

    new-instance v0, LX/07vE;

    invoke-direct {v0, v2}, LX/07vE;-><init>(I)V

    invoke-static {v3, v0}, LX/04n6;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v32, "t_100"

    iget-object v2, v6, LX/01a1;->A00:Ljava/util/Map;

    move-object/from16 v0, v32

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/04n0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/01a1;

    invoke-static {v8, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    iget-object v0, v0, LX/03BC;->A01:LX/03BE;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BE;

    iget-object v0, v0, LX/03BE;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_9
    const/4 v1, 0x5

    new-instance v0, LX/07vE;

    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    invoke-static {v2, v0}, LX/04n6;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v17

    iget-object v1, v0, LX/01a1;->A00:Ljava/util/Map;

    move-object/from16 v0, v35

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    iget-object v0, v0, LX/03BC;->A01:LX/03BE;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BE;

    iget-object v0, v0, LX/03BE;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_b
    const/4 v1, 0x4

    new-instance v0, LX/07vE;

    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    invoke-static {v2, v0}, LX/04n6;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v17

    iget-object v1, v0, LX/01a1;->A00:Ljava/util/Map;

    move-object/from16 v0, v32

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, LX/04n4;->A00(LX/04n4;)LX/08Gd;

    move-result-object v18

    if-eqz v18, :cond_c

    invoke-interface/range {v18 .. v18}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v0

    sget-object v3, LX/04Dg;->A8B:LX/04Dh;

    invoke-virtual {v0, v3}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    const-string/jumbo v0, "live_preview"

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/16 v16, 0x0

    :cond_d
    :goto_a
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03BC;

    iget-object v1, v1, LX/03BC;->A00:LX/03BE;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    const/16 v1, 0xa

    goto :goto_b

    :cond_f
    new-instance v16, LX/04o1;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, v16

    iput-object v1, v0, LX/01a1;->A00:Ljava/util/Map;

    sget-object v29, LX/04o2;->A00:LX/04o2;

    const-string/jumbo v26, "recs_ix"

    :try_start_0
    invoke-interface/range {v18 .. v18}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v0

    iget-object v13, v0, LX/02tf;->A07:LX/02tg;

    invoke-interface/range {v18 .. v18}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v2

    new-instance v4, LX/04o3;

    invoke-direct {v4}, LX/01a1;-><init>()V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    :goto_d
    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A02:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "action_source"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A20:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/04o2;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1x:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "ca_pk"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7P:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/04o2;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "parent_c_pk"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4i:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_covered"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A7L:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "overlay_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o4;->A01:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "distance_to_top"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04o4;->A00:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "distance_to_left"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A5t:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "like_count"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5g:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_truncated"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A1y:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "character_count"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5J:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_media_organic"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A21:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "c_index"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7h:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "product_alias"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1P:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carrier_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7d:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "preview_comments"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v28, LX/04Dg;->A4S:LX/04Dh;

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    move-object/from16 v0, v18

    check-cast v0, LX/03Cj;

    iget-object v0, v0, LX/03Cj;->A1a:Ljava/lang/String;

    :cond_10
    const-string v27, "inventory_source"

    move-object/from16 v1, v27

    invoke-virtual {v4, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA8:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v19, "tracking_token"

    move-object/from16 v1, v19

    invoke-virtual {v4, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6v:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_11

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_11
    const-string/jumbo v0, "m_pk"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string/jumbo v0, "m_t"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_type_for_merlin"

    invoke-virtual {v13, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, LX/04Dg;->A7t:LX/04Dh;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string/jumbo v25, "ranking_session_id"

    iget-object v1, v4, LX/01a1;->A00:Ljava/util/Map;

    move-object/from16 v0, v25

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Dg;->A7F:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "num_visible_media_notes"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AAd:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "fully_visible_media_note_ids"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A1V:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1Q:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_position"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1T:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_seed_author_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4G:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1R:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_seed_ad_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1S:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_seed_ad_page_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3a:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "follow_status"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0V:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "algotune_interest_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0X:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "algotune_preference_raw_value"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0W:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "algotune_preference_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4R:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "m_ix"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8A:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8d:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v1, 0x9

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, LX/08Gc;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A86:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_position"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8E:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_viewer_position"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "reel_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5I:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_new_reel"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5B:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_live"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04nE;->A0e:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "entry_from_live_preview"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A87:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1M:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_size"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AAD:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A9m:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A9p:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A9o:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_paused"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A9l:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "client_receive_time"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A4z:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5l:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_zoomed_out"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A9A:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2Q:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "delivery_flags"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A3X:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "fetch_reason"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2j:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "dynamic_story_duration"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v23, LX/04Dg;->A6D:LX/04Dh;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-string/jumbo v24, "media_loading_progress"

    move-object/from16 v1, v24

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5G:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_media_loaded"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A7u:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_12

    sget-object v0, LX/04o5;->A01:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_12
    const-string/jumbo v0, "rank_token"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8V:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_13

    sget-object v0, LX/04o5;->A02:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_13
    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/04o2;->A02(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "query_text"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9z:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA1:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_title"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA2:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9y:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6f:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "mezql_token"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5x:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A19:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_cover_media_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A18:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_container_media_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1A:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_cover_media_id_int"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1C:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1H:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_media_id_int"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1N:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_starting_media_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "hashtag_id"

    invoke-virtual {v13, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3y:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    sget-object v0, LX/04o6;->A01:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    goto :goto_12

    :cond_14
    move-object v0, v9

    goto :goto_11

    :cond_15
    move-object v1, v9

    goto :goto_10

    :cond_16
    const-string v1, ""

    goto/16 :goto_f

    :cond_17
    move-object v1, v9

    goto/16 :goto_e

    :cond_18
    move-object v1, v9

    goto/16 :goto_d

    :goto_12
    move-object v1, v9

    :cond_19
    const-string v0, "hashtag_name"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/04Dg;->A6x:LX/04Dh;

    invoke-virtual {v2, v3}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "canonical_nav_chain"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8s:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_request_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4K:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ig_unified_request_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4j:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "is_dark_mode"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "parent_m_pk"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8u:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v20, "source_of_action"

    move-object/from16 v1, v20

    invoke-virtual {v4, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7s:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v21, "ranking_info_token"

    move-object/from16 v1, v21

    invoke-virtual {v4, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4Q:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "imp_logger_ver"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1G:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    invoke-virtual {v13, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4T:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "client_position"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A0O:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "engagement_tray_unit_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A0Q:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "engagement_unit_ids"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04o0;->A0P:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "engagement_tray_unit_item_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A0R:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/04o7;

    const-string v0, "engagement_unit_type"

    invoke-virtual {v4, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0h:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "midcard_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0g:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "midcard_sub_category_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4p:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_eof"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A32:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1a

    sget-object v0, LX/04o8;->A06:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1a
    const-string v0, "entity_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2x:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1b

    sget-object v0, LX/04o8;->A01:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1b
    :goto_13
    const-string v0, "entity_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2z:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1c

    sget-object v0, LX/04o8;->A02:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1c
    const-string v0, "entity_name"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A31:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1d

    sget-object v0, LX/04o8;->A04:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1d
    const-string v0, "entity_page_name"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A30:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1f

    sget-object v0, LX/04o8;->A03:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1f

    goto :goto_14

    :cond_1e
    const/4 v1, 0x0

    goto :goto_13

    :goto_14
    const/4 v1, 0x0

    goto :goto_15

    :cond_1f
    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_15
    const-string v0, "entity_page_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v26

    invoke-virtual {v13, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    move-object/from16 v0, v26

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5N:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_stories_pog_impression"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A7Q:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_17
    const-string/jumbo v0, "parent_comment_index"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1Y:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    const-string v0, "child_comment_index"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5X:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_ranked_comment"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5Q:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_preview"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5R:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_preview_inline_expanded"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5Z:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_reply_highlight"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A4h:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_comment_edited"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5H:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "merlin_double_logging_enabled"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A6V:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "merlin_derivation_enabled"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A1h:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "client_sub_impression"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->AAg:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    const-string/jumbo v1, "sum_duration_ms"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Dg;->A6u:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/04o9;

    const-string/jumbo v0, "music_dsp_button"

    invoke-virtual {v4, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0h:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "audio_mix_flag"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A7U:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "pivot_page_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7T:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/04p0;

    const-string/jumbo v0, "pivot_page_entry_point"

    invoke-virtual {v4, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6L:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "media_tap_token"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "attribution_type"

    invoke-virtual {v13, v11}, LX/02tg;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_19

    :cond_20
    move-object v1, v9

    goto/16 :goto_18

    :cond_21
    move-object v1, v9

    goto/16 :goto_17

    :cond_22
    move-object v1, v9

    goto/16 :goto_16

    :goto_19
    if-nez v0, :cond_23

    move-object v0, v9

    :cond_23
    invoke-virtual {v4, v11, v0}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/04Dg;->A49:LX/04Dh;

    invoke-virtual {v2, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_24

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v33

    invoke-static {v10, v3, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_24

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1a
    const-string v0, "highlight_id"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "highlight_reel_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8q:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "social_context_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8r:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "social_context_user_ids"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A3I:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "facepile_user_ids"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A3d:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "friendly_bubble_user_ids"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A7X:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "poll_vote_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7Y:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "poll_vote_user_ids"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A3b:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "comment_bubble_user_ids"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A3c:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "follow_bubble_user_ids"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A3Y:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_1b

    :cond_24
    move-object v3, v9

    goto/16 :goto_1a

    :goto_1b
    const/4 v12, 0x0

    if-eqz v0, :cond_27

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_25
    :goto_1c
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03wN;

    sget-object v0, LX/0Bws;->A03:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    if-eqz v14, :cond_25

    invoke-static {}, LX/06RF;->values()[LX/06RF;

    move-result-object v10

    array-length v0, v10

    move/from16 v37, v0

    const/4 v3, 0x0

    :goto_1d
    move/from16 v0, v37

    if-ge v3, v0, :cond_25

    aget-object v1, v10, v3

    iget-object v0, v1, LX/06RF;->A00:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v3, LX/0BwZ;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string/jumbo v0, "item_type"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Bws;->A04:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Bws;->A02:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "repost_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Bws;->A01:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Bws;->A00:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "blend_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_27
    move-object/from16 v36, v9

    :cond_28
    const-string v1, "floating_context_items"

    move-object/from16 v0, v36

    invoke-virtual {v4, v1, v0}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A8C:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_viewer_entry_position"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6Z:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "media_eligibility_result"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6a:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "prompt_availability_reason"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6b:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cdd_prompt_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6c:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/04o2;->A00(Ljava/lang/String;)LX/015f;

    move-result-object v10

    sget-object v0, LX/04Dg;->A6e:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/04o2;->A00(Ljava/lang/String;)LX/015f;

    move-result-object v3

    sget-object v0, LX/04Dg;->A6d:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/04o2;->A00(Ljava/lang/String;)LX/015f;

    move-result-object v1

    if-nez v10, :cond_29

    if-nez v3, :cond_29

    if-nez v1, :cond_29

    goto :goto_1e

    :cond_29
    new-instance v12, LX/04N8;

    invoke-direct {v12}, LX/01a1;-><init>()V

    if-eqz v10, :cond_2a

    const-string v0, "comments"

    invoke-virtual {v12, v10, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_2a
    if-eqz v3, :cond_2b

    const-string/jumbo v0, "share_sheet"

    invoke-virtual {v12, v3, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_2b
    if-eqz v1, :cond_2c

    const-string v0, "discovery_overflow"

    invoke-virtual {v12, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_2c
    :goto_1e
    const-string/jumbo v0, "metaai_eligibility"

    invoke-virtual {v4, v12, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A93:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_1f
    const-string/jumbo v0, "starting_clips_media_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A94:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "starting_clips_ranking_info_token"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A95:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "starting_stories_media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A09:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "client_playlist_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AAA:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAC:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2f

    check-cast v1, Ljava/util/List;

    :goto_20
    const-string/jumbo v0, "translation_delivery_method"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->AAB:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "translated_subtitle_language"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9C:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "subtitle_text_translation_user_setting_on"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A16:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "caption_sticker_translated_language"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9i:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "text_sticker_translated_language"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A1g:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/04p1;

    const-string/jumbo v0, "sfs_chain_item_transition_source"

    invoke-virtual {v4, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2q:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "eligible_ctas_before_force_rank"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A2p:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "eligible_ctas_after_force_rank"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A1g:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "client_rendered_cta_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1d:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "client_first_product_link_url"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1e:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "client_num_product_links"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1c:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "client_cta_invalidation_reasons"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v30, LX/04Dg;->A56:LX/04Dh;

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_autoscroll"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A44:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "has_search_icon"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A8o:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "social_context_position"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8p:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "social_context_style"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A96:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "starting_tray_unit_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0q:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_21
    const-string v0, "blend_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1J:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_media_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A9k:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "m_ts"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2o:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A9W:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_31

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2e
    move-object v1, v9

    goto :goto_21

    :cond_2f
    move-object v1, v9

    goto/16 :goto_20

    :cond_30
    move-object v1, v9

    goto/16 :goto_1f

    :cond_31
    move-object v1, v9

    goto :goto_23

    :cond_32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_23
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A0l:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    const-string v0, "barcelona_impression_type"

    invoke-virtual {v4, v9, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA7:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "total_post_height"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A5M:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_permalink_chain"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A7S:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "permalink_chain_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5u:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_33

    const-string v0, "broadcast_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_33
    sget-object v0, LX/04Dg;->A5v:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_34

    const-string/jumbo v0, "live_position"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_34
    sget-object v0, LX/04Dg;->A3D:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "production_build"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v37, LX/04Dg;->A68:LX/04Dh;

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v36, "media_id"

    move-object/from16 v0, v36

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v12, LX/04Dg;->A5z:LX/04Dh;

    invoke-virtual {v2, v12}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-string/jumbo v3, "media_author_id"

    invoke-virtual {v4, v3, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "has_translation"

    invoke-virtual {v13, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A4f:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v10, v18

    check-cast v10, LX/03Cj;

    iget-object v1, v10, LX/03Cj;->A0y:Ljava/lang/Long;

    const-string/jumbo v0, "repost_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "has_swap_button"

    invoke-virtual {v4, v0, v9}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v14, v10, LX/03Cj;->A0B:LX/0NyB;

    const-string v0, "is_audio_muted_type"

    invoke-virtual {v4, v14, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v14, v10, LX/03Cj;->A08:LX/067N;

    const-string v0, "ai_label_type"

    invoke-virtual {v4, v14, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v14, v10, LX/03Cj;->A0x:Ljava/lang/Long;

    const-string/jumbo v0, "project_id"

    invoke-virtual {v4, v0, v14}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v18 .. v18}, LX/0Mbq;->DJe()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_35

    sget-object v0, LX/04Dg;->A8a:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_35

    sget-object v0, LX/04o5;->A03:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :cond_35
    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v4, v0, v14}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/04o2;->A02(LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/01Nl;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_36
    const-string/jumbo v0, "is_tag"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A22:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/04p2;

    const-string v0, "entry_point"

    invoke-virtual {v4, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v1, "delivery_class"

    invoke-virtual {v13, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v10, LX/03Cj;->A0D:LX/059F;

    if-eqz v15, :cond_37

    new-instance v14, LX/059J;

    invoke-direct {v14}, LX/01a1;-><init>()V

    iget v0, v15, LX/059F;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v15, LX/059F;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v15, LX/059F;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_paged"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v15, LX/059F;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_tall"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "view_metadata"

    invoke-virtual {v4, v14, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_37
    const-string v15, "collections_logging_info"

    iget-object v0, v13, LX/02tg;->A00:LX/02th;

    invoke-virtual {v0, v15}, LX/02th;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/02tg;

    if-eqz v1, :cond_38

    check-cast v0, LX/02tg;

    if-eqz v0, :cond_38

    new-instance v14, LX/0GJM;

    invoke-direct {v14}, LX/01a1;-><init>()V

    const-string/jumbo v1, "product_collection_id"

    invoke-virtual {v0, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14, v15}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_38
    invoke-interface/range {v18 .. v18}, LX/0Mbj;->CfK()LX/03N1;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v14, v1, LX/03N1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "netego_id"

    invoke-virtual {v4, v0, v14}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, LX/03N1;->A05:Ljava/lang/String;

    const/16 v0, 0xbd4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v14}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, LX/03N1;->A08:Ljava/util/ArrayList;

    const-string/jumbo v0, "netego_item_ids"

    invoke-virtual {v4, v0, v14}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v14, v1, LX/03N1;->A00:Ljava/lang/Long;

    const-string/jumbo v0, "netego_subtype"

    invoke-virtual {v4, v0, v14}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v14, v4, LX/01a1;->A00:Ljava/util/Map;

    move-object/from16 v0, v25

    invoke-interface {v14, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v1, LX/03N1;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v4, v0, v14}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, LX/03N1;->A02:Ljava/lang/String;

    const-string/jumbo v0, "module_name"

    invoke-virtual {v4, v0, v14}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, LX/03N1;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v14}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, LX/03N1;->A04:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v14}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/03N1;->A06:Ljava/lang/String;

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "order_item_id"

    invoke-virtual {v4, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "release_channel"

    invoke-virtual {v4, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {v4, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_3a

    iget-object v14, v10, LX/03Cj;->A1x:Ljava/lang/String;

    iget-object v1, v4, LX/01a1;->A00:Ljava/util/Map;

    move-object/from16 v0, v25

    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    sget-object v0, LX/04Dg;->A3W:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_3b

    iget-object v1, v10, LX/03Cj;->A1S:Ljava/lang/String;

    const-string v0, "feed_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    sget-object v0, LX/04Dg;->A9D:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_3c

    iget-object v0, v10, LX/03Cj;->A0l:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_24
    const-string/jumbo v0, "sub_vpvd_reason_server"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3c
    iget-object v1, v10, LX/03Cj;->A1K:Ljava/lang/String;

    const-string v0, "context_string"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_3d

    iget-object v1, v10, LX/03Cj;->A0t:Ljava/lang/Long;

    move-object/from16 v0, v24

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3d
    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_3e

    iget-object v1, v10, LX/03Cj;->A0r:Ljava/lang/Long;

    move-object/from16 v0, v36

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3e
    invoke-virtual {v2, v12}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_3f

    iget-object v0, v10, LX/03Cj;->A0q:Ljava/lang/Long;

    invoke-virtual {v4, v3, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3f
    sget-object v0, LX/04Dg;->A0f:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_40

    iget-object v1, v10, LX/03Cj;->A17:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    move-object/from16 v0, v26

    invoke-virtual {v13, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    iget v1, v10, LX/03Cj;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_42

    goto :goto_25

    :cond_41
    move-object v1, v9

    goto :goto_24

    :goto_25
    move-object v0, v9

    goto :goto_26

    :cond_42
    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_26
    move-object/from16 v1, v26

    invoke-virtual {v4, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_43
    iget-object v1, v10, LX/03Cj;->A0C:LX/03Fx;

    const-string v0, "client_impression_type"

    invoke-virtual {v4, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v10, LX/03Cj;->A0X:Ljava/lang/Boolean;

    if-eqz v1, :cond_44

    const-string v0, "extra_data_created_when_exit"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_44
    iget-object v1, v10, LX/03Cj;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "client_impression_dedupe_key"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v1, v10, LX/03Cj;->A0Y:Ljava/lang/Boolean;

    if-eqz v1, :cond_46

    const-string v0, "has_extra_data_when_enter"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_46
    iget-object v0, v10, LX/03Cj;->A0j:Ljava/lang/Integer;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_since_cached_client_impression_in_ms"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_47
    iget-object v1, v10, LX/03Cj;->A0W:Ljava/lang/Boolean;

    const-string/jumbo v0, "media_caption_has_see_more"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/03Cj;->A0u:Ljava/lang/Long;

    const-string/jumbo v0, "num_likers_displayed"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/03Cj;->A0v:Ljava/lang/Long;

    const-string/jumbo v0, "num_named_likers_displayed"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/03Cj;->A0w:Ljava/lang/Long;

    const-string/jumbo v0, "num_visible_story_comments"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/03Cj;->A21:Ljava/lang/String;

    const-string v3, "exit_scroll_direction"

    invoke-virtual {v4, v3, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/03Cj;->A2N:Ljava/util/List;

    if-eqz v0, :cond_48

    invoke-virtual {v4, v11, v0}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_48
    sget-object v0, LX/04nM;->A1e:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A4l:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "device_is_in_multi_window_mode"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A2T:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "device_aspect_ratio_category"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, v27

    invoke-virtual {v4, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A3B:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "explore_display_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4a:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_autoplay"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5Y:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_rap_eligible"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5k:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_visual_discovery_eligible"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->AAe:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "visual_discovery_eligibility_details"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A7x:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "rap_ineligibility_reason"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7w:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "rap_eligibility_details"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A7y:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "rap_visibility_details"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->AAf:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "visual_discovery_visibility_details"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A7v:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "rap_chaining_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5b:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_shop_this_entrypoint_visible"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A8j:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "shop_this_visible_entry_points"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A8i:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "shop_this_invisibility_reasons"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04nM;->A0B:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_27
    const-string v0, "brs_severity"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6w:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_28
    const-string/jumbo v0, "nav_in_transit"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4Z:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_29
    const-string v0, "is_app_backgrounded"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A3g:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "full_success_ranking_quality"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A41:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "has_cta"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5a:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_scrubber_visible"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5O:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_post_roll_ad_eligible"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A3h:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "full_video_available"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A4V:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_acp_delivered"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5r:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "last_navigation_module"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0o:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_second_channel_enabled"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A2O:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2a
    const-string v0, "dark_mode_state"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2V:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "device_fold_state"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2U:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "device_fold_orientation"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1D:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_index_on_enter"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1F:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_max_swiped_index"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1I:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_media_id_on_enter"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A36:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "exit_scroll_direction_on_enter"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4O:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v13, :cond_4e

    invoke-static {}, LX/06Qh;->values()[LX/06Qh;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    goto :goto_2c

    :cond_49
    move-object v1, v9

    goto :goto_2a

    :cond_4a
    move-object v1, v9

    goto/16 :goto_29

    :cond_4b
    move-object v1, v9

    goto/16 :goto_28

    :cond_4c
    move-object v1, v9

    goto/16 :goto_27

    :goto_2b
    add-int/lit8 v10, v10, 0x1

    :goto_2c
    if-ge v10, v11, :cond_4d

    aget-object v1, v12, v10

    invoke-interface {v1}, LX/01AK;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_2b

    :cond_4d
    move-object v1, v9

    goto :goto_2d

    :cond_4e
    move-object v1, v9

    :cond_4f
    :goto_2d
    const-string/jumbo v0, "start_reason"

    invoke-virtual {v4, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4L:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_51

    invoke-static {}, LX/0JcY;->values()[LX/0JcY;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    goto :goto_2f

    :goto_2e
    add-int/lit8 v10, v10, 0x1

    :goto_2f
    if-ge v10, v11, :cond_50

    aget-object v1, v12, v10

    invoke-interface {v1}, LX/01AK;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_2e

    :cond_50
    move-object v1, v9

    goto :goto_30

    :cond_51
    move-object v1, v9

    :cond_52
    :goto_30
    const-string v0, "end_reason"

    invoke-virtual {v4, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4N:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_54

    invoke-static {}, LX/06Qj;->values()[LX/06Qj;

    move-result-object v10

    array-length v1, v10

    :goto_31
    if-ge v14, v1, :cond_54

    aget-object v12, v10, v14

    invoke-interface {v12}, LX/01AK;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    goto :goto_32

    :cond_53
    add-int/lit8 v14, v14, 0x1

    goto :goto_31

    :goto_32
    move-object v9, v12

    :cond_54
    const-string/jumbo v0, "scroll_direction"

    invoke-virtual {v4, v9, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A3v:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "grid_position_x"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_55
    sget-object v0, LX/04Dg;->A3w:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "grid_position_y"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_56
    sget-object v0, LX/04Dg;->A37:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "exit_scroll_position"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_57
    sget-object v0, LX/04Dg;->A35:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-virtual {v4, v3, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    sget-object v0, LX/04Dg;->A7N:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_num"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_59
    sget-object v0, LX/04Dg;->A75:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "number_of_media_from_current_author"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5a
    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_impression_by_autoscroll"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A0k:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "autoscroll_trigger_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8W:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "seconds_to_trigger_autoscroll"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_33
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, LX/04o3;

    invoke-direct {v4}, LX/01a1;-><init>()V

    :goto_33
    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/03BC;->A01:LX/03BE;

    if-eqz v0, :cond_5b

    iget-object v1, v0, LX/03BE;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03BF;

    iget-wide v0, v2, LX/03BF;->A01:J

    const-wide/16 v10, -0x1

    cmp-long v3, v0, v10

    if-eqz v3, :cond_5b

    iget-wide v2, v2, LX/03BF;->A00:J

    cmp-long v9, v2, v10

    if-eqz v9, :cond_5b

    sub-long/2addr v2, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_5b

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "sum_duration_ms"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    const-string v1, "ig_vpv"

    move-object/from16 v0, v16

    invoke-virtual {v0, v4, v1}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    move-object/from16 v0, v39

    iget-object v0, v0, LX/04n4;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5c
    move-object/from16 v1, v29

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/04o2;->A05(LX/08Gd;)LX/08m2;

    move-result-object v2

    const-string/jumbo v1, "media_playback_compound_second_channel"

    goto :goto_34

    :cond_5d
    move-object/from16 v1, v29

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/04o2;->A03(LX/08Gd;)LX/03Y5;

    move-result-object v2

    const-string v1, "ig_impression"

    goto :goto_34

    :cond_5e
    move-object/from16 v1, v29

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/04o2;->A04(LX/08Gd;)LX/08l9;

    move-result-object v2

    const-string v1, "ig_sub_impression"

    :goto_34
    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_5f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03BE;

    iget-object v2, v2, LX/03BE;->A07:Ljava/util/List;

    invoke-static {v2, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_35

    :cond_60
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03BE;

    iget-object v2, v2, LX/03BE;->A02:Ljava/util/List;

    invoke-static {v2, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_36

    :cond_61
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_37
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03BE;

    iget-object v2, v2, LX/03BE;->A06:Ljava/util/List;

    invoke-static {v2, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_37

    :cond_62
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BE;

    iget-object v0, v0, LX/03BE;->A04:Ljava/util/List;

    invoke-static {v0, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_38

    :cond_63
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    :goto_39
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    move/from16 v0, v33

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    iget-object v0, v0, LX/03BC;->A01:LX/03BE;

    iget-wide v0, v0, LX/03BE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_64

    const-string v0, "full_impression_ts"

    invoke-virtual {v7, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_64
    invoke-static/range {v39 .. v39}, LX/04n4;->A00(LX/04n4;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v0

    sget-object v1, LX/04Dg;->A6X:LX/04Dh;

    invoke-virtual {v0, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static/range {v39 .. v39}, LX/04n4;->A00(LX/04n4;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3a
    const-string/jumbo v0, "merlin_unique_id"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    invoke-static/range {v39 .. v39}, LX/04n4;->A00(LX/04n4;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v1

    sget-object v0, LX/04Dg;->A5H:LX/04Dh;

    invoke-virtual {v1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    :goto_3b
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static/range {v39 .. v39}, LX/04n4;->A00(LX/04n4;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v1

    sget-object v0, LX/04Dg;->A5H:LX/04Dh;

    invoke-virtual {v1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_3c
    const-string v0, "is_double_logging"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_66
    move-object/from16 v3, p2

    iget-object v0, v3, LX/03BI;->A02:LX/03Ig;

    if-eqz v0, :cond_67

    iget-object v0, v0, LX/03Ig;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_67

    new-instance v2, LX/04p3;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v1, "litho_standard"

    :goto_3d
    const-string v0, "framework"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "internal"

    invoke-virtual {v7, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_67
    iget-object v1, v3, LX/03BI;->A01:LX/0Hev;

    if-eqz v1, :cond_6a

    instance-of v0, v1, LX/0Xed;

    if-eqz v0, :cond_68

    check-cast v1, LX/0Xed;

    invoke-virtual {v1}, LX/0Xed;->A00()Ljava/util/Map;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_68

    invoke-virtual {v7, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_68
    invoke-virtual/range {v39 .. v39}, LX/04n4;->A01()LX/08m7;

    move-result-object v1

    if-eqz v1, :cond_69

    const-string/jumbo v0, "surface_context"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_69
    invoke-static/range {v39 .. v39}, LX/04n4;->A00(LX/04n4;)LX/08Gd;

    move-result-object v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_73

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v1

    sget-object v0, LX/04Dg;->A1k:LX/04Dh;

    invoke-virtual {v1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_73

    move-object v1, v2

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object v4, v6

    move-object v5, v7

    move-object/from16 v6, v38

    move-object/from16 v7, v39

    invoke-static/range {v1 .. v8}, LX/04n0;->A00(LX/01AK;LX/01a1;LX/01a1;LX/01a1;LX/06ua;LX/03BI;LX/04n4;Ljava/lang/String;)V

    return-void

    :cond_6a
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_3e

    :pswitch_0
    const-string/jumbo v1, "lac_compose_visibility"

    goto :goto_3d

    :pswitch_1
    const-string/jumbo v1, "uic_litho_bloks"

    goto :goto_3d

    :pswitch_2
    const-string/jumbo v1, "uic_litho"

    goto :goto_3d

    :pswitch_3
    const-string/jumbo v1, "lac_viewshadow"

    goto :goto_3d

    :pswitch_4
    const-string/jumbo v1, "lac_viewpoint"

    goto :goto_3d

    :pswitch_5
    const-string v1, "bloks"

    goto :goto_3d

    :pswitch_6
    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3d

    :pswitch_7
    const-string v1, "ad_hoc"

    goto :goto_3d

    :pswitch_8
    const-string/jumbo v1, "litho_direct_integration"

    goto :goto_3d

    :pswitch_9
    const-string/jumbo v1, "litho_legacy"

    goto :goto_3d

    :cond_6b
    const/4 v1, 0x0

    goto/16 :goto_3c

    :cond_6c
    const/4 v1, 0x0

    goto/16 :goto_3b

    :cond_6d
    const/4 v1, 0x0

    goto/16 :goto_3a

    :cond_6e
    new-instance v2, LX/059K;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03BF;

    new-instance v9, LX/059L;

    invoke-direct {v9}, LX/01a1;-><init>()V

    iget-wide v0, v12, LX/03BF;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "enter_ts"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v12, LX/03BF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "exit_ts"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_6f
    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v10}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_40
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03BF;

    new-instance v10, LX/03T4;

    invoke-direct {v10}, LX/01a1;-><init>()V

    iget-wide v0, v11, LX/03BF;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "enter_ts"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v11, LX/03BF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "exit_ts"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_70
    move-object/from16 v0, v32

    invoke-virtual {v2, v0, v9}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_41
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03BF;

    new-instance v4, LX/059M;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-wide v0, v9, LX/03BF;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "enter_ts"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v9, LX/03BF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "exit_ts"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_71
    move-object/from16 v0, v35

    invoke-virtual {v2, v0, v5}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    invoke-static {v3}, LX/04n6;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "t_75"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_72
    const-string/jumbo v0, "nested_item_visibility_percent_ts"

    invoke-virtual {v7, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_73
    invoke-static/range {v39 .. v39}, LX/04n4;->A00(LX/04n4;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v1

    sget-object v0, LX/04Dg;->A1j:LX/04Dh;

    invoke-virtual {v1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_74

    move-object v1, v2

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object v4, v6

    move-object v5, v7

    move-object/from16 v6, v38

    move-object/from16 v7, v39

    invoke-static/range {v1 .. v8}, LX/04n0;->A01(LX/01AK;LX/01a1;LX/01a1;LX/01a1;LX/06ua;LX/03BI;LX/04n4;Ljava/lang/String;)V

    return-void

    :cond_74
    invoke-static/range {v39 .. v39}, LX/04n4;->A00(LX/04n4;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v1

    sget-object v0, LX/04Dg;->A2y:LX/04Dh;

    invoke-virtual {v1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_76

    :cond_75
    move-object/from16 v0, v38

    iget-object v1, v0, LX/03BI;->A04:Ljava/lang/String;

    :cond_76
    const-string v0, "entity_id"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "element_visibility_percent_ts"

    invoke-virtual {v7, v6, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v1, "screen_coverage_percent_ts"

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v1, "payload"

    move-object/from16 v0, v16

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "purpose"

    invoke-virtual {v7, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
