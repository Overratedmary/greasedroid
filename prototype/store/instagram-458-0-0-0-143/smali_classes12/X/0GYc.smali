.class public final LX/0GYc;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0P9q;


# direct methods
.method public constructor <init>(LX/0P9q;)V
    .locals 0

    iput-object p1, p0, LX/0GYc;->A00:LX/0P9q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 5

    sget-object v0, LX/0QMH;->A08:LX/0N9S;

    iget-object v4, p0, LX/0GYc;->A00:LX/0P9q;

    iget-object v1, v4, LX/0P9q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v0

    iget-object v3, v4, LX/0P9q;->A06:Ljava/lang/String;

    invoke-virtual {v0, v3, v3}, LX/0QMH;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CNc;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0P9q;->A01:LX/0C6e;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_suggested_tags_request_completion"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "suggested_tags_info"

    invoke-interface {v1, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0252;->A1K(LX/01AY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 14

    const v0, 0x3f395f72

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    sget-object v6, LX/0QMH;->A08:LX/0N9S;

    iget-object v4, p0, LX/0GYc;->A00:LX/0P9q;

    iget-object v8, v4, LX/0P9q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v8}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v5

    invoke-static {v4}, LX/0P9q;->A00(LX/0P9q;)LX/0K7K;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3, v1}, LX/0QMH;->A02(LX/0G08;LX/0K7K;Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/0GYc;->A00()V

    invoke-virtual {v6, v8}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v3

    iget-object v7, v4, LX/0P9q;->A04:Ljava/lang/String;

    iget-boolean v6, v4, LX/0P9q;->A0C:Z

    iget-boolean v1, v4, LX/0P9q;->A0D:Z

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    if-eqz v1, :cond_1

    new-instance v5, LX/0IH9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0IH9;->A00:LX/0LP1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/0QMH;->A00:LX/04np;

    new-instance v1, LX/0IBg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IBg;->A00:LX/0K2w;

    iput-object v7, v1, LX/0IBg;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/0IBg;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0PO7;->A00:LX/0PO7;

    iget-object v7, v4, LX/0P9q;->A01:LX/0C6e;

    iget-object v9, v4, LX/0P9q;->A06:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v4, LX/0P9q;->A00:J

    sub-long/2addr v11, v0

    invoke-static {v4}, LX/0P9q;->A01(LX/0P9q;)Z

    move-result v13

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v6 .. v13}, LX/0PO7;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    const v0, -0x73399885

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    new-instance v5, LX/0IHB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0IHB;->A00:LX/0LP1;

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v10, p1

    const v0, 0x6961e40e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    check-cast v10, LX/0G08;

    const v0, -0x223a370

    invoke-static {v10, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v19

    move-object/from16 v4, p0

    invoke-super {v4, v10}, LX/07B9;->A09(Ljava/lang/Object;)V

    sget-object v3, LX/0QMH;->A08:LX/0N9S;

    iget-object v7, v4, LX/0GYc;->A00:LX/0P9q;

    iget-object v8, v7, LX/0P9q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v8}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v2

    invoke-static {v7}, LX/0P9q;->A00(LX/0P9q;)LX/0K7K;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v10, v1, v0}, LX/0QMH;->A02(LX/0G08;LX/0K7K;Ljava/lang/Integer;)V

    invoke-direct {v4}, LX/0GYc;->A00()V

    iget-object v0, v10, LX/0G08;->A00:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v3, v8}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v3

    invoke-static {v7}, LX/0P9q;->A00(LX/0P9q;)LX/0K7K;

    move-result-object v2

    iget-object v4, v7, LX/0P9q;->A04:Ljava/lang/String;

    iget-boolean v5, v7, LX/0P9q;->A0C:Z

    iget-boolean v0, v7, LX/0P9q;->A0D:Z

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0PP4;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    new-instance v1, LX/0IH9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IH9;->A00:LX/0LP1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0IBg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0IBg;->A00:LX/0K2w;

    iput-object v4, v6, LX/0IBg;->A01:Ljava/lang/String;

    iput-boolean v5, v6, LX/0IBg;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v3

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    new-instance v1, LX/0IHB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IHB;->A00:LX/0LP1;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v9, v3, LX/0QMH;->A01:LX/0JVF;

    if-eqz v9, :cond_12

    iget-object v0, v9, LX/0JVF;->A01:LX/0K7K;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v6, LX/0IBg;->A00:LX/0K2w;

    invoke-virtual {v2}, LX/0K2w;->A00()LX/0LP1;

    move-result-object v1

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_12

    check-cast v1, LX/03si;

    if-eqz v1, :cond_12

    iget-object v11, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_12

    iget-object v13, v9, LX/0JVF;->A00:LX/0K4a;

    if-eqz v13, :cond_1

    iget-object v1, v13, LX/0K4a;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0IBg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    instance-of v1, v2, LX/0IH9;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    :goto_3
    if-eqz v13, :cond_2

    iget-boolean v0, v13, LX/0K4a;->A02:Z

    if-ne v0, v5, :cond_2

    iget-boolean v0, v6, LX/0IBg;->A02:Z

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_3
    :goto_4
    const/16 v18, 0x1

    if-eqz v13, :cond_f

    if-nez v1, :cond_4

    instance-of v0, v2, LX/0IHB;

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0PP4;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :cond_4
    iget-object v2, v13, LX/0K4a;->A01:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_5

    const/16 v0, 0x10

    :cond_5
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0N69;

    iget v0, v0, LX/0N69;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v1, :cond_7

    const/16 v0, 0x10

    :cond_7
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0N69;

    iget v0, v0, LX/0N69;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-virtual {v15}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N69;

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N69;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0N69;->A02:Ljava/util/List;

    goto :goto_8

    :cond_9
    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_8
    if-eqz v0, :cond_a

    iget-object v12, v0, LX/0N69;->A01:Ljava/lang/String;

    if-nez v12, :cond_c

    :cond_a
    if-eqz v2, :cond_b

    iget-object v12, v2, LX/0N69;->A01:Ljava/lang/String;

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :cond_c
    :goto_9
    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_b

    :goto_a
    iget-object v0, v0, LX/0N69;->A02:Ljava/util/List;

    :goto_b
    invoke-static {v1, v0}, LX/0PP4;->A05(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0N69;

    move/from16 v0, v16

    invoke-direct {v1, v2, v0, v12}, LX/0N69;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    :goto_c
    iget-object v2, v6, LX/0IBg;->A01:Ljava/lang/String;

    iget-boolean v0, v6, LX/0IBg;->A02:Z

    if-nez v0, :cond_11

    if-eqz v18, :cond_10

    if-eqz v13, :cond_10

    iget-boolean v0, v13, LX/0K4a;->A02:Z

    if-ne v0, v5, :cond_10

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0K4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K4a;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0K4a;->A02:Z

    iput-object v11, v1, LX/0K4a;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1}, LX/0K4a;->A00()LX/0K4a;

    move-result-object v0

    iput-object v0, v9, LX/0JVF;->A00:LX/0K4a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    monitor-exit v3

    iget-object v0, v3, LX/0QMH;->A00:LX/04np;

    invoke-virtual {v0, v6}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, v7, LX/0P9q;->A01:LX/0C6e;

    iget-object v9, v7, LX/0P9q;->A06:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v2, v7, LX/0P9q;->A00:J

    sub-long/2addr v14, v2

    invoke-static {v7}, LX/0P9q;->A01(LX/0P9q;)Z

    move-result v6

    iget-object v0, v10, LX/0G08;->A00:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v7, v7, LX/0P9q;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N69;

    iget-object v2, v0, LX/0N69;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_14
    invoke-static {v5}, LX/0PO7;->A03(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v5

    const/16 v0, 0x59f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v12

    const/16 v0, 0x616

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v10

    const/16 v0, 0x60a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :cond_15
    new-instance v0, LX/04na;

    invoke-direct {v0, v8}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v1, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "ig_suggested_tags_request_success"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v5, v8, v9}, LX/0339;->A19(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0562;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v0, v9}, LX/0355;->A10(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_tag_type"

    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, LX/0339;->A1A(LX/01AY;Z)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "high_confidence_suggestions_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x617

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "low_confidence_suggestions_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_format"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    const v1, 0x10f1c6ee

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x24060405

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
