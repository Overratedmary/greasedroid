.class public abstract synthetic LX/0uPL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;)Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->Ccd()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->D3W()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->DoA()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->Ccd()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->Ccd()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    move-result-object p0

    if-eqz v8, :cond_6

    if-eqz p0, :cond_6

    invoke-interface {v8}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->Bip()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->Biu()LX/0sP4;

    move-result-object v5

    invoke-interface {v8}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CDu()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CH6()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CKg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->D7a()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->Bip()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->Bip()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->Biu()LX/0sP4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->Biu()LX/0sP4;

    move-result-object v5

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CDu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CDu()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CH6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CH6()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CKg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CKg()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->D7a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->D7a()Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, p0, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A02:Ljava/lang/String;

    iput-object v5, p0, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A00:LX/0sP4;

    iput-object v4, p0, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A03:Ljava/lang/String;

    iput-object v3, p0, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A05:Ljava/lang/String;

    iput-object v8, p0, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v8, p0

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->D3W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->D3W()Ljava/lang/Integer;

    move-result-object v6

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->DoA()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->DoA()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    move-result-object p0

    if-eqz v1, :cond_10

    if-eqz p0, :cond_10

    invoke-interface {v1}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->Biu()LX/0sP4;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CDu()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CFd()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CH6()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CKg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CfL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->Biu()LX/0sP4;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->Biu()LX/0sP4;

    move-result-object v9

    :cond_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CDu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CDu()Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CFd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CFd()Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CH6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CH6()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CKg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CKg()Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CfL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CfL()Ljava/lang/String;

    move-result-object v1

    :cond_f
    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, p0, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A00:LX/0sP4;

    iput-object v5, p0, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A02:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A01:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    move-object v1, p0

    :cond_11
    new-instance v0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    invoke-direct {v0, v8, v1, v6, v7}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6bac29f9

    if-eq p1, v0, :cond_3

    const v0, -0x37ea4e63

    if-eq p1, v0, :cond_2

    const v0, 0x337a8b

    if-eq p1, v0, :cond_1

    const v0, 0x7d9dd371

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->DoA()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->D3W()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->Ccd()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->Ccd()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    move-result-object v1

    const-string v0, "movie_kg_item"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "rating"

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->D3W()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->DoA()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    move-result-object v1

    const-string v0, "tv_show_kg_item"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
