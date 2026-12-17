.class public final LX/0jhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jhn;->$t:I

    iput-object p2, p0, LX/0jhn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jhn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v2, v1, LX/0jhn;->$t:I

    if-eqz v2, :cond_21

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const-string v9, "_"

    iget-object v0, v1, LX/0jhn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bbS;->A00(Lcom/instagram/common/session/UserSession;)LX/0bbS;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v0, v4}, LX/0bbS;->A0F(Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v6, v1, LX/0jhn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dqm;

    iget-object v1, v6, LX/0dqm;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v1, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ar0;

    if-nez v7, :cond_0

    const-string v1, "no_project_data"

    new-instance v0, LX/0gak;

    invoke-direct {v0, v1}, LX/0gak;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0bbS;->A05(LX/0lkc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v1, LX/0MyZ;

    invoke-direct {v1, v0, v4}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    :try_start_2
    iget-object v2, v7, LX/0ar0;->A09:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "no_saved_medias"

    new-instance v0, LX/0gak;

    invoke-direct {v0, v1}, LX/0gak;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0bbS;->A05(LX/0lkc;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v1, LX/0MyZ;

    invoke-direct {v1, v0, v4}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    :try_start_4
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUQ;

    iget-object v0, v0, LX/0aUQ;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    iget-object v13, v6, LX/0dqm;->A02:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v5, v9, v5}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v9, v13}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    if-ltz v0, :cond_5

    goto :goto_2

    :cond_4
    iget v0, v6, LX/0dqm;->A00:I

    goto :goto_2

    :cond_5
    iget v0, v6, LX/0dqm;->A00:I

    :goto_2
    add-int/lit8 v0, v0, 0x6

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-interface {v12, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/instagram/projects/data/ProjectsRepository;->A0W(Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v13, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A0R(Ljava/util/List;)LX/0ljx;

    move-result-object v8

    instance-of v0, v8, LX/0ga9;

    if-eqz v0, :cond_7

    check-cast v8, LX/0ga9;

    iget-object v4, v8, LX/0ga9;->A00:Ljava/util/List;

    :cond_6
    :goto_3
    invoke-static {v4, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_4

    :cond_7
    sget-object v0, LX/0gaA;->A00:LX/0gaA;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v10, "head_fetch_timeout"

    goto :goto_3

    :cond_8
    instance-of v0, v8, LX/0ga8;

    if-eqz v0, :cond_f

    const-string v10, "head_fetch_failure"

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_4
    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_5
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12, v4}, LX/0BXH;->A1U(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-instance v14, LX/0gbo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v8, v14, LX/0gbo;->A00:I

    new-instance v0, LX/0gbi;

    invoke-direct {v0, v8}, LX/0gbi;-><init>(I)V

    iput-object v0, v14, LX/0gbo;->A01:LX/0lkd;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    new-instance v13, LX/0gbj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v8, v13, LX/0gbj;->A00:I

    new-instance v0, LX/0gbi;

    invoke-direct {v0, v8}, LX/0gbi;-><init>(I)V

    iput-object v0, v13, LX/0gbj;->A01:LX/0lkd;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    new-instance v8, LX/0gbn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v15, v8, LX/0gbn;->A00:I

    new-instance v0, LX/0gbi;

    invoke-direct {v0, v15}, LX/0gbi;-><init>(I)V

    iput-object v0, v8, LX/0gbn;->A01:LX/0lkd;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    new-instance v2, LX/0gbk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0gbk;->A01:Z

    new-instance v15, LX/0gaz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v15, LX/0gaz;->A00:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v15, v2, LX/0gbk;->A00:LX/0lkd;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iget-object v0, v1, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zk6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0gbl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0gbl;->A01:Z

    new-instance v15, LX/0gaz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v15, LX/0gaz;->A00:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput-object v15, v1, LX/0gbl;->A00:LX/0lkd;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    filled-new-array {v14, v13, v8, v2, v1}, [LX/0lto;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/0bbS;->A0F(Ljava/lang/Integer;Ljava/util/List;)V

    if-eqz v10, :cond_c

    goto :goto_7

    :cond_c
    sget-object v0, LX/0gam;->A00:LX/0gam;

    goto :goto_8

    :goto_7
    new-instance v0, LX/0gak;

    invoke-direct {v0, v10}, LX/0gak;-><init>(Ljava/lang/String;)V

    :goto_8
    check-cast v0, LX/0lkc;

    invoke-virtual {v3, v0}, LX/0bbS;->A05(LX/0lkc;)V

    if-lt v9, v11, :cond_d
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :try_start_d
    iget-object v0, v7, LX/0ar0;->A01:LX/0apS;

    iget-boolean v1, v0, LX/0apS;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    iget-object v0, v7, LX/0ar0;->A01:LX/0apS;

    iget-object v0, v0, LX/0apS;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v2

    iget-object v1, v6, LX/0dqm;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, LX/0MyZ;

    invoke-direct {v1, v2, v4}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :cond_f
    :try_start_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto/16 :goto_12
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :cond_10
    iget-object v0, v1, LX/0jhn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bbS;->A00(Lcom/instagram/common/session/UserSession;)LX/0bbS;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v0, v2}, LX/0bbS;->A0F(Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v4, 0x0

    :try_start_f
    iget-object v6, v1, LX/0jhn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dqn;

    iget-object v5, v6, LX/0dqn;->A02:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v6, LX/0dqn;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0O(Ljava/lang/String;)LX/0b8m;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v9, v0, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0b8m;->A06:LX/02bQ;

    iget-object v1, v0, LX/0b8m;->A02:LX/0apS;

    iget-boolean v0, v1, LX/0apS;->A01:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/0apS;->A00:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-static {v4, v9, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v6, v7}, LX/0dqn;->A00(LX/0dqn;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v7}, LX/0aUY;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v6, LX/0dqn;->A08:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v7, LX/0aG5;->A03:LX/0aG5;

    :goto_a
    iget-object v0, v6, LX/0dqn;->A06:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_15

    :goto_b
    add-int/lit8 v0, v0, 0x6

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v18

    move/from16 v0, v18

    invoke-interface {v1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v17

    iget-object v1, v7, LX/0aG5;->A00:Ljava/util/List;

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/instagram/projects/data/ProjectsRepository;->A0W(Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5, v10}, Lcom/instagram/projects/data/ProjectsRepository;->A0R(Ljava/util/List;)LX/0ljx;

    move-result-object v13

    instance-of v0, v13, LX/0ga9;

    if-eqz v0, :cond_13

    check-cast v13, LX/0ga9;

    iget-object v2, v13, LX/0ga9;->A00:Ljava/util/List;

    :cond_12
    :goto_c
    invoke-static {v2, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_d

    :cond_13
    sget-object v0, LX/0gaA;->A00:LX/0gaA;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v8, "head_fetch_timeout"

    goto :goto_c

    :cond_14
    instance-of v0, v13, LX/0ga8;

    if-eqz v0, :cond_1f

    const-string v8, "head_fetch_failure"

    goto :goto_c

    :cond_15
    iget v10, v6, LX/0dqn;->A00:I

    iget-object v0, v7, LX/0aG5;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v10, v0

    add-int/lit8 v0, v9, -0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v4, v0}, LX/019l;->A08(III)I

    move-result v0

    goto :goto_b

    :cond_16
    sget-object v0, LX/0aG5;->A03:LX/0aG5;

    iget-object v0, v6, LX/0dqn;->A07:Ljava/util/List;

    invoke-static {v10, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0aG5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0aG5;->A00:Ljava/util/List;

    iput-object v0, v7, LX/0aG5;->A01:Ljava/util/Map;

    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0aG5;->A02:Ljava/util/Set;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :goto_d
    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_10
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v13, v2}, LX/0BXH;->A1U(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_18

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    new-instance v14, LX/0gbo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v11, v14, LX/0gbo;->A00:I

    new-instance v0, LX/0gbi;

    invoke-direct {v0, v11}, LX/0gbi;-><init>(I)V

    iput-object v0, v14, LX/0gbo;->A01:LX/0lkd;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    new-instance v13, LX/0gbj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, LX/0gbj;->A00:I

    new-instance v0, LX/0gbi;

    invoke-direct {v0, v11}, LX/0gbi;-><init>(I)V

    iput-object v0, v13, LX/0gbj;->A01:LX/0lkd;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, LX/0gbn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, LX/0gbn;->A00:I

    new-instance v0, LX/0gbi;

    invoke-direct {v0, v11}, LX/0gbi;-><init>(I)V

    iput-object v0, v12, LX/0gbn;->A01:LX/0lkd;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    invoke-static {v10}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    new-instance v11, LX/0gbk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v11, LX/0gbk;->A01:Z

    new-instance v10, LX/0gaz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/0gaz;->A00:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    iput-object v10, v11, LX/0gbk;->A00:LX/0lkd;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    iget-object v0, v5, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zk6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v10, LX/0gbl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/0gbl;->A01:Z

    new-instance v15, LX/0gaz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v15, LX/0gaz;->A00:Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    iput-object v15, v10, LX/0gbl;->A00:LX/0lkd;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    new-instance v1, LX/0gbm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0gbm;->A00:I

    new-instance v0, LX/0gbi;

    invoke-direct {v0, v15}, LX/0gbi;-><init>(I)V

    iput-object v0, v1, LX/0gbm;->A01:LX/0lkd;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    filled-new-array/range {v21 .. v26}, [LX/0lto;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v3, v0, v1}, LX/0bbS;->A0F(Ljava/lang/Integer;Ljava/util/List;)V

    if-eqz v8, :cond_1a

    new-instance v0, LX/0gak;

    invoke-direct {v0, v8}, LX/0gak;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    sget-object v0, LX/0gam;->A00:LX/0gam;

    :goto_10
    invoke-virtual {v3, v0}, LX/0bbS;->A05(LX/0lkc;)V

    move/from16 v0, v18

    if-lt v0, v9, :cond_1b

    const/4 v3, 0x0

    if-eqz v20, :cond_1c

    :cond_1b
    const/4 v3, 0x1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    :cond_1c
    :try_start_19
    iget-object v1, v6, LX/0dqn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v6, v7, v2, v0}, LX/0dqn;->A01(LX/0dqn;LX/0aG5;Ljava/util/List;Z)V

    if-nez v3, :cond_1e

    iget-object v0, v6, LX/0dqn;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0P(Ljava/lang/String;)LX/0b8m;

    move-result-object v1

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_11

    :cond_1d
    iget-object v0, v1, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0b8m;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_1e
    const/4 v1, 0x1

    :goto_11
    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    move-object/from16 v0, v27

    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    new-instance v1, LX/0MyZ;

    invoke-direct {v1, v0, v2}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    :cond_1f
    :try_start_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_12
    throw v0

    :cond_20
    const-string v1, "no_chapter_data"

    new-instance v0, LX/0gak;

    invoke-direct {v0, v1}, LX/0gak;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0bbS;->A05(LX/0lkc;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1

    :try_start_1b
    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v1, LX/0MyZ;

    invoke-direct {v1, v0, v2}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    :catch_0
    move-exception v2

    throw v2

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unexpected_error:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gak;

    invoke-direct {v0, v1}, LX/0gak;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0bbS;->A05(LX/0lkc;)V

    throw v2

    :cond_21
    const-string v6, "ClipsOfflineDataSource"

    iget-object v10, v1, LX/0jhn;->A01:Ljava/lang/Object;

    check-cast v10, LX/0dql;

    iget-object v0, v10, LX/0dql;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v4, 0x2614209d

    invoke-virtual {v0, v4, v5}, LX/06e3;->markerStart(II)V

    :try_start_1c
    iget-object v0, v10, LX/0dql;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08wx;

    invoke-virtual {v0}, LX/08wx;->A0L()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    iget-object v3, v1, LX/0jhn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05mi;

    invoke-virtual {v1}, LX/05mi;->A05()LX/06oj;

    move-result-object v0

    if-nez v0, :cond_22

    iget-object v2, v1, LX/05mi;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Offline media id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has null media, skipping"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_22
    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v1

    invoke-static {v3}, LX/08Gn;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/04Ic;->A0Z:Z

    sget-object v0, LX/08Gq;->A05:LX/08Gq;

    invoke-virtual {v1, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "count"

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v4, v5, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v9

    const-string v7, "seen_count"

    instance-of v0, v11, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    invoke-virtual {v9, v4, v5, v7, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/06e3;->A0Z(II)V

    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v1, LX/0MyZ;

    invoke-direct {v1, v0, v8}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    goto :goto_14

    :cond_25
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05mi;

    iget-object v0, v10, LX/0dql;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08wx;

    iget-object v1, v1, LX/05mi;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08wx;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_26

    goto :goto_15

    :goto_14
    return-object v1

    :goto_15
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error loading offline clips: "

    invoke-static {v0, v1, v6, v3}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_27
    const-string v0, "error_message"

    invoke-virtual {v2, v4, v5, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/06e3;->A0Y(II)V

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v0, LX/0MyZ;

    invoke-direct {v0, v1, v2}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0
.end method
