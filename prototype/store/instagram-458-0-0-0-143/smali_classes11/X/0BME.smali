.class public final LX/0BME;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0BME;->$t:I

    iput-object p1, p0, LX/0BME;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    iget v1, v4, LX/0BME;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v17

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0BME;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Ens;

    invoke-virtual {v13}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v15, 0x0

    new-instance v12, LX/0Xnn;

    invoke-direct/range {v12 .. v17}, LX/0Xnn;-><init>(LX/0Ens;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v12, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    check-cast v3, LX/05nx;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BME;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v9, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v12, v3

    invoke-virtual/range {v9 .. v14}, LX/0FkT;->A0l(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    check-cast v11, Ljava/lang/String;

    check-cast v3, Ljava/lang/Long;

    check-cast v14, Ljava/lang/Long;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BME;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v1, v0, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05Ba;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1, v3, v14, v11}, LX/0ApE;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast v11, LX/046p;

    const/4 v0, 0x0

    invoke-static {v0, v11, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v8, 0x2

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/046p;->A05:LX/046p;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0BME;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0JeH;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/0JeH;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q5l;

    iget-object v13, v1, LX/0Q5l;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/0248;->A0y(Landroid/content/Context;)V

    iget-object v2, v11, LX/046p;->A02:LX/046r;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v15, 0x0

    const-string v9, "flow_id"

    const-string v7, "flow"

    const/16 v2, 0x9b

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "entry_point"

    const-string v4, "profile"

    const-string v2, "surface"

    if-eqz v12, :cond_a

    const/4 v11, 0x1

    if-eq v12, v11, :cond_8

    if-eq v12, v8, :cond_6

    const/4 v11, 0x3

    if-ne v12, v11, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11, v8}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v4, 0x4dd

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v9, v14, v2, v5, v4}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v12, v11}, LX/0248;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const-string v2, "profile_owner_id"

    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v11, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v8, :cond_12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qvh;->A00:Ljava/util/Set;

    invoke-static {v3, v4, v5, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    invoke-static {v12}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const-wide/16 v26, 0x0

    const v25, 0x2aea1260

    const-string v19, "com.bloks.www.ig.enhanced_profile.screen_query.location.bottomsheet"

    new-instance v3, LX/099B;

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move/from16 v28, v10

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v28}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0Q5l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    const v1, 0x7f136f79

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0lSj;

    invoke-direct {v1, v15, v15, v2, v0}, LX/0lSj;-><init>(LX/0jNL;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const/high16 v21, 0x3f800000    # 1.0f

    new-instance v14, LX/071V;

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v22, v21

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v10

    move/from16 v27, v0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v28}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v13, v3, v14, v4, v10}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11, v8}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v4, "view_events"

    invoke-static {v7, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v9, v14, v2, v5, v4}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v12, v11}, LX/0248;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const-string v2, "profile_owner_id"

    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v11, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v8, :cond_13

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qva;->A00:Ljava/util/Set;

    invoke-static {v3, v4, v5, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_7
    invoke-static {v12}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const-wide/16 v26, 0x0

    const v25, 0x2aea1260

    const-string v19, "com.bloks.www.ig.enhanced_profile.screen_query.events.bottomsheet"

    new-instance v3, LX/099B;

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move/from16 v28, v10

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v28}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0Q5l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    const v1, 0x7f136ef8

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0lSj;

    invoke-direct {v1, v15, v15, v2, v0}, LX/0lSj;-><init>(LX/0jNL;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const/high16 v21, 0x3f800000    # 1.0f

    new-instance v14, LX/071V;

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v22, v21

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v10

    move/from16 v27, v0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v28}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v13, v3, v14, v4, v10}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11, v8}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v4, "view_hours"

    invoke-static {v7, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v9, v14, v2, v5, v4}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v12, v11}, LX/0248;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const-string v2, "profile_owner_id"

    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v11, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v8, :cond_14

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qve;->A00:Ljava/util/Set;

    invoke-static {v3, v4, v5, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_9
    invoke-static {v12}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const-wide/16 v26, 0x0

    const v25, 0x2aea1260

    const-string v19, "com.bloks.www.ig.enhanced_profile.screen_query.hours.bottomsheet"

    new-instance v2, LX/099B;

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move/from16 v28, v10

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v28}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0Q5l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const/high16 v21, 0x3f800000    # 1.0f

    new-instance v14, LX/071V;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v22, v21

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v10

    move/from16 v27, v0

    invoke-direct/range {v14 .. v28}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v13, v2, v14, v1, v10}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11, v8}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v4, 0x4de

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v9, v14, v2, v5, v4}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v12, v11}, LX/0248;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const-string v2, "profile_owner_id"

    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v11, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v8, :cond_15

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qvt;->A00:Ljava/util/Set;

    invoke-static {v3, v4, v5, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_b
    invoke-static {v12}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const-wide/16 v26, 0x0

    const v25, 0x2aea1260

    const-string v19, "com.bloks.www.ig.enhanced_profile.screen_query.mentions"

    new-instance v3, LX/099B;

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move/from16 v28, v10

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v28}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0Q5l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    const v1, 0x7f136f7e

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0lSj;

    invoke-direct {v1, v15, v15, v2, v0}, LX/0lSj;-><init>(LX/0jNL;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const/high16 v21, 0x3f800000    # 1.0f

    new-instance v14, LX/071V;

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v22, v21

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v10

    move/from16 v27, v0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v28}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v13, v3, v14, v4, v10}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_0

    :cond_c
    check-cast v3, Ljava/lang/Number;

    check-cast v14, LX/06Si;

    iget-object v5, v4, LX/0BME;->A00:Ljava/lang/Object;

    check-cast v5, LX/03L1;

    const/4 v2, 0x1

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_e

    if-eqz v14, :cond_e

    iget-object v4, v5, LX/03L1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v6, v5, LX/03L1;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/03L1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, LX/06Si;->A01:LX/08lS;

    const v0, -0x53dacffd

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    iget-object v7, v5, LX/03L1;->A02:LX/0C6e;

    sget-object v1, LX/0Wrx;->A04:LX/0Wrx;

    const v0, 0x410e120c

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wrx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, -0x2fe1e393

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v4, v8}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {v8, v0}, LX/0BM6;->A01(Lcom/instagram/common/session/UserSession;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/0Jhk;->A00(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v14

    const v2, -0x2fe1e393

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://m.facebook.com/%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0W2Q;->A00:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "ig_profile_bio"

    move-object v13, v12

    invoke-static/range {v6 .. v14}, LX/0Jhk;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e
    iget-object v7, v5, LX/03L1;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/03L1;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "surface"

    const-string v0, "profile"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "entry_point"

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "flow"

    const/16 v0, 0x4df

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_id"

    invoke-static {v0, v1, v6, v5, v3}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x830491001e01d8L

    invoke-static {v3, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "None"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-static {v4}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v6

    iput-boolean v9, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-object v1, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v5, "com.bloks.www.nme.ig_bio.related_account_display"

    iput-object v5, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-boolean v2, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    const/4 v4, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v9}, Ljava/util/BitSet;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "logging_data"

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v0, "profile_owner_fbid"

    invoke-virtual {v3, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v4, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v4, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v4, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v2}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v1, v7, v6}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
