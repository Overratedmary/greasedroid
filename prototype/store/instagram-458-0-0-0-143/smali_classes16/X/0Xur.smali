.class public abstract LX/0Xur;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 17

    const/16 v7, 0x25a1

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->BpF()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->Def()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/api/schemas/TextEntityRangeIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->BpI()Lcom/instagram/api/schemas/TextEntityIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityIntf;->BpU()LX/0e2H;

    move-result-object v1

    sget-object v0, LX/0e2H;->A03:LX/0e2H;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextEntityRangeIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->Civ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v3

    const/4 v1, 0x0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v4

    invoke-static {v3, v4}, LX/07gc;->A12(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eq v0, v7, :cond_3

    invoke-static {v0}, LX/0rd8;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    :cond_4
    aput-char v7, v5, v4

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([C)V

    :cond_6
    if-eq v2, v3, :cond_13

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TextEntityRangeIntf;

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->BpI()Lcom/instagram/api/schemas/TextEntityIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityIntf;->BpU()LX/0e2H;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v8, 0x1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_10

    const/4 v0, 0x6

    if-ne v5, v0, :cond_f

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->COB()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v5

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->Civ()I

    move-result v0

    if-ltz v0, :cond_f

    if-gt v0, v5, :cond_f

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->Civ()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v7, v0

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->BpI()Lcom/instagram/api/schemas/TextEntityIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityIntf;->BiZ()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v5, v0, :cond_7

    if-ltz v8, :cond_7

    if-ge v8, v7, :cond_7

    if-gt v7, v5, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v0, v7, v8

    if-ne v5, v0, :cond_7

    invoke-virtual {v3, v8, v14, v1, v5}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    :cond_7
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->BpI()Lcom/instagram/api/schemas/TextEntityIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityIntf;->BiZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->AZL()LX/0YGE;

    move-result-object v0

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->BpI()Lcom/instagram/api/schemas/TextEntityIntf;

    move-result-object v5

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextEntityIntf;->AZK()LX/0YGZ;

    move-result-object v5

    iget-object v12, v5, LX/0YGZ;->A00:LX/0e2H;

    iget-object v15, v5, LX/0YGZ;->A02:Ljava/lang/String;

    iget-object v13, v5, LX/0YGZ;->A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    iget-object v5, v5, LX/0YGZ;->A03:Ljava/lang/String;

    new-instance v11, Lcom/instagram/api/schemas/TextEntity;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/instagram/api/schemas/TextEntity;-><init>(LX/0e2H;Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0YGE;->A01:Lcom/instagram/api/schemas/TextEntityIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextEntityIntf;->BiZ()Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextEntityIntf;->BpU()LX/0e2H;

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextEntityIntf;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextEntityIntf;->CG4()Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    move-result-object v13

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextEntityIntf;->getUrl()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->BiZ()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->BpU()LX/0e2H;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->getId()Ljava/lang/String;

    move-result-object v15

    :cond_8
    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->CG4()Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->CG4()Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    move-result-object v8

    if-eqz v13, :cond_c

    if-eqz v8, :cond_c

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->BRZ()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->DWN()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->DWk()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->BRZ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->BRZ()Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->DWN()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->DWN()Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->DWk()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->DWk()Ljava/lang/String;

    move-result-object v9

    :cond_b
    new-instance v8, Lcom/instagram/api/schemas/TextEntityInlineStickerData;

    invoke-direct {v8, v7, v6, v9}, Lcom/instagram/api/schemas/TextEntityInlineStickerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object v13, v8

    :cond_d
    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->getUrl()Ljava/lang/String;

    move-result-object v16

    :cond_e
    new-instance v11, Lcom/instagram/api/schemas/TextEntity;

    invoke-direct/range {v11 .. v16}, Lcom/instagram/api/schemas/TextEntity;-><init>(LX/0e2H;Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v0, LX/0YGE;->A01:Lcom/instagram/api/schemas/TextEntityIntf;

    iget-object v5, v0, LX/0YGE;->A02:Ljava/lang/Integer;

    iget v0, v0, LX/0YGE;->A00:I

    new-instance v6, Lcom/instagram/api/schemas/TextEntityRange;

    invoke-direct {v6, v11, v5, v0}, Lcom/instagram/api/schemas/TextEntityRange;-><init>(Lcom/instagram/api/schemas/TextEntityIntf;Ljava/lang/Integer;I)V

    :cond_f
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->Civ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->Civ()I

    move-result v7

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->COB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_11
    add-int/2addr v7, v8

    goto/16 :goto_4

    :cond_12
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->BpF()Ljava/util/List;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->Def()Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/TextWithEntities;

    invoke-direct {v0, v4, v2}, Lcom/instagram/api/schemas/TextWithEntities;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_13
    return-object p0
.end method
