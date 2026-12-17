.class public final LX/07xD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAG;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 44

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v5, LX/07xD;->A06:LX/0VUU;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/07xD;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, LX/07xD;->A05:Ljava/util/Set;

    const/16 v0, 0x20

    new-instance v2, LX/08cL;

    invoke-direct {v2, v5, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/07xD;->A03:LX/0VUU;

    sget-object v2, LX/04qf;->A2L:LX/04qf;

    sget-object v1, LX/07xE;->A0b:LX/07xE;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/07xD;->A04:Ljava/util/Map;

    sget-object v4, LX/04qf;->A0D:LX/04qf;

    sget-object v3, LX/07xE;->A06:LX/07xE;

    new-instance v23, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/04qf;->A0n:LX/04qf;

    sget-object v3, LX/07xE;->A0L:LX/07xE;

    new-instance v22, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/04qf;->A0U:LX/04qf;

    sget-object v3, LX/07xE;->A0E:LX/07xE;

    new-instance v21, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/04qf;->A11:LX/04qf;

    sget-object v3, LX/07xE;->A0R:LX/07xE;

    new-instance v20, LX/017L;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/04qf;->A17:LX/04qf;

    sget-object v3, LX/07xE;->A0T:LX/07xE;

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/04qf;->A0V:LX/04qf;

    sget-object v3, LX/07xE;->A0F:LX/07xE;

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/04qf;->A15:LX/04qf;

    sget-object v3, LX/07xE;->A0C:LX/07xE;

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/04qf;->A1J:LX/04qf;

    sget-object v3, LX/07xE;->A0W:LX/07xE;

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/04qf;->A0w:LX/04qf;

    sget-object v0, LX/07xE;->A0Q:LX/07xE;

    new-instance v14, LX/017L;

    invoke-direct {v14, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/04qf;->A2M:LX/04qf;

    sget-object v0, LX/07xE;->A0c:LX/07xE;

    new-instance v13, LX/017L;

    invoke-direct {v13, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/04qf;->A2B:LX/04qf;

    sget-object v0, LX/07xE;->A0Z:LX/07xE;

    new-instance v12, LX/017L;

    invoke-direct {v12, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/04qf;->A0u:LX/04qf;

    sget-object v0, LX/07xE;->A0N:LX/07xE;

    new-instance v11, LX/017L;

    invoke-direct {v11, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/017L;

    invoke-direct {v10, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04qf;->A27:LX/04qf;

    sget-object v0, LX/07xE;->A0Y:LX/07xE;

    new-instance v9, LX/017L;

    invoke-direct {v9, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04qf;->A2C:LX/04qf;

    sget-object v0, LX/07xE;->A0a:LX/07xE;

    new-instance v8, LX/017L;

    invoke-direct {v8, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04qf;->A0s:LX/04qf;

    sget-object v0, LX/07xE;->A03:LX/07xE;

    new-instance v7, LX/017L;

    invoke-direct {v7, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04qf;->A2E:LX/04qf;

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A0j:LX/04qf;

    sget-object v0, LX/07xE;->A0G:LX/07xE;

    new-instance v15, LX/017L;

    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A0v:LX/04qf;

    sget-object v0, LX/07xE;->A0P:LX/07xE;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A0L:LX/04qf;

    sget-object v0, LX/07xE;->A0A:LX/07xE;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04qf;->A18:LX/04qf;

    sget-object v1, LX/07xE;->A0U:LX/07xE;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v15

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    filled-new-array/range {v23 .. v43}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/07xD;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_iaa"

    return-object v0
.end method

.method public final DKC()Ljava/util/Set;
    .locals 13

    iget-boolean v0, p0, LX/07xD;->A00:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/07xD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qf;

    iget-object v0, v0, LX/04qf;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, p0, LX/07xD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830267000100afL    # 3.38378270005915E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v12, ","

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, LX/04qf;->values()[LX/04qf;

    move-result-object v4

    array-length v2, v4

    :goto_2
    if-ge v10, v2, :cond_2

    aget-object v5, v4, v10

    iget-object v1, v5, LX/04qf;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/07xD;->A05:Ljava/util/Set;

    sget-object v2, LX/00eO;->A05:LX/00eO;

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v2, v5, v1}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104af001714deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830267000700b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, LX/04qf;->values()[LX/04qf;

    move-result-object v9

    array-length v3, v9

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_5

    aget-object v4, v9, v2

    iget-object v1, v4, LX/04qf;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/07xD;->A05:Ljava/util/Set;

    sget-object v2, LX/00eO;->A04:LX/00eO;

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v2, v4, v1}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810111004f037cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/07xD;->A05:Ljava/util/Set;

    sget-object v3, LX/04qf;->A2L:LX/04qf;

    sget-object v2, LX/00eO;->A04:LX/00eO;

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v2, v3, v1}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81094100043590L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/07xD;->A05:Ljava/util/Set;

    sget-object v3, LX/04qf;->A0w:LX/04qf;

    sget-object v2, LX/00eO;->A04:LX/00eO;

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v2, v3, v1}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07xD;->A00:Z

    :cond_b
    iget-object v0, p0, LX/07xD;->A05:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E7P(LX/03p1;Ljava/util/List;)V
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    if-eqz v2, :cond_7

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/07xD;->DKC()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/07xD;->A02:Ljava/util/Map;

    iget-object v7, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v0, v7, LX/03Bl;->A02:LX/04qf;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xE;

    iget-object v0, v9, LX/07xD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v7, LX/03Bl;->A01:LX/00eO;

    sget-object v0, LX/00eO;->A04:LX/00eO;

    const/16 v10, 0x64

    if-ne v11, v0, :cond_0

    iget-object v0, v9, LX/07xD;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/02be;

    invoke-direct {v2, v8, v10}, LX/02be;-><init>(II)V

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v2}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-double v4, v0

    iget-object v0, v9, LX/07xD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x84026700090056L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    cmpg-double v0, v4, v2

    if-lez v0, :cond_1

    :cond_0
    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v11, v0, :cond_7

    new-instance v2, LX/02be;

    invoke-direct {v2, v8, v10}, LX/02be;-><init>(II)V

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v2}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-double v4, v0

    iget-object v0, v9, LX/07xD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x84026700020055L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_7

    :cond_1
    if-eqz v1, :cond_7

    iget-object v0, v9, LX/07xD;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jD;

    iget-object v2, v7, LX/03Bl;->A00:LX/03Bj;

    iget-object v3, v2, LX/03Bj;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v2, v0, LX/06jD;->A0W:LX/0VUU;

    move-object/from16 v17, v2

    if-eqz v2, :cond_7

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jX;

    if-eqz v3, :cond_7

    invoke-static {v7}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v9

    iget v3, v9, LX/00I0;->A0E:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_7

    sget-object v2, LX/07xE;->A03:LX/07xE;

    if-ne v1, v2, :cond_2

    const-string v3, "itas-android"

    const v2, -0x4f7a9672

    invoke-virtual {v7, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x9d4a30d

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/08CB;

    invoke-direct {v2, v3}, LX/08CB;-><init>(LX/08lS;)V

    invoke-static {v10, v2, v9}, LX/00lY;->A0H(Lcom/instagram/common/session/UserSession;LX/08CB;LX/00I0;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81011100fd0406L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_2
    const-string v5, "itas-android"

    const v2, -0x78ec552f

    invoke-virtual {v7, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    const/16 v3, 0x35

    new-instance v2, LX/08Pk;

    invoke-direct {v2, v3}, LX/08Pk;-><init>(I)V

    invoke-static {v11, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LX/07xE;->A0P:LX/07xE;

    if-eq v1, v2, :cond_3

    sget-object v2, LX/07xE;->A0Q:LX/07xE;

    if-eq v1, v2, :cond_3

    sget-object v2, LX/07xE;->A0O:LX/07xE;

    if-eq v1, v2, :cond_3

    sget-object v2, LX/07xE;->A0A:LX/07xE;

    if-eq v1, v2, :cond_3

    sget-object v2, LX/07xE;->A0U:LX/07xE;

    if-ne v1, v2, :cond_f

    :cond_3
    invoke-static {v10}, LX/07xF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v18, LX/07xE;->A0A:LX/07xE;

    move-object/from16 v2, v18

    if-eq v1, v2, :cond_4

    sget-object v2, LX/07xE;->A0U:LX/07xE;

    const/16 v16, 0x0

    if-ne v1, v2, :cond_5

    :cond_4
    const/16 v16, 0x1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v8, :cond_e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_d

    const/4 v13, 0x0

    :goto_0
    const-string v11, "Required value was null."

    if-eqz v16, :cond_8

    iget-object v12, v0, LX/06jD;->A0R:LX/06iv;

    if-eqz v12, :cond_8

    const v2, 0x56b59261

    invoke-virtual {v7, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x5174e221

    invoke-interface {v3, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v14, "ig4a-instagram-schema"

    iget-object v12, v12, LX/06iv;->A00:LX/06iZ;

    iget-object v2, v12, LX/06iZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09YN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x2c

    new-instance v3, LX/0235;

    invoke-direct {v3, v2}, LX/0235;-><init>(I)V

    const v2, 0x1867f213

    invoke-interface {v15, v15, v3, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x15d43bf1

    invoke-virtual {v7, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_13

    const v2, -0x438a1c33

    invoke-interface {v3, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v2, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09tU;

    invoke-direct {v2, v3, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v2, v13}, LX/06iZ;->A02(LX/09tU;Ljava/lang/Integer;)Z

    move-result v2

    if-ne v2, v8, :cond_8

    :goto_1
    const v2, 0x6287e13f

    invoke-virtual {v7, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x70d5fd06

    invoke-interface {v3, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v2, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09tT;

    invoke-direct {v2, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v2, v13}, LX/06iZ;->A00(LX/09tT;Ljava/lang/Integer;)V

    :cond_6
    :goto_2
    move-object/from16 v2, v18

    if-ne v1, v2, :cond_7

    iget-object v3, v0, LX/06jD;->A0T:LX/06jB;

    if-eqz v3, :cond_7

    const v1, 0x7a499113

    invoke-virtual {v7, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/08uC;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/06jB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Oz;

    iput-object v1, v0, LX/08Oz;->A04:LX/08uC;

    iput-boolean v8, v0, LX/08Oz;->A07:Z

    :cond_7
    return-void

    :cond_8
    const-string v14, "ig4a-instagram-schema"

    const v12, -0x2beb8990

    invoke-virtual {v7, v12, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v12, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v3, v9, v1, v0}, LX/06jD;->A09(LX/08lS;LX/00I0;LX/07xE;LX/06jD;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x2e86995c

    invoke-virtual {v7, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x43f17126

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x2943e83a

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, -0x679bee86

    invoke-interface {v13, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v3, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v2, v0, LX/06jD;->A0X:LX/0VUU;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BgE;

    if-eqz v3, :cond_9

    const v2, -0x3b4c2a85

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v16

    move-object/from16 v2, v16

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, -0x5e243203

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v15, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v15, -0x6cc2a243

    move-object/from16 v2, v16

    invoke-interface {v2, v15}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v15, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v14, -0x7ddbb29b

    move-object/from16 v2, v16

    invoke-interface {v2, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v2, LX/0BgC;

    invoke-direct {v2, v14}, LX/0BgC;-><init>(LX/08lS;)V

    invoke-virtual {v3, v9, v1, v2}, LX/0BgE;->A01(LX/00I0;LX/07xE;LX/0BgC;)V

    :cond_9
    invoke-static/range {v17 .. v17}, LX/0Awo;->A03(LX/0VUU;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v0, LX/06jD;->A0B:Ljava/util/Map;

    const v2, 0x448af436

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x5c8ba564

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v14, v10, v1}, LX/0AGp;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/07xE;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/06jD;->A0B:Ljava/util/Map;

    invoke-static {v10, v9, v3, v2}, LX/0Awo;->A02(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v2, v0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WB7;

    const v2, -0x488fff33

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0Gqx;

    invoke-direct {v3, v2}, LX/0Gqx;-><init>(LX/08lS;)V

    iget-object v2, v1, LX/07xE;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3, v2, v14}, LX/0WB7;->A0O(LX/0Gqx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const v2, -0x488fff33

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0Gqx;

    invoke-direct {v2, v3}, LX/0Gqx;-><init>(LX/08lS;)V

    iget-object v2, v0, LX/06jD;->A0B:Ljava/util/Map;

    move-object/from16 v19, v2

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v16, 0x8101110030036aL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v16

    invoke-interface {v15, v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v3, LX/06jI;->A04:LX/06jI;

    :goto_3
    move-object/from16 v2, v19

    invoke-static {v10, v3, v2}, LX/0Awo;->A00(Lcom/instagram/common/session/UserSession;LX/06jI;Ljava/util/Map;)I

    move-result v3

    iget-object v2, v0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WB7;

    const v2, -0x2709c186

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v10, LX/0BhO;

    invoke-direct {v10, v2}, LX/0BhO;-><init>(LX/08lS;)V

    iget-object v2, v1, LX/07xE;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v14, v10, v2, v3}, LX/0WB7;->A0P(LX/0BhO;Ljava/lang/String;I)V

    const v2, 0x7f96130e

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v2, LX/09ot;

    invoke-direct {v2, v10}, LX/09ot;-><init>(LX/08lS;)V

    iput-object v2, v0, LX/06jD;->A0A:LX/09ot;

    iput-object v9, v0, LX/06jD;->A03:LX/00I0;

    iget v2, v9, LX/00I0;->A0E:I

    iput v2, v0, LX/06jD;->A02:I

    iput-object v1, v0, LX/06jD;->A04:LX/07xE;

    iput-object v13, v0, LX/06jD;->A05:LX/0QtK;

    const v2, -0x3569d048    # -4921308.0f

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x35ed6bc1

    invoke-static {v5, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v2, LX/09eu;

    invoke-direct {v2, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/06jD;->A02(LX/09eu;)LX/017L;

    move-result-object v9

    iget-object v2, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v2, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    const v2, 0x70c7d294

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x5cbd9fa0

    new-instance v9, LX/03AN;

    invoke-direct {v9, v4, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v9, 0x790089ac

    invoke-interface {v12, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v9, LX/06EX;

    invoke-direct {v9, v10}, LX/06EX;-><init>(LX/08lS;)V

    invoke-virtual {v9}, LX/06EX;->A09()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const v9, -0x39ce119f

    invoke-interface {v12, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v9, LX/01p9;

    invoke-direct {v9, v10}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_15

    const v9, -0x125c5b17

    invoke-interface {v12, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v9, LX/06Gc;

    invoke-direct {v9, v10}, LX/06Gc;-><init>(LX/08lS;)V

    invoke-virtual {v9}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_14

    iget v11, v0, LX/06jD;->A02:I

    const v9, -0x6b41b3a2

    invoke-interface {v2, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v9, 0x27

    new-instance v3, LX/0BS7;

    invoke-direct {v3, v9}, LX/0BS7;-><init>(I)V

    invoke-static {v2, v3}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v9, 0x26

    new-instance v3, LX/0BS7;

    invoke-direct {v3, v9}, LX/0BS7;-><init>(I)V

    const v10, -0x1be79aee

    invoke-interface {v2, v2, v3, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    new-instance v3, LX/0HL2;

    invoke-direct {v3, v9}, LX/0HL2;-><init>(I)V

    const v9, -0x68af2b0a

    invoke-interface {v2, v2, v3, v9}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Integer;

    move-object/from16 v20, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v11

    move/from16 v35, v6

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v35}, LX/06jD;->A0D(LX/07xE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_b
    sget-object v3, LX/06jI;->A03:LX/06jI;

    goto/16 :goto_3

    :cond_c
    if-eqz v16, :cond_6

    iget-object v9, v0, LX/06jD;->A0R:LX/06iv;

    if-eqz v9, :cond_6

    const v2, -0x15d43bf1

    invoke-virtual {v7, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_16

    iget-object v12, v9, LX/06iv;->A00:LX/06iZ;

    const v2, -0x438a1c33

    invoke-interface {v3, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v2, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09tU;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v2, v13}, LX/06iZ;->A02(LX/09tU;Ljava/lang/Integer;)Z

    move-result v2

    if-ne v2, v8, :cond_6

    goto/16 :goto_1

    :cond_d
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    const-string v13, "ig4a-instagram-schema"

    const v8, -0x2beb8990

    invoke-virtual {v7, v8, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v8, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v3, v9, v1, v0}, LX/06jD;->A09(LX/08lS;LX/00I0;LX/07xE;LX/06jD;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/07xE;->A0b:LX/07xE;

    if-eq v1, v2, :cond_11

    sget-object v2, LX/07xE;->A0G:LX/07xE;

    if-eq v1, v2, :cond_11

    const v2, -0x2e86995c

    invoke-virtual {v7, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x43f17126

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x2943e83a

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, -0x679bee86

    invoke-interface {v8, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v3, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v2, v0, LX/06jD;->A0X:LX/0VUU;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BgE;

    if-eqz v12, :cond_10

    const v2, -0x3b4c2a85

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x5e243203

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v11, -0x6cc2a243

    invoke-interface {v14, v11}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v11, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v2, -0x7ddbb29b

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0BgC;

    invoke-direct {v2, v3}, LX/0BgC;-><init>(LX/08lS;)V

    invoke-virtual {v12, v9, v1, v2}, LX/0BgE;->A01(LX/00I0;LX/07xE;LX/0BgC;)V

    :cond_10
    invoke-static/range {v17 .. v17}, LX/0Awo;->A03(LX/0VUU;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v0, LX/06jD;->A0B:Ljava/util/Map;

    const v2, 0x448af436

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x5c8ba564

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11, v10, v1}, LX/0AGp;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/07xE;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/06jD;->A0B:Ljava/util/Map;

    invoke-static {v10, v9, v3, v2}, LX/0Awo;->A02(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    iget-object v0, v0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WB7;

    const v0, -0x488fff33

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0Gqx;

    invoke-direct {v2, v0}, LX/0Gqx;-><init>(LX/08lS;)V

    iget-object v0, v1, LX/07xE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v11}, LX/0WB7;->A0O(LX/0Gqx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    const v2, -0x484f93b9

    invoke-virtual {v7, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/09ot;

    invoke-direct {v2, v3}, LX/09ot;-><init>(LX/08lS;)V

    iput-object v2, v0, LX/06jD;->A0A:LX/09ot;

    iput-object v9, v0, LX/06jD;->A03:LX/00I0;

    iget v2, v9, LX/00I0;->A0E:I

    iput v2, v0, LX/06jD;->A02:I

    iput-object v1, v0, LX/06jD;->A04:LX/07xE;

    invoke-static {v7}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v1

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/06jD;->A04:LX/07xE;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/07xE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/06jD;->A0S:LX/06hF;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v2, v1, v6}, LX/06hF;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_12
    const-string v3, "ig4a-instagram-schema"

    const v2, 0x1ebc9713

    invoke-virtual {v7, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x1a088d18

    invoke-virtual {v7, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x5b87bdea

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v9, v1, v0}, LX/06jD;->A0A(LX/08lS;LX/00I0;LX/07xE;LX/06jD;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x488fff33

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v4, LX/0Gqx;

    invoke-direct {v4, v2}, LX/0Gqx;-><init>(LX/08lS;)V

    const v2, -0x2709c186

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0BhO;

    invoke-direct {v3, v2}, LX/0BhO;-><init>(LX/08lS;)V

    iget v2, v9, LX/00I0;->A0E:I

    move-object v6, v9

    move-object v7, v1

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    move v11, v2

    invoke-static/range {v5 .. v11}, LX/06jD;->A03(LX/08lS;LX/00I0;LX/07xE;LX/0Gqx;LX/0BhO;LX/06jD;I)V

    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const v2, -0x488fff33

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v11, LX/0Gqx;

    invoke-direct {v11, v2}, LX/0Gqx;-><init>(LX/08lS;)V

    sget-object v2, LX/07xE;->A0E:LX/07xE;

    if-eq v1, v2, :cond_18

    sget-object v2, LX/07xE;->A0L:LX/07xE;

    if-eq v1, v2, :cond_18

    sget-object v2, LX/07xE;->A0R:LX/07xE;

    if-ne v1, v2, :cond_1a

    :cond_18
    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810111008203a3L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jX;

    if-eqz v3, :cond_19

    iget v2, v9, LX/00I0;->A0E:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v2

    iget-boolean v2, v2, LX/00I0;->A3J:Z

    if-eqz v2, :cond_1a

    :cond_19
    iget-object v0, v0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WB7;

    iget-object v1, v1, LX/07xE;->A00:Ljava/lang/String;

    const-string/jumbo v0, "next_post_showing"

    invoke-virtual {v2, v11, v1, v0}, LX/0WB7;->A0O(LX/0Gqx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    iget-object v13, v0, LX/06jD;->A0B:Ljava/util/Map;

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8101110030036aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, LX/06jI;->A04:LX/06jI;

    :goto_4
    invoke-static {v10, v2, v13}, LX/0Awo;->A00(Lcom/instagram/common/session/UserSession;LX/06jI;Ljava/util/Map;)I

    move-result v10

    iget-object v2, v0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WB7;

    const v2, -0x2709c186

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v8, LX/0BhO;

    invoke-direct {v8, v2}, LX/0BhO;-><init>(LX/08lS;)V

    iget-object v3, v1, LX/07xE;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v11, v8, v3, v10}, LX/0WB7;->A0P(LX/0BhO;Ljava/lang/String;I)V

    const v3, 0x7f96130e

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v3, LX/09ot;

    invoke-direct {v3, v8}, LX/09ot;-><init>(LX/08lS;)V

    iput-object v3, v0, LX/06jD;->A0A:LX/09ot;

    iput-object v9, v0, LX/06jD;->A03:LX/00I0;

    iget v3, v9, LX/00I0;->A0E:I

    iput v3, v0, LX/06jD;->A02:I

    iput-object v1, v0, LX/06jD;->A04:LX/07xE;

    iput-object v2, v0, LX/06jD;->A05:LX/0QtK;

    const v3, -0x3569d048    # -4921308.0f

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x35ed6bc1

    invoke-static {v5, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v3, LX/09eu;

    invoke-direct {v3, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/06jD;->A02(LX/09eu;)LX/017L;

    move-result-object v8

    iget-object v3, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v3, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v3, 0x70c7d294

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x5cbd9fa0

    new-instance v8, LX/03AN;

    invoke-direct {v8, v4, v9, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v4, 0x790089ac

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/06EX;

    invoke-direct {v4, v5}, LX/06EX;-><init>(LX/08lS;)V

    invoke-virtual {v4}, LX/06EX;->A09()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v4, -0x39ce119f

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/01p9;

    invoke-direct {v4, v5}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v20

    const-string v8, "Required value was null."

    if-eqz v20, :cond_1d

    const v4, -0x125c5b17

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/06Gc;

    invoke-direct {v4, v5}, LX/06Gc;-><init>(LX/08lS;)V

    invoke-virtual {v4}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_1c

    iget v8, v0, LX/06jD;->A02:I

    const v4, -0x6b41b3a2

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v5, 0x27

    new-instance v4, LX/0BS7;

    invoke-direct {v4, v5}, LX/0BS7;-><init>(I)V

    invoke-static {v3, v4}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v4, 0x26

    new-instance v7, LX/0BS7;

    invoke-direct {v7, v4}, LX/0BS7;-><init>(I)V

    const v5, -0x1be79aee

    invoke-interface {v3, v3, v7, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    new-instance v5, LX/0HL2;

    invoke-direct {v5, v4}, LX/0HL2;-><init>(I)V

    const v4, -0x68af2b0a

    invoke-interface {v3, v3, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    move-object v12, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v6

    move-object v11, v0

    invoke-virtual/range {v11 .. v27}, LX/06jD;->A0D(LX/07xE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1b
    sget-object v2, LX/06jI;->A03:LX/06jI;

    goto/16 :goto_4

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
