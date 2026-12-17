.class public abstract LX/0Do2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0Do2;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/util/List;Ljava/lang/String;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ils;

    iget-object v0, v1, LX/0Ils;->A03:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/0Ils;->A00:I

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static A01(LX/0Dlz;LX/0Ils;LX/0Ils;LX/0DlQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0DoQ;
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const-string v1, "Both currentRoot and newRoot are null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v17, p8

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    iget v5, v2, LX/0Ils;->A00:I

    move-object/from16 v0, v17

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v2, LX/0Ils;->A00:I

    new-instance v0, LX/0DoQ;

    invoke-direct {v0}, LX/0DoQ;-><init>()V

    iput v2, v0, LX/0DoQ;->A00:I

    iput-object v1, v0, LX/0DoQ;->A02:LX/0Ils;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0DoQ;->A01:LX/0Omc;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-static {}, LX/04Om;->A00()LX/04Om;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v1, v11}, LX/0Dsk;->A00(LX/0Ta9;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Dsk;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0DoQ;->A03(LX/0Dsk;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "currentRoot is null when newRoot is null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0Do2;->A02(LX/0Ils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0Do2;->A02(LX/0Ils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    if-eqz p1, :cond_5

    iget v3, v2, LX/0Ils;->A00:I

    iget v0, v1, LX/0Ils;->A00:I

    if-ne v3, v0, :cond_5

    iget-boolean v0, v1, LX/0Ils;->A07:Z

    if-nez v0, :cond_5

    if-eq v2, v1, :cond_3

    invoke-virtual {v2, v1}, LX/0Ils;->A03(LX/0Ils;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget v4, v2, LX/0Ils;->A00:I

    new-instance v0, LX/0DoQ;

    invoke-direct {v0}, LX/0DoQ;-><init>()V

    iput v4, v0, LX/0DoQ;->A00:I

    iput-object v1, v0, LX/0DoQ;->A02:LX/0Ils;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0DoQ;->A01:LX/0Omc;

    iput v4, v1, LX/0Ils;->A00:I

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, p0

    move-object v5, v2

    move-object v6, v1

    move-object/from16 v7, p4

    move-object/from16 v8, v16

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, LX/0Dlz;->A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0

    :cond_5
    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, p0

    move-object v5, v2

    move-object v6, v1

    move-object/from16 v7, p4

    move-object/from16 v8, v16

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, LX/0Dlz;->A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, LX/0Do1;

    if-eqz v0, :cond_2f

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v17

    if-eqz v17, :cond_6

    if-nez p1, :cond_10

    const-string v0, "<null>"

    :goto_1
    const-string v4, "sections.generateChangeSet"

    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v3, v4}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v4

    const-string v3, "current_root"

    invoke-interface {v4, v0, v3}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "update_prefix"

    invoke-interface {v4, v8, v3}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Lwq;->flush()V

    :cond_6
    if-eqz p1, :cond_7

    iget v11, v2, LX/0Ils;->A00:I

    :cond_7
    new-instance v0, LX/0DoQ;

    invoke-direct {v0}, LX/0DoQ;-><init>()V

    iput v11, v0, LX/0DoQ;->A00:I

    iput-object v1, v0, LX/0DoQ;->A02:LX/0Ils;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0DoQ;->A01:LX/0Omc;

    iget-object v4, v1, LX/0Ils;->A02:LX/0DlQ;

    check-cast v2, LX/0Do1;

    move-object v3, v1

    check-cast v3, LX/0Do1;

    const/4 v8, 0x0

    if-nez v2, :cond_f

    move-object v10, v5

    :goto_2
    if-nez v3, :cond_e

    move-object v9, v5

    :goto_3
    invoke-virtual {v4}, LX/0DlQ;->A0L()LX/0Ils;

    move-result-object v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    :goto_4
    new-instance v11, LX/0DpL;

    invoke-direct {v11, v2, v4}, LX/0DpL;-><init>(LX/06Tx;LX/0DlQ;)V

    new-instance v7, LX/0DpQ;

    invoke-direct {v7, v0}, LX/0DpQ;-><init>(LX/0DoQ;)V

    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v6

    new-instance v3, LX/08fU;

    invoke-direct {v3, v4, v10, v9}, LX/08fU;-><init>(LX/0DlQ;Ljava/util/List;Ljava/util/List;)V

    if-eqz v9, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0DoQ;->A02:LX/0Ils;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0Ils;->A09:Ljava/lang/String;

    :goto_5
    invoke-static {v3, v2, v9}, LX/0Ntf;->A00(LX/08fU;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    :cond_8
    if-eqz v6, :cond_9

    const-string v2, "sections.calculateDiff"

    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v2

    if-eqz v6, :cond_a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_a
    new-instance v8, LX/0DrL;

    invoke-direct {v8, v11, v7, v10, v9}, LX/0DrL;-><init>(LX/0DpL;LX/0DpQ;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v8}, LX/07tK;->A02(LX/0wmm;)V

    const/4 v2, 0x0

    iget-object v12, v8, LX/0DrL;->A05:Ljava/util/List;

    const-string v16, "renderInfo:"

    const/4 v9, 0x0

    if-eqz v12, :cond_16

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    iget-object v3, v8, LX/0DrL;->A06:Ljava/util/List;

    move-object/from16 v26, v3

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    if-eq v6, v3, :cond_16

    invoke-static {v8}, LX/0DrL;->A01(LX/0DrL;)V

    iget-object v3, v8, LX/0DrL;->A03:Ljava/util/List;

    move-object/from16 v25, v3

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->clear()V

    iget-object v11, v8, LX/0DrL;->A04:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->clear()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget v9, v8, LX/0DrL;->A00:I

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v9, :cond_11

    iget-object v3, v8, LX/0DrL;->A07:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_7
    new-instance v3, LX/00TQ;

    invoke-direct {v3, v6, v5}, LX/00TQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    move-object v6, v5

    goto :goto_7

    :cond_c
    const-string v2, "null"

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, LX/0DlQ;->A0L()LX/0Ils;

    move-result-object v2

    check-cast v2, LX/0Do1;

    iget-object v2, v2, LX/0Do1;->A02:LX/06Tx;

    goto/16 :goto_4

    :cond_e
    iget-object v9, v3, LX/0Do1;->A04:Ljava/util/List;

    iget-object v8, v3, LX/0Do1;->A03:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_f
    iget-object v10, v2, LX/0Do1;->A04:Ljava/util/List;

    goto/16 :goto_2

    :cond_10
    iget-object v0, v2, LX/0Ils;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v22, 0x2

    new-instance v6, LX/0DsL;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move/from16 v23, v2

    move/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/0DsL;-><init>(Ljava/util/List;Ljava/util/List;III)V

    move-object/from16 v3, v25

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v14, :cond_15

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    :try_start_0
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v7}, LX/0DrL;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v16

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_12
    iget-object v3, v8, LX/0DrL;->A01:LX/0DpL;

    iget-object v6, v3, LX/0DpL;->A00:LX/06Tx;

    new-instance v3, LX/0DsQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v13, v3, LX/0DsQ;->A00:I

    iput-object v7, v3, LX/0DsQ;->A01:Ljava/lang/Object;

    invoke-virtual {v6, v3}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ta9;

    if-nez v6, :cond_13

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const-string v6, "DataDiffSection:RenderInfoNull"

    const-string v3, "RenderInfo has returned null. Returning ComponentRenderInfo.createEmpty() as default."

    invoke-static {v15, v6, v3}, LX/00fN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Om;->A00()LX/04Om;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_14
    new-instance v3, LX/0DrQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0DrQ;->A00:LX/0Ta9;

    iput-boolean v2, v3, LX/0DrQ;->A01:Z

    invoke-virtual {v10, v13, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    new-instance v3, LX/00TQ;

    invoke-direct {v3, v5, v7}, LX/00TQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_15
    move-object/from16 v3, v26

    invoke-interface {v3, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v11, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v16, -0x1

    new-instance v6, LX/0DsL;

    move-object v11, v6

    move-object v12, v10

    move-object v13, v9

    move v14, v2

    move v15, v2

    invoke-direct/range {v11 .. v16}, LX/0DsL;-><init>(Ljava/util/List;Ljava/util/List;III)V

    move-object/from16 v3, v25

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_16
    iget-object v10, v8, LX/0DrL;->A06:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    :goto_9
    if-ge v9, v7, :cond_1d

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DrQ;

    iget-boolean v3, v3, LX/0DrQ;->A01:Z

    if-eqz v3, :cond_1c

    if-eqz v12, :cond_18

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_a
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DrQ;

    :try_start_1
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v6}, LX/0DrL;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v16

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_17
    if-eqz v6, :cond_19

    iget-object v3, v8, LX/0DrL;->A01:LX/0DpL;

    iget-object v13, v3, LX/0DpL;->A00:LX/06Tx;

    new-instance v3, LX/0DsQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0DsQ;->A00:I

    iput-object v6, v3, LX/0DsQ;->A01:Ljava/lang/Object;

    invoke-virtual {v13, v3}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ta9;

    if-nez v13, :cond_1a

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const-string v13, "DataDiffSection:RenderInfoNull"

    const-string v3, "RenderInfo has returned null. Returning ComponentRenderInfo.createEmpty() as default."

    invoke-static {v14, v13, v3}, LX/00fN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Om;->A00()LX/04Om;

    move-result-object v13

    goto :goto_b

    :cond_18
    move-object v6, v5

    goto :goto_a

    :cond_19
    move-object v13, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    :goto_b
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1b
    iput-object v13, v11, LX/0DrQ;->A00:LX/0Ta9;

    iget-object v3, v8, LX/0DrL;->A04:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00TQ;

    iput-object v6, v3, LX/00TQ;->A00:Ljava/lang/Object;

    :cond_1c
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_1d
    :goto_c
    :try_start_2
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "executeOperations"

    invoke-static {v3}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1e
    iget-object v3, v8, LX/0DrL;->A02:LX/0DpQ;

    iget-object v12, v8, LX/0DrL;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v11, :cond_2c

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DsL;

    iget-object v10, v13, LX/0DsL;->A03:Ljava/util/List;

    iget-object v9, v13, LX/0DsL;->A04:Ljava/util/List;

    if-nez v10, :cond_1f

    const/4 v7, 0x1

    goto :goto_e

    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    :goto_e
    iget v14, v13, LX/0DsL;->A02:I

    if-eqz v14, :cond_26

    const/4 v8, 0x1

    if-eq v14, v8, :cond_22

    const/4 v7, 0x2

    if-eq v14, v7, :cond_20

    goto/16 :goto_12

    :cond_20
    iget v8, v13, LX/0DsL;->A01:I

    iget-object v10, v3, LX/0DpQ;->A00:LX/0DoQ;

    iget v7, v13, LX/0DsL;->A00:I

    move/from16 v13, v18

    if-ne v8, v13, :cond_21

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00TQ;

    iget-object v13, v8, LX/00TQ;->A01:Ljava/lang/Object;

    invoke-static {}, LX/04Om;->A00()LX/04Om;

    move-result-object v9

    const/4 v8, 0x3

    invoke-static {v9, v13, v5, v8, v7}, LX/0Dsk;->A00(LX/0Ta9;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Dsk;

    move-result-object v9

    goto/16 :goto_14

    :cond_21
    invoke-static {v9}, LX/0DpQ;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v22

    sget-object v21, LX/0Dsk;->A08:Ljava/util/List;

    const/16 v24, -0x3

    const/16 v26, -0x1

    new-instance v9, LX/0Dsk;

    move-object/from16 v20, v5

    move-object/from16 v23, v5

    move/from16 v25, v7

    move/from16 v27, v8

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v27}, LX/0Dsk;-><init>(LX/0Ta9;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    goto/16 :goto_14

    :cond_22
    if-ne v7, v8, :cond_24

    if-eqz v10, :cond_2b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2b

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DrQ;

    iget-object v14, v7, LX/0DrQ;->A00:LX/0Ta9;

    if-eqz v14, :cond_2b

    iget-object v10, v3, LX/0DpQ;->A00:LX/0DoQ;

    iget v15, v13, LX/0DsL;->A00:I

    iget-object v7, v4, LX/02or;->A06:LX/00bF;

    if-nez v7, :cond_23

    const/4 v13, 0x0

    goto :goto_f

    :cond_23
    invoke-static {v7}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    move-result-object v13

    :goto_f
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00TQ;

    iget-object v8, v7, LX/00TQ;->A01:Ljava/lang/Object;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00TQ;

    iget-object v9, v7, LX/00TQ;->A00:Ljava/lang/Object;

    new-instance v7, LX/09ZY;

    invoke-direct {v7, v13, v14}, LX/09ZY;-><init>(LX/00bF;LX/0Ta9;)V

    const/4 v13, 0x2

    invoke-static {v7, v8, v9, v13, v15}, LX/0Dsk;->A00(LX/0Ta9;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Dsk;

    move-result-object v9

    goto/16 :goto_14

    :cond_24
    invoke-static {v10, v7}, LX/0DpQ;->A02(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v10, v3, LX/0DpQ;->A00:LX/0DoQ;

    iget v8, v13, LX/0DsL;->A00:I

    iget-object v13, v4, LX/02or;->A06:LX/00bF;

    if-nez v13, :cond_25

    const/16 v20, 0x0

    goto :goto_10

    :cond_25
    invoke-static {v13}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    move-result-object v20

    :goto_10
    invoke-static {v9}, LX/0DpQ;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v9}, LX/0DpQ;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v23

    move/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v19, v10

    invoke-virtual/range {v19 .. v25}, LX/0DoQ;->A02(LX/00bF;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_16

    :cond_26
    move/from16 v8, v18

    if-ne v7, v8, :cond_29

    if-eqz v10, :cond_2b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2b

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DrQ;

    iget-object v7, v7, LX/0DrQ;->A00:LX/0Ta9;

    if-eqz v7, :cond_2b

    iget-object v10, v3, LX/0DpQ;->A00:LX/0DoQ;

    iget v13, v13, LX/0DsL;->A00:I

    iget-object v8, v4, LX/02or;->A06:LX/00bF;

    if-nez v8, :cond_27

    const/4 v14, 0x0

    goto :goto_11

    :cond_27
    invoke-static {v8}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    move-result-object v14

    :goto_11
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00TQ;

    iget-object v9, v8, LX/00TQ;->A00:Ljava/lang/Object;

    new-instance v8, LX/09ZY;

    invoke-direct {v8, v14, v7}, LX/09ZY;-><init>(LX/00bF;LX/0Ta9;)V

    move/from16 v7, v18

    invoke-static {v8, v5, v9, v7, v13}, LX/0Dsk;->A00(LX/0Ta9;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Dsk;

    move-result-object v9

    goto :goto_14

    :goto_12
    iget-object v10, v3, LX/0DpQ;->A00:LX/0DoQ;

    iget v8, v13, LX/0DsL;->A00:I

    iget v13, v13, LX/0DsL;->A01:I

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00TQ;

    iget-object v7, v7, LX/00TQ;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_28

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :goto_13
    new-instance v9, LX/0Dsk;

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v13

    move/from16 v27, v18

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v27}, LX/0Dsk;-><init>(LX/0Ta9;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    :goto_14
    invoke-virtual {v10, v9}, LX/0DoQ;->A03(LX/0Dsk;)V

    goto :goto_16

    :cond_28
    const/16 v22, 0x0

    goto :goto_13

    :cond_29
    invoke-static {v10, v7}, LX/0DpQ;->A02(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v8, v3, LX/0DpQ;->A00:LX/0DoQ;

    iget v10, v13, LX/0DsL;->A00:I

    iget-object v13, v4, LX/02or;->A06:LX/00bF;

    if-nez v13, :cond_2a

    const/16 v20, 0x0

    goto :goto_15

    :cond_2a
    invoke-static {v13}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    move-result-object v20

    :goto_15
    invoke-static {v9}, LX/0DpQ;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v22

    move/from16 v23, v10

    move/from16 v24, v7

    move-object/from16 v19, v8

    invoke-virtual/range {v19 .. v24}, LX/0DoQ;->A01(LX/00bF;Ljava/util/List;Ljava/util/List;II)V

    :cond_2b
    :goto_16
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2c
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2d
    iget v2, v0, LX/0DoQ;->A00:I

    iput v2, v1, LX/0Ils;->A00:I

    if-eqz v17, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2e
    throw v1

    :cond_2f
    new-instance v0, LX/0DoQ;

    invoke-direct {v0}, LX/0DoQ;-><init>()V

    iput v11, v0, LX/0DoQ;->A00:I

    iput-object v1, v0, LX/0DoQ;->A02:LX/0Ils;

    const/4 v15, 0x0

    iput-object v15, v0, LX/0DoQ;->A01:LX/0Omc;

    invoke-static {v2}, LX/0Ils;->A00(LX/0Ils;)Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v1}, LX/0Ils;->A00(LX/0Ils;)Ljava/util/HashMap;

    move-result-object v14

    if-eqz p1, :cond_35

    iget-object v2, v2, LX/0Ils;->A05:Ljava/util/List;

    if-eqz v2, :cond_35

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_17
    iget-object v8, v1, LX/0Ils;->A05:Ljava/util/List;

    if-nez v8, :cond_30

    sget-object v8, LX/0Do2;->A00:Ljava/util/List;

    :cond_30
    const/4 v12, -0x1

    const/16 v26, -0x1

    const/4 v7, 0x0

    :goto_18
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_36

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ils;

    iget-object v6, v2, LX/0Ils;->A03:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LX/0Ils;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v12, v4, :cond_33

    const/4 v3, 0x0

    :goto_19
    iget v2, v5, LX/0Ils;->A00:I

    if-ge v3, v2, :cond_31

    invoke-static {v9, v6}, LX/0Do2;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v25

    new-instance v2, LX/0Dsk;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v11

    move/from16 v27, v18

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    invoke-direct/range {v19 .. v27}, LX/0Dsk;-><init>(LX/0Ta9;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-virtual {v0, v2}, LX/0DoQ;->A03(LX/0Dsk;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_31
    invoke-interface {v9, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v9, v12, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v13, :cond_34

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ils;

    iget-object v2, v4, LX/0Ils;->A03:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_32

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_32

    iget-object v5, v4, LX/0Ils;->A03:Ljava/lang/String;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_33
    if-le v4, v12, :cond_34

    invoke-static {v9, v6}, LX/0Do2;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ils;

    iget v2, v2, LX/0Ils;->A00:I

    add-int/2addr v3, v2

    add-int/lit8 v26, v3, -0x1

    move v12, v4

    :cond_34
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_18

    :cond_35
    sget-object v9, LX/0Do2;->A00:Ljava/util/List;

    goto/16 :goto_17

    :cond_36
    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_38

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ils;

    iget-object v2, v2, LX/0Ils;->A03:Ljava/lang/String;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Ils;

    invoke-virtual {v14, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_37

    move-object/from16 p2, v15

    move-object/from16 p5, v16

    invoke-static/range {p0 .. p8}, LX/0Do2;->A01(LX/0Dlz;LX/0Ils;LX/0Ils;LX/0DlQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0DoQ;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_38
    const/4 v6, 0x0

    :goto_1c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_3a

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ils;

    iget-object v2, v7, LX/0Ils;->A03:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_39

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_39

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DoQ;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Ils;

    move v6, v2

    :goto_1d
    move-object/from16 p2, v7

    move-object/from16 p5, v16

    invoke-static/range {p0 .. p8}, LX/0Do2;->A01(LX/0Dlz;LX/0Ils;LX/0Ils;LX/0DlQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0DoQ;

    move-result-object v2

    invoke-static {v3, v2}, LX/0DoQ;->A00(LX/0DoQ;LX/0DoQ;)LX/0DoQ;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_39
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DoQ;

    const/16 p1, 0x0

    goto :goto_1d

    :cond_3a
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v4, :cond_3b

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DoQ;

    invoke-static {v0, v2}, LX/0DoQ;->A00(LX/0DoQ;LX/0DoQ;)LX/0DoQ;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_3b
    iget v2, v0, LX/0DoQ;->A00:I

    iput v2, v1, LX/0Ils;->A00:I

    return-object v0
.end method

.method public static A02(LX/0Ils;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0Ils;->A01:LX/0Ils;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method
