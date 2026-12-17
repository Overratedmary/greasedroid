.class public abstract synthetic LX/0ZWl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Lcom/instagram/api/schemas/LinkPreviewAttachment;
    .locals 21

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BeN()LX/0WTp;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BfP()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bii()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Btk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CDt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->COu()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D1A()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3q()Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKX()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DLj()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DeC()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getTitle()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BeN()LX/0WTp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BeN()LX/0WTp;

    move-result-object v9

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BfP()Ljava/lang/String;

    move-result-object v15

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bii()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bii()Ljava/lang/String;

    move-result-object v16

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Btk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Btk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CDt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CDt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->COu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->COu()Ljava/lang/String;

    move-result-object v17

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D1A()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D1A()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v4

    if-eqz v11, :cond_e

    if-eqz v4, :cond_e

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsR()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object v3

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsS()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsU()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D17()LX/0WTz;

    move-result-object v2

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D1U()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->DAu()LX/0n8W;

    move-result-object v5

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsR()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsR()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object v0

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkProviderLogo;->Drf()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkProviderLogo;->Drf()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkProviderLogo;->Drf()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    :cond_6
    const-string v8, "XDTLinkProviderLogo"

    new-instance v0, Lcom/instagram/api/schemas/LinkProviderLogoImpl;

    invoke-direct {v0, v8}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lcom/instagram/api/schemas/LinkProviderLogoImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    move-object v3, v0

    :cond_8
    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsS()Ljava/lang/Integer;

    move-result-object v7

    :cond_9
    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsU()Ljava/lang/Integer;

    move-result-object v6

    :cond_a
    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D17()LX/0WTz;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D17()LX/0WTz;

    move-result-object v2

    :cond_b
    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D1U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D1U()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->DAu()LX/0n8W;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->DAu()LX/0n8W;

    move-result-object v5

    :cond_d
    const-string v0, "XDTLinkProviderCardInfo"

    new-instance v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;

    invoke-direct {v4, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A02:Lcom/instagram/api/schemas/LinkProviderLogo;

    iput-object v7, v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A03:Ljava/lang/Integer;

    iput-object v6, v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A04:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A00:LX/0WTz;

    iput-object v1, v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A05:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A01:LX/0n8W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    move-object v11, v4

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3q()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKX()Ljava/lang/String;

    move-result-object v19

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DLj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DLj()Ljava/lang/Boolean;

    move-result-object v14

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DeC()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DeC()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v3

    if-eqz v10, :cond_16

    if-eqz v3, :cond_16

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CMs()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->Cg5()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->D3o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->DVS()LX/0WK8;

    move-result-object v4

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CMs()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CMs()Ljava/lang/Integer;

    move-result-object v2

    :cond_12
    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->Cg5()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->Cg5()Ljava/lang/String;

    move-result-object v1

    :cond_13
    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->D3o()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->D3o()Ljava/util/List;

    move-result-object v0

    :cond_14
    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->DVS()LX/0WK8;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->DVS()LX/0WK8;

    move-result-object v4

    :cond_15
    const-string v5, "XDTLinkPreviewTemporalEventInfo"

    new-instance v3, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;

    invoke-direct {v3, v5}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;->A01:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;->A02:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;->A03:Ljava/util/List;

    iput-object v4, v3, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;->A00:LX/0WK8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    move-object v10, v3

    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getTitle()Ljava/lang/String;

    move-result-object v20

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lcom/instagram/api/schemas/LinkPreviewAttachment;

    invoke-direct/range {v8 .. v21}, Lcom/instagram/api/schemas/LinkPreviewAttachment;-><init>(LX/0WTp;Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;Lcom/instagram/api/schemas/LinkProviderCardInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public static A01(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BeN()LX/0WTp;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DLj()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CDt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D1A()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Btk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKX()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->COu()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bii()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DeC()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x6213c0fa -> :sswitch_1
        -0x4d475a76 -> :sswitch_2
        -0x34528775 -> :sswitch_3
        -0x1c70ec51 -> :sswitch_4
        0x1c56f -> :sswitch_5
        0x6942258 -> :sswitch_6
        0xe878cc4 -> :sswitch_7
        0x2d2dd157 -> :sswitch_8
        0x3ac658d8 -> :sswitch_9
        0x428832b7 -> :sswitch_a
        0x6633dc72 -> :sswitch_b
        0x6beac070 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BeN()LX/0WTp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x302

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bii()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Btk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "favicon_url"

    invoke-static {v1, v0, v2}, LX/0BUB;->A1Y(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CDt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "image_url"

    invoke-static {v1, v0, v2}, LX/0BUB;->A1Y(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    const/16 v0, 0x35c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->COu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D1A()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v1

    const-string v0, "provider_card_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "raw_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DLj()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DeC()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v1

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
