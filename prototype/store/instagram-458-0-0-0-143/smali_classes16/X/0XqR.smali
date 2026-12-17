.class public abstract LX/0XqR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jwb;)Lcom/instagram/api/schemas/AttributionUIImpl;
    .locals 19

    move-object/from16 v2, p0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x60470e8a

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x42a3c584

    invoke-interface {v0, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_0

    move-object v4, v3

    :cond_0
    :goto_0
    check-cast v4, LX/06Si;

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v2, 0x58ceaf0

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x7eea2fa5

    invoke-interface {v1, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1

    move-object v4, v3

    :cond_1
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_3

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v2, 0xe487575

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/06cG;->A05:LX/06cG;

    const v2, 0x7ef1b329

    invoke-interface {v6, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/06cG;

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    const v2, 0x3a99f06c

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x19e5f

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;

    invoke-direct {v7, v4, v5, v3, v2}, Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;-><init>(LX/06cG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v2, 0x488bc515

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x15722da9

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/06cI;->A03:LX/06cI;

    const v2, 0x45bc1d48

    invoke-interface {v1, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/06cI;

    const v2, -0x5b76cfd4

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    const v2, 0x45bc6896

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x1e39d43c

    invoke-interface {v1, v2}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    const v2, 0xfb1b789

    invoke-interface {v1, v2}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    const v2, -0x48ccfe94

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v2, -0x76a3b74f

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x6416e346

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, LX/06cD;->A07:LX/06cD;

    const v2, -0x48e6bbb4

    invoke-interface {v1, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/06cD;

    const v2, -0x69b36d4c

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    invoke-direct/range {v4 .. v18}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;-><init>(LX/06cI;LX/06cD;Lcom/instagram/api/schemas/MediaAttributionUIAsset;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object v7, v4

    :cond_4
    sget-object v2, LX/0Wsj;->A04:LX/0Wsj;

    const v1, -0x20e502f9

    invoke-interface {v0, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0Wsj;

    sget-object v2, LX/06cL;->A09:LX/06cL;

    const v1, -0x1a28c9fb

    invoke-interface {v0, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v17

    check-cast v17, LX/06cL;

    const/4 v14, 0x0

    new-instance v13, Lcom/instagram/api/schemas/AttributionUIImpl;

    move-object/from16 v16, v14

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v19}, Lcom/instagram/api/schemas/AttributionUIImpl;-><init>(LX/06cJ;LX/0Wsj;LX/06cK;LX/06cL;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;Ljava/lang/String;)V

    return-object v13

    :cond_5
    invoke-interface {v1, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, LX/0J4b;

    invoke-direct {v3, v7, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v4, v3

    invoke-interface {v1, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v0, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    new-instance v3, LX/0J4f;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v4, v3

    invoke-interface {v0, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
