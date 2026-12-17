.class public abstract LX/056H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Au5;LX/0Hly;ZZ)LX/0Au5;
    .locals 36

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    move-object/from16 v12, p2

    iget-object v0, v12, LX/0Hly;->A0O:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, v12, LX/0Hly;->A0R:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, v12, LX/0Hly;->A0V:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v12, LX/0Hly;->A0S:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, v12, LX/0Hly;->A0T:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    new-instance v0, LX/0AuD;

    move/from16 v3, p3

    invoke-direct {v0, v3}, LX/0AuD;-><init>(Z)V

    invoke-static {v0, v1}, LX/019p;->A0O(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/08JA;

    invoke-direct {v0, v1}, LX/08JA;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v11

    if-nez p3, :cond_5

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/056H;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    :cond_5
    iget-object v10, v12, LX/0Hly;->A0B:LX/06E5;

    const/4 v7, 0x0

    move-object/from16 v14, p1

    move/from16 v1, p4

    if-nez v10, :cond_6

    if-eqz p1, :cond_12

    iget-object v10, v14, LX/0Au5;->A07:LX/06E5;

    :cond_6
    if-eqz p1, :cond_13

    iget-object v0, v14, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {v11, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04QP;

    iget-object v0, v0, LX/04QP;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object v2, v14, LX/0Au5;->A0P:Ljava/util/List;

    iget-object v0, v12, LX/0Hly;->A05:LX/02C0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v12, LX/0Hly;->A05:LX/02C0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02C0;->A04()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02C5;

    iget-object v0, v0, LX/02C5;->A03:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v0, v12, LX/0Hly;->A0D:LX/0tc5;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0tc5;->A03:Ljava/util/List;

    goto :goto_1

    :cond_d
    iget-object v13, v14, LX/0Au5;->A00:LX/0FNh;

    if-nez v13, :cond_e

    iget-object v13, v12, LX/0Hly;->A02:LX/0FNh;

    :cond_e
    iget-object v9, v14, LX/0Au5;->A0C:Ljava/lang/Integer;

    if-nez v9, :cond_f

    iget-object v0, v12, LX/0Hly;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    :cond_f
    :goto_3
    iget-object v5, v14, LX/0Au5;->A06:LX/0Q8a;

    if-nez v5, :cond_10

    iget-object v5, v12, LX/0Hly;->A09:LX/0Q8a;

    if-nez v5, :cond_10

    iget-object v5, v12, LX/0Hly;->A08:LX/0Q8a;

    :cond_10
    iget-object v0, v14, LX/0Au5;->A01:LX/0KHA;

    iget-object v4, v0, LX/0KHA;->A00:LX/0Hmz;

    iget-object v3, v0, LX/0KHA;->A01:LX/0Hmz;

    iget-boolean v2, v0, LX/0KHA;->A02:Z

    new-instance v0, LX/0KHA;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0KHA;-><init>(LX/0Hmz;LX/0Hmz;ZZ)V

    const v25, 0xbc9ff9

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v13 .. v25}, LX/0Au5;->A00(LX/0FNh;LX/0Au5;LX/0KHA;LX/0Q8g;LX/0Q8a;LX/06E5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0Au5;

    move-result-object v16

    return-object v16

    :cond_11
    const/4 v9, 0x0

    goto :goto_3

    :cond_12
    move-object v10, v7

    :cond_13
    iget-object v0, v12, LX/0Hly;->A0E:LX/0GbS;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0Hly;->A05:LX/02C0;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v12, LX/0Hly;->A05:LX/02C0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02C0;->A04()Ljava/util/ArrayList;

    move-result-object v13

    :goto_4
    if-nez v13, :cond_15

    :cond_14
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_15
    iget-object v0, v12, LX/0Hly;->A0D:LX/0tc5;

    if-eqz v0, :cond_21

    iget-object v9, v0, LX/0tc5;->A00:LX/0Q8g;

    :goto_5
    iget-object v0, v12, LX/0Hly;->A05:LX/02C0;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v12, LX/0Hly;->A05:LX/02C0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v0, LX/02C0;->A0P:Ljava/util/List;

    :goto_6
    if-nez v8, :cond_17

    :cond_16
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_17
    iget-object v0, v12, LX/0Hly;->A0Q:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/0Hly;->A0A:LX/0NJ9;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0NJ9;->A05:Ljava/util/List;

    move-object/from16 v19, v0

    :goto_7
    iget-object v0, v12, LX/0Hly;->A06:LX/0B7G;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0Hly;->A07:LX/0Tha;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0Hly;->A01:Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;

    if-eqz v0, :cond_18

    const v5, 0x317ba18

    const-string v4, "itas-android"

    invoke-virtual {v0, v5, v4}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0E2O;

    invoke-direct {v7, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    iget-object v0, v12, LX/0Hly;->A0H:LX/0B96;

    move-object/from16 v18, v0

    iget-object v6, v12, LX/0Hly;->A0P:Ljava/util/List;

    if-nez v6, :cond_19

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_19
    iget-object v5, v12, LX/0Hly;->A0U:Ljava/util/List;

    if-nez v5, :cond_1a

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1a
    iget-object v0, v12, LX/0Hly;->A02:LX/0FNh;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0Hly;->A0J:Ljava/lang/String;

    iget-object v3, v12, LX/0Hly;->A03:LX/0Hmz;

    iget-object v2, v12, LX/0Hly;->A04:LX/0Hmz;

    const/4 v0, 0x0

    new-instance v4, LX/0KHA;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0KHA;-><init>(LX/0Hmz;LX/0Hmz;ZZ)V

    iget-object v14, v12, LX/0Hly;->A0C:LX/0HFk;

    iget-object v0, v12, LX/0Hly;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    :goto_8
    iget-object v0, v12, LX/0Hly;->A0D:LX/0tc5;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0tc5;->A01:Ljava/lang/String;

    if-nez v0, :cond_1b

    const/16 v0, 0x156

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0INN;->A00(Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v12, LX/0Hly;->A0D:LX/0tc5;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0tc5;->A01:Ljava/lang/String;

    :goto_9
    iget-object v2, v12, LX/0Hly;->A0G:LX/06E7;

    iget-object v1, v12, LX/0Hly;->A0F:LX/06E7;

    iget-object v0, v12, LX/0Hly;->A09:LX/0Q8a;

    if-nez v0, :cond_1c

    iget-object v0, v12, LX/0Hly;->A08:LX/0Q8a;

    :cond_1c
    iget-boolean v12, v12, LX/0Hly;->A0W:Z

    new-instance v16, LX/0Au5;

    move-object/from16 v31, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v8

    move-object/from16 p0, v21

    move-object/from16 p1, v19

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move/from16 p4, v12

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v40}, LX/0Au5;-><init>(LX/0FNh;LX/0KHA;LX/0E2O;LX/0B7G;LX/0Q8g;LX/0Tha;LX/0Q8a;LX/06E5;LX/0HFk;LX/0GbS;LX/06E7;LX/06E7;LX/0B96;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v16

    :cond_1d
    const/4 v3, 0x0

    goto :goto_9

    :cond_1e
    const/16 v30, 0x0

    goto :goto_8

    :cond_1f
    move-object/from16 v19, v7

    goto/16 :goto_7

    :cond_20
    iget-object v0, v12, LX/0Hly;->A0D:LX/0tc5;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0tc5;->A00()Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_6

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_22
    iget-object v0, v12, LX/0Hly;->A0D:LX/0tc5;

    if-eqz v0, :cond_14

    iget-object v13, v0, LX/0tc5;->A03:Ljava/util/List;

    goto/16 :goto_4
.end method

.method public static final A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v1, 0x5

    new-instance v0, LX/09TE;

    invoke-direct {v0, p1, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    const/16 v1, 0x24

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, p1, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04QP;

    invoke-virtual {v6}, LX/04QP;->A07()LX/02gl;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04YN;

    iget-object v0, v6, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v0, LX/04Q9;->A0G:LX/06F3;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/06F3;->A03:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/06F3;->A06:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-virtual {v7, v9, v8, v1, v0}, LX/04YN;->A0S(LX/02gl;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v0, v6, LX/04QP;->A04:LX/04Q9;

    iget-object v7, v0, LX/04Q9;->A0p:Ljava/lang/String;

    iget-object v1, v0, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v7, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/04Q9;->A15:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gg;

    invoke-virtual {v0, v7}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_2

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/02gl;->A7e(Ljava/lang/String;)V

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    const/16 v1, 0xa

    new-instance v0, LX/0700;

    invoke-direct {v0, v6, v3, v1}, LX/0700;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, p1}, LX/02gl;->A1p(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iget-object v1, v6, LX/04QP;->A05:LX/06E3;

    if-nez v1, :cond_4

    invoke-virtual {v6}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    :cond_4
    sget-object v0, LX/06E3;->A09:LX/06E3;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, LX/04QP;->A07()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0xb

    new-instance v0, LX/0700;

    invoke-direct {v0, v6, v2, v1}, LX/0700;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method
