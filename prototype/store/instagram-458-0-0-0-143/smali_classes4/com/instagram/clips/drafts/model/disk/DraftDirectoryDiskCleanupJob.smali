.class public final Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QVa;

.field public A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, LX/03MG;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/03MG;

    iget v3, v7, LX/03MG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/03MG;->A00:I

    :goto_0
    iget-object v10, v7, LX/03MG;->A07:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/03MG;->A00:I

    const/16 v16, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_3

    if-eq v1, v9, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/03MG;

    invoke-direct {v7, v11, v4}, LX/03MG;-><init>(Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/03MG;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v8, v7, LX/03MG;->A05:Ljava/lang/Object;

    iget-object v6, v7, LX/03MG;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v12, v7, LX/03MG;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v2, v7, LX/03MG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00:LX/0QVa;

    invoke-interface {v0}, LX/0QVa;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v1, v11, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    new-instance v0, LX/03MH;

    invoke-direct {v0, v11}, LX/03MH;-><init>(Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;)V

    iput-object v2, v7, LX/03MG;->A02:Ljava/lang/Object;

    iput-wide v3, v7, LX/03MG;->A01:J

    iput v5, v7, LX/03MG;->A00:I

    invoke-virtual {v1, v0, v7}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01(LX/03MH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_4

    return-object v13

    :cond_3
    iget-wide v3, v7, LX/03MG;->A01:J

    iget-object v2, v7, LX/03MG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/03NL;

    iget-object v12, v10, LX/03NL;->A02:Ljava/util/List;

    iget-object v6, v10, LX/03NL;->A01:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    const-wide/16 v14, 0x3e8

    div-long/2addr v0, v14

    const-wide/16 v14, 0x0

    cmp-long v8, v0, v14

    if-gez v8, :cond_5

    const-wide/16 v0, 0x0

    :cond_5
    iget-boolean v14, v10, LX/03NL;->A03:Z

    iget-object v15, v10, LX/03NL;->A00:Ljava/lang/Integer;

    const/16 v8, 0x15

    new-instance v10, LX/07zR;

    invoke-direct {v10, v8}, LX/07zR;-><init>(I)V

    new-instance v8, LX/03NM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/03NM;->A00:J

    iput-boolean v14, v8, LX/03NM;->A05:Z

    iput-object v15, v8, LX/03NM;->A03:Ljava/lang/Integer;

    iput-object v10, v8, LX/03NM;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/03MG;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/03MG;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/03MG;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/03MG;->A05:Ljava/lang/Object;

    iput-wide v3, v7, LX/03MG;->A01:J

    iput v9, v7, LX/03MG;->A00:I

    iget-object v0, v11, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_7

    return-object v13

    :cond_6
    iget-wide v3, v7, LX/03MG;->A01:J

    iget-object v8, v7, LX/03MG;->A05:Ljava/lang/Object;

    iget-object v6, v7, LX/03MG;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v12, v7, LX/03MG;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v2, v7, LX/03MG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/util/Set;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    sget-object v0, LX/00BT;->A04:LX/00BT;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C(LX/00BT;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    iget-object v0, v1, LX/05iG;->A1I:LX/08NF;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08NF;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v1, LX/05iG;->A5H:Ljava/lang/String;

    if-eqz v0, :cond_8

    :cond_a
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v2, v7, LX/03MG;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/03MG;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/03MG;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/03MG;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/03MG;->A06:Ljava/lang/Object;

    iput-wide v3, v7, LX/03MG;->A01:J

    move/from16 v0, v16

    iput v0, v7, LX/03MG;->A00:I

    const/4 v10, 0x0

    :goto_2
    check-cast v10, Ljava/util/Set;

    iget-object v7, v11, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00:LX/0QVa;

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_c

    const/16 v0, 0x10

    :cond_c
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jkz;

    iget-object v4, v0, LX/0Jkz;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/0Jkz;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0Jkz;->A02:Ljava/util/List;

    if-nez v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v0, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v15, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v3, :cond_10

    const/16 v0, 0x10

    :cond_10
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jkz;

    iget-object v4, v0, LX/0Jkz;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Jkz;->A00:LX/06R9;

    iget-object v0, v0, LX/06R9;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R7;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06R7;->A04:LX/06R2;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06R2;->A03:LX/065q;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/065q;->A04:Ljava/util/List;

    if-eqz v0, :cond_13

    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fxP;

    iget-object v0, v0, LX/0fxP;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_14
    const/16 v0, 0x9

    new-instance v13, LX/0JiI;

    invoke-direct {v13, v8, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    new-instance v0, LX/03Qv;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v14 .. v21}, LX/03Qv;-><init>(LX/0QVa;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    if-eqz v10, :cond_15

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Txx;

    invoke-direct {v0, v10}, LX/0Txx;-><init>(Ljava/util/Set;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_15
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v2}, LX/062K;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jkz;

    iget-object v0, v9, LX/0Jkz;->A00:LX/06R9;

    iget-object v1, v0, LX/06R9;->A03:Ljava/util/List;

    if-nez v1, :cond_17

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_17
    iget-object v0, v0, LX/06R9;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R7;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/06R7;->A09:Ljava/util/List;

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0atW;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v0, v11, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00:LX/0QVa;

    invoke-interface {v0}, LX/0QVa;->Bjg()Ljava/io/File;

    move-result-object v4

    iget-object v0, v9, LX/0Jkz;->A01:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0LqP;->A00:LX/0LqP;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_16

    array-length v9, v10

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v9, :cond_16

    aget-object v17, v10, v4

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v1, "tts_audio_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :catch_0
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1f
    :goto_c
    :try_start_0
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_20
    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v3, :cond_21

    const/16 v0, 0x10

    :cond_21
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jkz;

    iget-object v3, v0, LX/0Jkz;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Jkz;->A03:Ljava/util/List;

    new-instance v10, LX/02kd;

    invoke-direct {v10}, LX/02kd;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08NB;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v12, LX/08NB;->A0X:LX/08MY;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/08MY;->A00:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/08MY;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ehu;

    iget-object v0, v1, LX/0ehu;->A02:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0ehu;->A06:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v12, LX/08NB;->A0R:LX/08MZ;

    if-eqz v1, :cond_25

    iget-object v0, v1, LX/08MZ;->A04:LX/08Ls;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v1, v1, LX/08MZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v11, LX/02kd;

    invoke-direct {v11}, LX/02kd;-><init>()V

    iget-object v1, v12, LX/08NB;->A0q:LX/08Mv;

    if-eqz v1, :cond_27

    iget-object v0, v1, LX/08Mv;->A00:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/08Mv;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iaa;

    iget-object v0, v0, LX/0Iaa;->A03:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_27
    invoke-static {v11}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_e

    :cond_28
    invoke-static {v10}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_29
    sget-object v1, LX/03Qw;->A00:LX/03Qw;

    const-class v0, LX/03RB;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03RB;

    const/16 v0, 0x1d

    new-instance v3, LX/0HFw;

    invoke-direct {v3, v2, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0dUE;

    invoke-direct {v2, v8, v5}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0EBE;

    move-object v11, v6

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v8, v0

    move-object v9, v7

    invoke-direct/range {v8 .. v14}, LX/0EBE;-><init>(LX/0QVa;LX/03RB;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_2a
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method
