.class public final Lcom/instagram/loot/data/repo/LootCanvasItemRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0uqz;

.field public final A02:LX/0ZZ1;

.field public final A03:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ZZ1;)V
    .locals 3

    new-instance v2, LX/0uqz;

    invoke-direct {v2, p1}, LX/0uqz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x495

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0ZZ1;

    iput-object v2, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0uqz;

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A03:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05:Ljava/util/Map;

    iget-object v0, p2, LX/0ZZ1;->A01:LX/1aYm;

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A07:LX/1aYm;

    iget-object v0, p2, LX/0ZZ1;->A02:LX/1aYm;

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A08:LX/1aYm;

    const/16 v1, 0x41

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A06:LX/0VUU;

    const/4 v1, 0x0

    invoke-static {p1}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811448000771e7L

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A09:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p3, LX/0dQN;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0dQN;

    iget v0, v5, LX/0dQN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQN;->A00:I

    :goto_0
    iget-object v7, v5, LX/0dQN;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQN;

    invoke-direct {v5, p0, p3, v3}, LX/0dQN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0ZZ1;

    iget-wide v0, v0, LX/0ZZ1;->A05:J

    iget-object v2, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0uqz;

    iput-object p1, v5, LX/0dQN;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0dQN;->A03:Ljava/lang/Object;

    iput-wide v0, v5, LX/0dQN;->A01:J

    iput v3, v5, LX/0dQN;->A00:I

    iget-object v2, v2, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v2, p1, v5}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v0, v5, LX/0dQN;->A01:J

    iget-object p2, v5, LX/0dQN;->A03:Ljava/lang/Object;

    iget-object p1, v5, LX/0dQN;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0jI6;

    const/4 v6, 0x0

    if-nez v7, :cond_4

    return-object v6

    :cond_4
    iget-object v3, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0ZZ1;

    iget-object v2, v7, LX/0jI6;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, LX/0ZZ1;->A00(Ljava/util/Map;J)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v8, v7, LX/0jI6;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/0jI6;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0jI6;->A01:LX/0vic;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0sUo;->A00(LX/0vic;)LX/0vie;

    move-result-object v6

    :cond_5
    iget-object v0, v7, LX/0jI6;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vic;

    invoke-static {v0}, LX/0sUo;->A00(LX/0vic;)LX/0vie;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vie;

    iget-object v0, v0, LX/0vie;->A01:Ljava/lang/String;

    invoke-static {p2, v1, v0, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-virtual {v9, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-boolean v2, v7, LX/0jI6;->A0A:Z

    iget-object v0, v7, LX/0jI6;->A03:Ljava/lang/Boolean;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0XuI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XuI;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0XuI;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0XuI;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0XuI;->A00:LX/0vie;

    iput-object v4, v1, LX/0XuI;->A06:LX/02bQ;

    iput-object v3, v1, LX/0XuI;->A01:Ljava/lang/Boolean;

    iput-boolean v2, v1, LX/0XuI;->A07:Z

    iput-object v0, v1, LX/0XuI;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/4 v7, 0x4

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0dPp;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v5, v8

    check-cast v5, LX/0dPp;

    iget v0, v5, LX/0dPp;->$t:I

    if-ne v0, v7, :cond_0

    iget v6, v5, LX/0dPp;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_0

    sub-int/2addr v6, v3

    iput v6, v5, LX/0dPp;->A00:I

    :goto_0
    iget-object v7, v5, LX/0dPp;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v8, v5, LX/0dPp;->A00:I

    const/4 v3, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v3, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dPp;

    invoke-direct {v5, v4, v8, v7}, LX/0dPp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0uqz;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gnZ;

    instance-of v0, v13, LX/0cOZ;

    if-eqz v0, :cond_2

    check-cast v13, LX/0cOZ;

    iget-object v12, v13, LX/0cOZ;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0cOZ;->A00:LX/0ZQb;

    iget v14, v0, LX/0ZQb;->A02:F

    iget v10, v0, LX/0ZQb;->A03:F

    iget v9, v0, LX/0ZQb;->A00:F

    iget v0, v0, LX/0ZQb;->A01:F

    new-instance v11, LX/0jDQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0jDQ;->A02:F

    iput v10, v11, LX/0jDQ;->A03:F

    iput v9, v11, LX/0jDQ;->A00:F

    iput v0, v11, LX/0jDQ;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v13, LX/0cOZ;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0cOZ;->A01:Ljava/lang/Integer;

    const-string v20, "ADD"

    new-instance v9, LX/0lTp;

    move-object/from16 v21, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v17, v11

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v21}, LX/0lTp;-><init>(LX/0jDQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v13, LX/0cOi;

    if-eqz v0, :cond_4

    check-cast v13, LX/0cOi;

    iget-object v11, v13, LX/0cOi;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0cOi;->A00:LX/0ZQb;

    if-eqz v0, :cond_3

    iget v14, v0, LX/0ZQb;->A02:F

    iget v12, v0, LX/0ZQb;->A03:F

    iget v9, v0, LX/0ZQb;->A00:F

    iget v0, v0, LX/0ZQb;->A01:F

    new-instance v10, LX/0jDQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v14, v10, LX/0jDQ;->A02:F

    iput v12, v10, LX/0jDQ;->A03:F

    iput v9, v10, LX/0jDQ;->A00:F

    iput v0, v10, LX/0jDQ;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v13, LX/0cOi;->A01:Ljava/lang/Integer;

    const/16 v21, 0x0

    const-string v20, "UPDATE"

    new-instance v9, LX/0lTp;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v17, v10

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v21}, LX/0lTp;-><init>(LX/0jDQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    instance-of v0, v13, LX/0cOX;

    if-eqz v0, :cond_5

    check-cast v13, LX/0cOX;

    iget-object v0, v13, LX/0cOX;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v13, "DELETE"

    new-instance v9, LX/0lTp;

    move-object v11, v10

    move-object v14, v10

    move-object v12, v0

    invoke-direct/range {v9 .. v14}, LX/0lTp;-><init>(LX/0jDQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v1, v5, LX/0dPp;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0dPp;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0dPp;->A00:I

    iget-object v0, v8, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v1, v7, v5}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A04(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v2, v5, LX/0dPp;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/0dPp;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/0cOr;->A00:LX/0cOr;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A03:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-virtual {v0, v1}, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A02(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gnZ;

    instance-of v0, v5, LX/0cOZ;

    if-eqz v0, :cond_a

    iget-object v1, v4, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0ZZ1;

    check-cast v5, LX/0cOZ;

    iget-object v0, v5, LX/0cOZ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0ZZ1;->A01(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_a
    instance-of v0, v5, LX/0cOX;

    if-eqz v0, :cond_b

    iget-object v2, v4, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0ZZ1;

    check-cast v5, LX/0cOX;

    iget-object v1, v5, LX/0cOX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ZZ1;->A01(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_b
    instance-of v0, v5, LX/0cOi;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v7
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SL4;

    iget v0, v5, LX/0SL4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SL4;->A00:I

    :goto_0
    iget-object v1, v5, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0SL4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SL4;

    invoke-direct {v5, p0, p2, v3}, LX/0SL4;-><init>(Lcom/instagram/loot/data/repo/LootCanvasItemRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0uqz;

    iput-object p1, v5, LX/0SL4;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0SL4;->A00:I

    iget-object v0, v0, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, p1, v5}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0ZZ1;

    invoke-virtual {v0, p1, v1}, LX/0ZZ1;->A01(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A03:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A02(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p1

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1Krl;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/1Krl;

    iget v0, v7, LX/1Krl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1Krl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Krl;->A00:I

    :goto_0
    iget-object v4, v7, LX/1Krl;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/1Krl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Krl;

    invoke-direct {v7, v10, v4, v3}, LX/1Krl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0ZZ1;

    iget-wide v1, v0, LX/0ZZ1;->A05:J

    iget-object v0, v10, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0uqz;

    iput-object v5, v7, LX/1Krl;->A02:Ljava/lang/Object;

    iput-wide v1, v7, LX/1Krl;->A01:J

    iput v3, v7, LX/1Krl;->A00:I

    iget-object v0, v0, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v5, v7}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v1, v7, LX/1Krl;->A01:J

    iget-object v5, v7, LX/1Krl;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0iwj;

    if-nez v4, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v3, v10, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05:Ljava/util/Map;

    iget-object v0, v4, LX/0iwj;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, LX/0iwj;->A01:Ljava/util/List;

    iget-object v0, v10, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v10, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0ZZ1;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jJ0;

    iget-object v0, v0, LX/0jJ0;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v4, v1, v2}, LX/0ZZ1;->A02(Ljava/util/Set;J)V

    :cond_6
    iget-object v6, v10, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0ZZ1;

    invoke-static {v8}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jJ0;

    iget-object v3, v0, LX/0jJ0;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0jJ0;->A05:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v7, v1, v2}, LX/0ZZ1;->A00(Ljava/util/Map;J)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jJ0;

    iget-object v1, v9, LX/0jJ0;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    iget v3, v9, LX/0jJ0;->A02:F

    iget v2, v9, LX/0jJ0;->A03:F

    iget v1, v9, LX/0jJ0;->A00:F

    iget v0, v9, LX/0jJ0;->A01:F

    new-instance v8, LX/0ZQb;

    invoke-direct {v8, v3, v2, v1, v0}, LX/0ZQb;-><init>(FFFF)V

    iget-object v0, v9, LX/0jJ0;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vic;

    invoke-static {v0}, LX/0sUo;->A00(LX/0vic;)LX/0vie;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v0, v9, LX/0jJ0;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v15, v9, LX/0jJ0;->A0D:Ljava/lang/String;

    iget-object v14, v9, LX/0jJ0;->A0F:Ljava/lang/String;

    iget-object v13, v9, LX/0jJ0;->A0B:Ljava/lang/Integer;

    iget-object v3, v9, LX/0jJ0;->A09:Ljava/lang/Integer;

    iget-object v2, v9, LX/0jJ0;->A07:Ljava/lang/Float;

    iget-object v1, v9, LX/0jJ0;->A0A:Ljava/lang/Integer;

    iget-object v0, v9, LX/0jJ0;->A06:Ljava/lang/Boolean;

    iget-object v9, v9, LX/0jJ0;->A04:LX/0vic;

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0sUo;->A00(LX/0vic;)LX/0vie;

    move-result-object v4

    :cond_b
    iget-boolean v9, v10, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A09:Z

    if-eqz v9, :cond_8

    if-eqz v14, :cond_8

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v8, v13, v3, v15, v14}, LX/0cOW;->A00(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0cOW;

    move-result-object v3

    iput-object v2, v3, LX/0cOW;->A04:Ljava/lang/Float;

    iput-object v7, v3, LX/0cOW;->A0A:LX/02bQ;

    invoke-static {v3, v4, v12, v0, v1}, LX/0cOW;->A01(LX/0cOW;LX/0vie;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_c
    iget-object v0, v9, LX/0jJ0;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v1, v9, LX/0jJ0;->A0E:Ljava/lang/String;

    iget-object v14, v9, LX/0jJ0;->A0B:Ljava/lang/Integer;

    iget-object v13, v9, LX/0jJ0;->A09:Ljava/lang/Integer;

    iget-object v3, v9, LX/0jJ0;->A0C:Ljava/lang/Long;

    iget-object v0, v9, LX/0jJ0;->A0A:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v2, v9, LX/0jJ0;->A06:Ljava/lang/Boolean;

    iget-object v0, v9, LX/0jJ0;->A04:LX/0vic;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0sUo;->A00(LX/0vic;)LX/0vie;

    move-result-object v4

    :cond_d
    if-eqz v1, :cond_8

    const/4 v15, -0x1

    invoke-static {v14}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v9

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_e
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1, v9, v15}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    new-instance v1, LX/0jE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jE5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v1, LX/0jE5;->A02:Ljava/lang/Integer;

    iput-object v13, v1, LX/0jE5;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0jE5;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0cOU;

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v26}, LX/0cOU;-><init>(LX/0jE5;LX/0vie;LX/0ZQb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;)V

    :goto_5
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gv0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ZZ1;->A00:LX/00Aj;

    invoke-interface {v2}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gv0;

    invoke-interface {v4}, LX/0gv0;->DR8()LX/02bQ;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vie;

    iget-object v0, v0, LX/0vie;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v0, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_11
    invoke-static {v3}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0gv0;->I2W(LX/02bQ;)LX/0gv0;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/1Krl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1Krl;

    iget v0, v6, LX/1Krl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Krl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Krl;->A00:I

    :goto_0
    iget-object v3, v6, LX/1Krl;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Krl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1Krl;

    invoke-direct {v6, p0, p2, v3}, LX/1Krl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0ZZ1;

    iget-wide v1, v0, LX/0ZZ1;->A05:J

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0uqz;

    iput-object p1, v6, LX/1Krl;->A02:Ljava/lang/Object;

    iput-wide v1, v6, LX/1Krl;->A01:J

    iput v4, v6, LX/1Krl;->A00:I

    iget-object v0, v0, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, p1, v6}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v1, v6, LX/1Krl;->A01:J

    iget-object p1, v6, LX/1Krl;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0ZZ1;

    invoke-virtual {v0, v3, v1, v2}, LX/0ZZ1;->A02(Ljava/util/Set;J)V

    :cond_4
    return-object v3

    :cond_5
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SL4;

    iget v0, v5, LX/0SL4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SL4;->A00:I

    :goto_0
    iget-object v1, v5, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SL4;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SL4;

    invoke-direct {v5, p0, p2, v3}, LX/0SL4;-><init>(Lcom/instagram/loot/data/repo/LootCanvasItemRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0uqz;

    iput-object v2, v5, LX/0SL4;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0SL4;->A00:I

    iget-object v0, v0, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, p1, v5, v1}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A0C(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v5, LX/0SL4;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    return-object v3
.end method

.method public final A06(Ljava/util/Collection;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0ZZ1;

    iget-object v0, v0, LX/0ZZ1;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
