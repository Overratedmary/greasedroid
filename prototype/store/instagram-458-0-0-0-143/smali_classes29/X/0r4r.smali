.class public final LX/0r4r;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r4r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r4r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r4r;->A00:LX/0r4r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->Ccd()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "movie_kg_item"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->Bip()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "distributor"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->Biu()LX/0sP4;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "domain"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1K(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CH6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "instagram_username"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CKg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "kg_ent_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->D7a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "release_year"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1H(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->D3W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "rating"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->DoA()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v0, "tv_show_kg_item"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->Biu()LX/0sP4;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "domain"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1K(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CFd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "initial_release_year"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {v2}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CH6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "instagram_username"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CKg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "kg_ent_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v2}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CfL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "network"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v2, v7

    move-object v4, v7

    move-object v3, v7

    move-object v1, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v5, v0, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x6bac29f9

    if-eq v5, v0, :cond_5

    const v0, -0x37ea4e63

    if-eq v5, v0, :cond_4

    const v0, 0x337a8b

    if-eq v5, v0, :cond_3

    const v0, 0x7d9dd371

    if-ne v5, v0, :cond_1

    const-string v0, "tv_show_kg_item"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v1, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0q31;->A00:LX/0q31;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;

    goto :goto_1

    :cond_3
    const-string v0, "name"

    invoke-static {p1, v0, v6, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "rating"

    invoke-static {p1, v3, v0, v6}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_5
    const-string v0, "movie_kg_item"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_6

    move-object v2, v7

    goto :goto_1

    :cond_6
    sget-object v0, LX/0pIi;->A00:LX/0pIi;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
