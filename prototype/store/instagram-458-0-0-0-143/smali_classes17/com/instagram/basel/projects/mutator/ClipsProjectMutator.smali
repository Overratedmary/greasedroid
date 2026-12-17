.class public final Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

.field public A01:Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/001F;

.field public A04:Lcom/instagram/creation/persistence/variant/VariantsRepository;


# direct methods
.method public static final A00(LX/0Wxf;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x5

    instance-of v0, p3, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0I2I;

    iget v1, v0, LX/0I2I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p1

    if-eqz v0, :cond_2

    move-object v10, p3

    check-cast v10, LX/0I2I;

    iget v2, v10, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0I2I;->A00:I

    :goto_0
    iget-object v2, v10, LX/0I2I;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0I2I;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v10, LX/0I2I;

    invoke-direct {v10, p1, p3, v3, v0}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v7, v10, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v10, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object p2, v10, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wxf;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    :try_start_1
    invoke-interface {p2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    iput-object p2, v10, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/0I2I;->A04:Ljava/lang/Object;

    iput v3, v10, LX/0I2I;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Failed to clean up variants for project "

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsProjectStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    return-object v4

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/0Wxf;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x15

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0E4D;

    iget v2, v9, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v9, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0E4D;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, v3}, LX/0E4D;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v9

    goto :goto_0

    :cond_3
    iget-object p0, v9, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Wxf;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01:Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;

    iget-object v0, p0, LX/0Wxf;->A00:Ljava/util/List;

    iput-object p0, v9, LX/0E4D;->A01:Ljava/lang/Object;

    iput v2, v9, LX/0E4D;->A00:I

    invoke-virtual {v1, v0, v9}, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;->A00(Ljava/util/Collection;LX/0NAF;)Lkotlin/Unit;

    :goto_1
    :try_start_0
    iget-object v6, p1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v8, p0, LX/0Wxf;->A00:Ljava/util/List;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0E4D;->A01:Ljava/lang/Object;

    iput v3, v9, LX/0E4D;->A00:I

    const/4 p0, 0x0

    move p1, p0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0O(Ljava/lang/Integer;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v9}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "Failed to bulk delete drafts"

    const-string v0, "ClipsProjectStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A02(LX/0VYB;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v8, 0x4

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0I2I;

    iget v1, v0, LX/0I2I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p1

    if-eqz v0, :cond_2

    move-object v14, v3

    check-cast v14, LX/0I2I;

    iget v2, v14, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/0I2I;->A00:I

    :goto_0
    iget-object v10, v14, LX/0I2I;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v9, v14, LX/0I2I;->A00:I

    const-string v5, "ClipsProjectStore"

    const/4 v4, 0x5

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v9, :cond_5

    if-eq v9, v1, :cond_6

    if-eq v9, v2, :cond_b

    if-eq v9, v3, :cond_b

    if-eq v9, v8, :cond_4

    if-eq v9, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v14, LX/0I2I;

    invoke-direct {v14, v7, v3, v8, v0}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-object v11, v14, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v14, LX/0I2I;->A02:Ljava/lang/Object;

    iput v1, v14, LX/0I2I;->A00:I

    move-object/from16 v0, p2

    invoke-static {v7, v0, v14}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A05(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7

    return-object v6

    :cond_6
    iget-object p0, v14, LX/0I2I;->A02:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v10

    check-cast v0, LX/0Wxf;

    if-eqz v0, :cond_f

    sget-object v9, LX/0VYB;->A03:LX/0VYB;

    if-ne p0, v9, :cond_9

    iget-object v9, v0, LX/0Wxf;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wow;

    iget-boolean v9, v10, LX/0Wow;->A01:Z

    if-eqz v9, :cond_8

    iget-object v12, v7, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:LX/001F;

    iget-object v11, v10, LX/0Wow;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v12, LX/07Fk;->A01:LX/02kA;

    invoke-static {v9}, LX/06ua;->A07(LX/01AM;)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "DELETE_APPLY"

    invoke-static {v10, v12, v9}, LX/001F;->A00(LX/06ua;LX/001F;Ljava/lang/String;)LX/06ua;

    move-result-object v10

    const/16 v9, 0x395

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LX/06ua;->A2C(Ljava/lang/String;)V

    sget-object v9, LX/07T8;->A0B:LX/07T8;

    invoke-virtual {v10, v9}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    goto :goto_1

    :cond_9
    sget-object v9, LX/0VYB;->A02:LX/0VYB;

    if-ne p0, v9, :cond_a

    iget-object v11, v7, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v13, v0, LX/0Wxf;->A00:Ljava/util/List;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    iput-object v9, v14, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0I2I;->A03:Ljava/lang/Object;

    iput v2, v14, LX/0I2I;->A00:I

    const/4 p0, 0x0

    move/from16 p1, p0

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0O(Ljava/lang/Integer;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v10

    :goto_2
    if-ne v10, v6, :cond_c

    return-object v6

    :cond_a
    const/4 v9, 0x0

    iput-object v9, v14, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0I2I;->A03:Ljava/lang/Object;

    iput v3, v14, LX/0I2I;->A00:I

    invoke-static {v0, v7, v14}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01(LX/0Wxf;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_2

    :cond_b
    iget-object v0, v14, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wxf;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    const/4 v9, 0x0

    iput-object v9, v14, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v11, v14, LX/0I2I;->A05:Ljava/lang/Object;

    iput v8, v14, LX/0I2I;->A00:I

    invoke-static {v0, v7, v11, v14}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00(LX/0Wxf;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_d
    :goto_3
    :try_start_1
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v7, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zh7;->A03:LX/0Gpm;

    sget-object v8, LX/0Zh7;->A06:[LX/0Ngz;

    invoke-static {v10, v11, v0, v8, v9}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A07(Ljava/lang/Object;Ljava/util/Collection;LX/0Gpm;[LX/0Ngz;I)V

    sget-object v0, LX/0Zh7;->A04:LX/0Gpm;

    invoke-static {v10, v11, v0, v8, v2}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A07(Ljava/lang/Object;Ljava/util/Collection;LX/0Gpm;[LX/0Ngz;I)V

    sget-object v0, LX/0Zh7;->A00:LX/0Gpm;

    invoke-static {v10, v11, v0, v8, v3}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A07(Ljava/lang/Object;Ljava/util/Collection;LX/0Gpm;[LX/0Ngz;I)V

    sget-object v0, LX/0Zh7;->A01:LX/0Gpm;

    invoke-static {v10, v11, v0, v8, v1}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A07(Ljava/lang/Object;Ljava/util/Collection;LX/0Gpm;[LX/0Ngz;I)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v14}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Failed to clean apply-all maps for bulk delete"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_4
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v14, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/0I2I;->A05:Ljava/lang/Object;

    iput v4, v14, LX/0I2I;->A00:I

    invoke-static {v7, v14}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A06(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v14}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Failed to sweep proxy media after bulk delete"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A03(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move/from16 v5, p5

    move-object/from16 v8, p3

    move-object v6, p1

    const/4 v3, 0x0

    move-object/from16 v9, p4

    instance-of v1, v9, LX/0rhV;

    move-object v4, p0

    if-eqz v1, :cond_0

    move-object v2, v9

    check-cast v2, LX/0rhV;

    iget v1, v2, LX/0rhV;->$t:I

    if-ne v1, v3, :cond_0

    iget v7, v2, LX/0rhV;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v7, v3

    if-eqz v1, :cond_0

    sub-int/2addr v7, v3

    iput v7, v2, LX/0rhV;->A00:I

    :goto_0
    iget-object v9, v2, LX/0rhV;->A06:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v11, v2, LX/0rhV;->A00:I

    const/4 v3, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eqz v11, :cond_2

    if-eq v11, v12, :cond_3

    if-eq v11, v10, :cond_5

    if-eq v11, v7, :cond_a

    if-eq v11, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0rhV;

    invoke-direct {v2, p0, v9}, LX/0rhV;-><init>(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v5, v2, LX/0rhV;->A07:Z

    iget-object v8, v2, LX/0rhV;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p5, :cond_6

    iget-object v13, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A04:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iput-object p1, v2, LX/0rhV;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0rhV;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/0rhV;->A03:Ljava/lang/Object;

    iput-boolean v5, v2, LX/0rhV;->A07:Z

    iput v12, v2, LX/0rhV;->A00:I

    sget-object p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v12, 0x0

    const/4 v11, 0x6

    new-instance v9, LX/0ieM;

    invoke-direct {v9, v13, p1, v12, v11}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string p1, "VariantsRepository"

    const-string p2, "isVariant"

    move-object/from16 p5, v9

    move-object/from16 p4, v2

    move-object/from16 p3, v6

    invoke-virtual/range {p0 .. p5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    return-object v1

    :cond_3
    iget-boolean v5, v2, LX/0rhV;->A07:Z

    iget-object v8, v2, LX/0rhV;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v2, LX/0rhV;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v2, LX/0rhV;->A01:Ljava/lang/Object;

    invoke-static {v6, v9}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v11, v4, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A04:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iput-object v6, v2, LX/0rhV;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0rhV;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/0rhV;->A03:Ljava/lang/Object;

    iput-boolean v5, v2, LX/0rhV;->A07:Z

    iput v10, v2, LX/0rhV;->A00:I

    sget-object v12, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v10, 0x0

    new-instance v9, LX/0R78;

    invoke-direct {v9, v11, v6, v10}, LX/0R78;-><init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/0NAF;)V

    const-string v13, "VariantsRepository"

    const-string p0, "deleteVariant"

    move-object/from16 p3, v9

    move-object/from16 p2, v2

    move-object p1, v6

    invoke-virtual/range {v12 .. v17}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    return-object v1

    :cond_5
    iget-boolean v5, v2, LX/0rhV;->A07:Z

    iget-object v8, v2, LX/0rhV;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v2, LX/0rhV;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v2, LX/0rhV;->A01:Ljava/lang/Object;

    invoke-static {v6, v9}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v8, v4, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A04:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    const/4 v4, 0x0

    iput-object v4, v2, LX/0rhV;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0rhV;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0rhV;->A03:Ljava/lang/Object;

    iput-boolean v5, v2, LX/0rhV;->A07:Z

    iput v7, v2, LX/0rhV;->A00:I

    sget-object v7, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v3, 0x5

    new-instance v0, LX/0ieM;

    invoke-direct {v0, v8, v6, v4, v3}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v8, "VariantsRepository"

    const-string v9, "deleteAllVariantsForOriginal"

    move-object v12, v0

    move-object v11, v2

    move-object v10, v6

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v6, v8}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_1

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A04:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    const/4 v6, 0x0

    iput-object v6, v2, LX/0rhV;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0rhV;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0rhV;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/0rhV;->A05:Ljava/lang/Object;

    iput-boolean v5, v2, LX/0rhV;->A07:Z

    iput v3, v2, LX/0rhV;->A00:I

    sget-object v9, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    new-instance v0, LX/0R78;

    invoke-direct {v0, v7, v12, v6}, LX/0R78;-><init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/0NAF;)V

    const-string v10, "VariantsRepository"

    const-string v11, "deleteVariant"

    move-object p0, v0

    move-object v13, v2

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_a
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A04(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0S0p;

    iget v0, v6, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S0p;->A00:I

    :goto_0
    iget-object v3, v6, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S0p;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0S0p;

    invoke-direct {v6, p0, p2, v3}, LX/0S0p;-><init>(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iput v0, v6, LX/0S0p;->A00:I

    const/4 p0, 0x0

    move-object v5, p1

    move p1, p0

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0O(Ljava/lang/Integer;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A05(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/4 v4, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0G9V;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0G9V;

    iget v1, v0, LX/0G9V;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/0G9V;

    iget v2, v7, LX/0G9V;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0G9V;->A00:I

    :goto_0
    iget-object v1, v7, LX/0G9V;->A07:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0G9V;->A00:I

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0G9V;

    invoke-direct {v7, v8, v3}, LX/0G9V;-><init>(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v11, v7, LX/0G9V;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Wow;

    iget-object v9, v7, LX/0G9V;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v5, v7, LX/0G9V;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractCollection;

    iget-object v3, v7, LX/0G9V;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v2, v7, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Wow;

    :try_start_0
    iget-object v13, v8, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A04:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v12, v11, LX/0Wow;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    iput-object v2, v7, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0G9V;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0G9V;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/0G9V;->A06:Ljava/lang/Object;

    iput v4, v7, LX/0G9V;->A00:I

    sget-object v14, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/16 v1, 0xd

    new-instance v0, LX/0icA;

    invoke-direct {v0, v13, v12, v10, v1}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v15, "VariantsRepository"

    const-string v16, "getVariantDraftIds"

    move-object/from16 p2, v0

    move-object/from16 p1, v7

    move-object/from16 p0, v12

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    iget-object v0, v11, LX/0Wow;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    goto :goto_3

    :catch_1
    move-exception v10

    :goto_3
    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, v11, LX/0Wow;->A00:Ljava/lang/String;

    const-string v0, "Failed to resolve project "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for bulk delete"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsProjectStore"

    invoke-static {v0, v1, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_4
    return-object v6

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    return-object v6

    :cond_7
    invoke-static {v2}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Wxf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wxf;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0Wxf;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0Wxf;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3d

    instance-of v0, p1, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_0
    iget-object v7, v4, LX/0S0p;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p1, v3}, LX/0S0p;-><init>(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810da800004d5eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput v6, v4, LX/0S0p;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_10

    iget-object v0, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0kTy;->A0Z:LX/0kTy;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0kTy;->A0I:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iyT;

    iget-object v8, v10, LX/0iyT;->A01:LX/0j5A;

    iget-object v1, v8, LX/0j5A;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    aget-object v2, v5, v3

    invoke-static {v2}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0j5A;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v10, v1}, LX/0k0V;->A01(LX/0iyT;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v1}, LX/0k0V;->A00(LX/0iyT;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, LX/0kTy;->A0Z:LX/0kTy;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0kTy;->A0E:LX/0jRH;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0jRH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    sget-object v10, LX/018H;->A00:LX/018H;

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/io/File;

    const-string v1, "proxy_"

    invoke-static {v3}, LX/04Az;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0j5A;->A00(LX/0j5A;Ljava/io/File;)LX/0iFK;

    move-result-object v1

    iget-object v0, v8, LX/0j5A;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_10
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A07(Ljava/lang/Object;Ljava/util/Collection;LX/0Gpm;[LX/0Ngz;I)V
    .locals 2

    aget-object v0, p3, p4

    invoke-interface {p2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    aget-object v0, p3, p4

    invoke-interface {p2, p0, v1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method


# virtual methods
.method public final A08(LX/0NAF;J)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v12, p2

    const/4 v5, 0x1

    instance-of v0, p1, LX/0hyN;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0hyN;

    iget v0, v4, LX/0hyN;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0hyN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hyN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hyN;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v8, v4, LX/0hyN;->A00:I

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v11, 0x2

    if-eqz v8, :cond_1

    if-eq v8, v5, :cond_2

    if-eq v8, v11, :cond_4

    if-eq v8, v7, :cond_8

    if-eq v8, v2, :cond_8

    if-eq v8, v3, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hyN;

    invoke-direct {v4, p0, p1, v5}, LX/0hyN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-wide v12, v4, LX/0hyN;->A01:J

    iput v5, v4, LX/0hyN;->A00:I

    const/4 v10, 0x0

    new-instance v8, LX/0ole;

    invoke-direct/range {v8 .. v13}, LX/0ole;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    const-string v1, "getExpiredSoftDeletedDraftIds"

    const-string v0, ""

    invoke-static {v1, v0, v4, v8}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v12, v4, LX/0hyN;->A01:J

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01:Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;

    iput-object v8, v4, LX/0hyN;->A02:Ljava/lang/Object;

    iput-wide v12, v4, LX/0hyN;->A01:J

    iput v11, v4, LX/0hyN;->A00:I

    invoke-virtual {v0, v8, v4}, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;->A00(Ljava/util/Collection;LX/0NAF;)Lkotlin/Unit;

    goto :goto_1

    :cond_4
    iget-wide v12, v4, LX/0hyN;->A01:J

    iget-object v8, v4, LX/0hyN;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81148500027384L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hyN;->A02:Ljava/lang/Object;

    iput-wide v12, v4, LX/0hyN;->A01:J

    iput v7, v4, LX/0hyN;->A00:I

    invoke-virtual {v1, v8, v4}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0Q(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_9

    return-object v6

    :cond_5
    const-wide v0, 0x81148500017383L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wow;->A00:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Wow;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v1, LX/0VYB;->A02:LX/0VYB;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hyN;->A02:Ljava/lang/Object;

    iput-wide v12, v4, LX/0hyN;->A01:J

    iput v2, v4, LX/0hyN;->A00:I

    invoke-static {v1, p0, v7, v4}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02(LX/0VYB;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v4, LX/0hyN;->A02:Ljava/lang/Object;

    iput-wide v12, v4, LX/0hyN;->A01:J

    iput v3, v4, LX/0hyN;->A00:I

    invoke-static {p0, v8, v4}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A04(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
