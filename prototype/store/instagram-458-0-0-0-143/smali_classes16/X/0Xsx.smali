.class public abstract LX/0Xsx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;)Ljava/util/List;
    .locals 34

    const/4 v12, 0x0

    invoke-interface/range {p0 .. p0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DHu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {p0 .. p0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DHu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    :try_start_0
    invoke-interface/range {p0 .. p0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DHu()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v13, LX/0YPb;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->AZc()LX/0YLC;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "-bloks-segment-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YLC;->A05:Ljava/lang/String;

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v13, v1, LX/0YLC;->A02:LX/0YPb;

    const/16 v10, 0x1388

    iput v10, v1, LX/0YLC;->A00:I

    sget-object v9, LX/018G;->A00:LX/018G;

    iput-object v9, v1, LX/0YLC;->A08:Ljava/util/List;

    iget-object v0, v1, LX/0YLC;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0YLC;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v14, v1, LX/0YLC;->A01:LX/0WPc;

    iget-boolean v8, v1, LX/0YLC;->A09:Z

    iget-boolean v7, v1, LX/0YLC;->A0A:Z

    iget-object v6, v1, LX/0YLC;->A05:Ljava/lang/String;

    iget-boolean v5, v1, LX/0YLC;->A0B:Z

    iget-boolean v4, v1, LX/0YLC;->A0D:Z

    iget-boolean v3, v1, LX/0YLC;->A0C:Z

    iget-boolean v2, v1, LX/0YLC;->A0E:Z

    iget-object v0, v1, LX/0YLC;->A06:Ljava/lang/String;

    iget-object v15, v1, LX/0YLC;->A07:Ljava/lang/String;

    new-instance v1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    move-object/from16 v26, v9

    move/from16 v27, v10

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v2

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v33}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;-><init>(LX/0WPc;LX/0YPb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    new-instance v0, LX/04TX;

    invoke-direct {v0, v1}, LX/04TX;-><init>(Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1f

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v4, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BloksStoryNetegoDict.toSegmentDomainModels"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v11
.end method
