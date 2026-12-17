.class public abstract synthetic LX/0uQK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppTVShowDict;Lcom/instagram/api/schemas/TextAppTVShowDict;)Lcom/instagram/api/schemas/TextAppTVShowDictImpl;
    .locals 15

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->BfP()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->Bfc()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->Bq5()Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->getId()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->CDu()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->CxJ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->DGM()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->DzJ()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->BfP()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->Bfc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->Bfc()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->Bq5()Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->Bq5()Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;

    move-result-object v10

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->BW8()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->BlI()Ljava/util/List;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->ENs()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->CgW()Ljava/util/List;

    move-result-object p0

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v11

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->BW8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->BW8()Ljava/lang/Integer;

    move-result-object v13

    :cond_2
    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->BlI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->BlI()Ljava/util/List;

    move-result-object v14

    :cond_3
    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->ENs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->ENs()Ljava/lang/Boolean;

    move-result-object v12

    :cond_4
    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->CgW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->CgW()Ljava/util/List;

    move-result-object p0

    :cond_5
    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v11, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v11, v0}, LX/0uPY;->A00(Lcom/instagram/api/schemas/PageInfo;Lcom/instagram/api/schemas/PageInfo;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v0

    :cond_6
    move-object v11, v0

    :cond_7
    new-instance v10, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;

    invoke-direct/range {v10 .. v15}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    :cond_8
    move-object v1, v10

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->CDu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->CDu()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->CxJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->CxJ()Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->DGM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->DGM()Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->getTitle()Ljava/lang/String;

    move-result-object v8

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->DzJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->DzJ()Ljava/lang/String;

    move-result-object v9

    :cond_e
    new-instance v0, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;-><init>(Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppTVShowDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->DGM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->BfP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->CDu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->Bq5()Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->DzJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->CxJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->DYn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->Bfc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x737de328 -> :sswitch_0
        -0x66ca7c04 -> :sswitch_1
        -0x34528775 -> :sswitch_2
        -0x25b9fe28 -> :sswitch_3
        -0x10b54601 -> :sswitch_4
        -0xbb5691a -> :sswitch_5
        0xd1b -> :sswitch_6
        0x6942258 -> :sswitch_7
        0x153c06e3 -> :sswitch_8
        0x3d97d252 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppTVShowDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "strong_id__"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dest_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->Bfc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->Bq5()Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;

    move-result-object v1

    const-string v0, "episodes"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "primary_color"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->CxJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_color"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->DGM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "watch_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShowDict;->DzJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
