.class public abstract LX/0EEp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07qZ;LX/0aaL;LX/0FdX;LX/0FgT;Ljava/lang/String;Z)V
    .locals 25

    const/16 v24, 0x0

    move-object/from16 v11, p0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v9, p5

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v18, p6

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-boolean v0, v0, LX/0FdX;->A2H:Z

    const/16 v23, 0x0

    if-eqz v0, :cond_0

    const/16 v23, 0x1

    :cond_0
    sget-object v0, LX/0EFO;->A00:LX/0EFP;

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x784d51bb

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73a76b5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9, v1}, LX/0FgT;->A06(Ljava/lang/String;)V

    sget-object v0, LX/0EFp;->A00:LX/0EFz;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2c

    new-instance v0, LX/0SX8;

    invoke-direct {v0, v1}, LX/0SX8;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_7

    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    invoke-static {v0, v4}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v6

    instance-of v0, v6, LX/0bbg;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v6, LX/0bbg;

    iget-object v0, v6, LX/0bbg;->A00:LX/0NWk;

    invoke-virtual {v0}, LX/0NWk;->A09()LX/0AzM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x616c2d35

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/060y;->A00(Ljava/lang/String;)LX/060y;

    move-result-object v1

    :cond_2
    :goto_3
    sget-object v0, LX/060y;->A0G:LX/060y;

    if-ne v1, v0, :cond_7

    :cond_3
    invoke-virtual {v9}, LX/0FgT;->A04()V

    return-void

    :cond_4
    sget-object v1, LX/060y;->A06:LX/060y;

    goto :goto_3

    :cond_5
    if-nez v6, :cond_2

    instance-of v0, v7, LX/07R4;

    if-eqz v0, :cond_2

    check-cast v7, LX/07R4;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v10

    goto :goto_3

    :cond_7
    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    invoke-static {v0, v4}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v11, v1}, LX/0PbE;->A00(Lcom/instagram/common/session/UserSession;LX/0DjV;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v0, v15, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    iget v0, v15, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    invoke-static {v4}, LX/08PQ;->A00(LX/0aqo;)Z

    move-result v21

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v20

    if-nez v6, :cond_e

    if-nez v7, :cond_e

    iget-boolean v0, v15, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0eGb;->A00:LX/0odq;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0eGb;

    :cond_a
    :goto_4
    const/16 v22, 0x0

    if-nez v6, :cond_d

    if-nez v7, :cond_b

    iget-boolean v0, v15, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-nez v0, :cond_d

    iget-boolean v0, v15, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-nez v0, :cond_d

    iget-boolean v0, v15, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G:Z

    if-nez v0, :cond_d

    :cond_b
    if-eqz v3, :cond_d

    :cond_c
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :cond_d
    move/from16 p0, p7

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v25}, LX/0FgT;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0eGb;LX/0aaL;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0DjV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZ)V

    return-void

    :cond_e
    move-object v13, v10

    if-nez v6, :cond_a

    if-eqz v7, :cond_a

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->A4P:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_c

    goto :goto_4

    :cond_f
    move-object v2, v10

    goto/16 :goto_2

    :cond_10
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/08W8;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_6

    :cond_12
    move-object v1, v2

    :goto_6
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_13
    move-object/from16 v19, v10

    goto/16 :goto_1
.end method
