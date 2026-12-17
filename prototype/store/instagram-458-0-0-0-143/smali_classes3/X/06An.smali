.class public abstract synthetic LX/06An;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Mak;LX/0Mak;)LX/06Bk;
    .locals 16

    invoke-interface/range {p0 .. p0}, LX/0Mak;->B0g()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0Mak;->B0x()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0Mak;->BYz()LX/098H;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/0Mak;->BiV()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/0Mak;->BiW()Ljava/util/List;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/0Mak;->Bsx()LX/0TbA;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/0Mak;->C8M()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0Mak;->ESA()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/0Mak;->CcT()LX/010K;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/0Mak;->CcU()Ljava/util/List;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/0Mak;->Cys()LX/0WUP;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0Mak;->DZA()Ljava/util/List;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/0Mak;->Da2()LX/053f;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0Mak;->Dfk()LX/0Eck;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/0Mak;->DtF()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, LX/0Mak;->B0g()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0Mak;->B0g()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v0

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/0ZTo;->A00(Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;)Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;

    move-result-object v0

    :cond_0
    move-object v6, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0Mak;->B0x()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0Mak;->B0x()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    if-eqz v7, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/0ZTp;->A00(Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    move-result-object v0

    :cond_2
    move-object v7, v0

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0Mak;->BYz()LX/098H;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0Mak;->BYz()LX/098H;

    move-result-object v3

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0Mak;->BiV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0Mak;->BiV()Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0Mak;->BiW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0Mak;->BiW()Ljava/util/List;

    move-result-object v13

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/0Mak;->Bsx()LX/0TbA;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, LX/0Mak;->Bsx()LX/0TbA;

    move-result-object v0

    if-eqz v8, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v8, v0}, LX/053i;->A00(LX/0TbA;LX/0TbA;)LX/053e;

    move-result-object v0

    :cond_7
    move-object v8, v0

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/0Mak;->C8M()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, LX/0Mak;->C8M()Ljava/lang/Boolean;

    move-result-object v9

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/0Mak;->ESA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0Mak;->ESA()Ljava/lang/Boolean;

    move-result-object v10

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0Mak;->CcT()LX/010K;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0Mak;->CcT()LX/010K;

    move-result-object v5

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/0Mak;->CcU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0Mak;->CcU()Ljava/util/List;

    move-result-object v14

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0Mak;->Cys()LX/0WUP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0Mak;->Cys()LX/0WUP;

    move-result-object v1

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0Mak;->DZA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0Mak;->DZA()Ljava/util/List;

    move-result-object v15

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0Mak;->Da2()LX/053f;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0Mak;->Da2()LX/053f;

    move-result-object v2

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0Mak;->Dfk()LX/0Eck;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0Mak;->Dfk()LX/0Eck;

    move-result-object v4

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0Mak;->DtF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0Mak;->DtF()Ljava/lang/Integer;

    move-result-object v11

    :cond_11
    new-instance v0, LX/06Bk;

    invoke-direct/range {v0 .. v15}, LX/06Bk;-><init>(LX/0WUP;LX/053f;LX/098H;LX/0Eck;LX/010K;Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;LX/0TbA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0Mak;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, LX/0Mak;->Dfk()LX/0Eck;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Mak;->DZA()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Mak;->CcU()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Mak;->C8M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Mak;->BYz()LX/098H;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Mak;->CcT()LX/010K;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Mak;->BiW()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Mak;->B0x()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Mak;->DtF()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Mak;->Da2()LX/053f;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0Mak;->ESA()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0Mak;->Bsx()LX/0TbA;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0Mak;->B0g()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0Mak;->BiV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/0Mak;->Cys()LX/0WUP;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d318fe1 -> :sswitch_0
        -0x7b66ee80 -> :sswitch_1
        -0x6a51772e -> :sswitch_2
        -0x69b6a638 -> :sswitch_3
        -0x63979fc0 -> :sswitch_4
        -0x4dc0903f -> :sswitch_5
        -0x2eb07ffb -> :sswitch_6
        -0x17be9b8b -> :sswitch_7
        -0xa0663e8 -> :sswitch_8
        -0x328b61d -> :sswitch_9
        0x11aacb4d -> :sswitch_a
        0x1da7e10f -> :sswitch_b
        0x2f0cde02 -> :sswitch_c
        0x69d9462e -> :sswitch_d
        0x6fa6ba0f -> :sswitch_e
    .end sparse-switch
.end method

.method public static A02(LX/0Mak;)Ljava/util/Map;
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Mak;->B0g()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v1

    const-string v0, "ads_3p_review_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mak;->B0x()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    const-string v0, "ads_ratings_and_review_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mak;->BYz()LX/098H;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "cta_sticker_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "display_string"

    invoke-interface {p0}, LX/0Mak;->BiV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "display_strings"

    invoke-interface {p0}, LX/0Mak;->BiW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p0}, LX/0Mak;->Bsx()LX/0TbA;

    move-result-object v1

    const-string v0, "facepile"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_sug"

    invoke-interface {p0}, LX/0Mak;->C8M()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "is_interactive"

    invoke-interface {p0}, LX/0Mak;->ESA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p0}, LX/0Mak;->CcT()LX/010K;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "more_info_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p0}, LX/0Mak;->CcU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "more_info_types"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p0}, LX/0Mak;->Cys()LX/0WUP;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "product_tag_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v1, "subitems"

    invoke-interface {p0}, LX/0Mak;->DZA()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mak;->Da2()LX/053f;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string/jumbo v1, "sug_position"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {p0}, LX/0Mak;->Dfk()LX/0Eck;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string/jumbo v1, "text_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string/jumbo v1, "users_count"

    invoke-interface {p0}, LX/0Mak;->DtF()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
