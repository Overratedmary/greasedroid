.class public abstract LX/0Y1j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;)LX/0Npt;
    .locals 22

    invoke-virtual/range {p0 .. p0}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/06oe;->D6J()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->Cou()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-interface {v13}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;->D2I()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-interface {v13}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;->CrJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;

    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->C9v()Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCr()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCt()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm8()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm9()LX/0Wrs;

    move-result-object v15

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->C8e()Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->DFV()LX/0WQa;

    move-result-object v16

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxv()Ljava/lang/Long;

    move-result-object v19

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxw()LX/0hIq;

    move-result-object v17

    new-instance v14, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    invoke-direct/range {v14 .. v22}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;-><init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/instagram/api/schemas/AdLink;->A00()LX/0Hlq;

    move-result-object v6

    sget-object v4, LX/01vX;->A02:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, LX/0148;->A0A:Ljava/lang/Integer;

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/0148;->A0V:Ljava/lang/String;

    invoke-virtual {v6, v14}, LX/0148;->A01(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)V

    invoke-virtual {v6}, LX/0148;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v8

    :goto_2
    const v7, 0x55b1e056

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v5, v7, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4, v7}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0RUJ;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x6fd6bced

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_1

    move-object v6, v5

    :cond_1
    :goto_3
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_6

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x541ee4b0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_2

    move-object v6, v5

    :cond_2
    :goto_4
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_6

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x1c56f

    invoke-static {v5, v4}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    const v4, 0x6be2dc6

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v16

    const v4, -0x48c76ed9

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 p0, v1

    invoke-direct/range {v14 .. v22}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    new-instance v5, LX/0VWA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0VWA;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/0VWA;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v4, v5, LX/0VWA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v6}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0RU6;

    invoke-direct {v4, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_7

    :cond_5
    move-object v6, v5

    :goto_7
    invoke-interface {v11, v10, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_6
    move-object v4, v1

    goto :goto_5

    :cond_7
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, LX/0RUG;

    invoke-direct {v5, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v6, v5

    invoke-interface {v10, v9, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_9
    move-object v14, v1

    goto/16 :goto_1

    :cond_a
    move-object v8, v1

    goto/16 :goto_2

    :cond_b
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-static {v3}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v13}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;->CrT()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    new-instance v1, LX/0Npt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Npt;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Npt;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Npt;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_e
    return-object v1
.end method
