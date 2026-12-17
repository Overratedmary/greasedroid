.class public abstract synthetic LX/0tD5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppTVShareInfo;Lcom/instagram/api/schemas/TextAppTVShareInfo;)Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;
    .locals 13

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->Bpy()Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->DNu()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->Bpy()Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->Bpy()Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    move-result-object v4

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->BfP()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Bq1()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Bq3()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->getId()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->CDu()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D7X()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D7Y()LX/0WQP;

    move-result-object v5

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D7Z()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->DG1()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->BfP()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Bq1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Bq1()Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Bq3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Bq3()Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->CDu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->CDu()Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D7X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D7X()Ljava/lang/String;

    move-result-object p0

    :cond_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D7Y()LX/0WQP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D7Y()LX/0WQP;

    move-result-object v5

    :cond_5
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D7Z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D7Z()Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->DG1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->DG1()Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    new-instance v4, Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;-><init>(LX/0WQP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object v3, v4

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->DNu()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->DNu()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v0

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0uQK;->A00(Lcom/instagram/api/schemas/TextAppTVShowDict;Lcom/instagram/api/schemas/TextAppTVShowDict;)Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    move-result-object v0

    :cond_a
    move-object v2, v0

    :cond_b
    const/16 v0, 0x4a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppTVShowDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
