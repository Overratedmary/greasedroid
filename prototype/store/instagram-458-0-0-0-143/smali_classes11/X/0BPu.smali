.class public final LX/0BPu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFh;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0BPu;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AcF(Ljava/lang/Object;J)LX/0E3r;
    .locals 2

    iget v1, p0, LX/0BPu;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0q0S;

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0K1J;

    invoke-direct {v0, v1}, LX/0E3r;-><init>(I)V

    iput-wide p2, v0, LX/0E3r;->A02:J

    iput-object p1, v0, LX/0K1J;->A00:LX/0q0S;

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/model/mapquery/MapQuery;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0K11;

    invoke-direct {v0, v1}, LX/0E3r;-><init>(I)V

    iput-wide p2, v0, LX/0E3r;->A02:J

    iput-object p1, v0, LX/0K11;->A00:Lcom/instagram/model/mapquery/MapQuery;

    return-object v0

    :cond_1
    check-cast p1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0RjI;

    invoke-direct {v0, v1}, LX/0E3r;-><init>(I)V

    iput-wide p2, v0, LX/0E3r;->A02:J

    iput-object p1, v0, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0

    :cond_2
    check-cast p1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0RjI;

    invoke-direct {v0, v1}, LX/0E3r;-><init>(I)V

    iput-wide p2, v0, LX/0E3r;->A02:J

    iput-object p1, v0, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0K10;

    invoke-direct {v0, v1}, LX/0E3r;-><init>(I)V

    iput-wide p2, v0, LX/0E3r;->A02:J

    iput-object p1, v0, LX/0K10;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final AhR(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    iget v3, p0, LX/0BPu;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v2, 0x4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0BQ6;->A00:LX/0BQ6;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, p1, p2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPq;

    if-eq v3, v2, :cond_0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0PPq;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PPq;->A00:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0BQW;->A00:LX/0BQW;

    invoke-static {v0, p2}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPX;

    iget-object v0, v0, LX/0PPX;->A00:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0BQ5;->A00:LX/0BQ5;

    invoke-static {v0, p2}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPV;

    iget-object v0, v0, LX/0PPV;->A00:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0BQ5;->A00:LX/0BQ5;

    invoke-static {v0, p2}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0PPV;

    iget-object v0, v0, LX/0PPV;->A00:Ljava/util/List;

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0IOc;->A00:LX/0IOc;

    invoke-static {v0, p2}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPU;

    iget-object v0, v0, LX/0PPU;->A00:Ljava/util/List;

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Bcm(Lcom/instagram/common/session/UserSession;LX/0E3r;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0BPu;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    check-cast p2, LX/0K1J;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0K1J;->A00:LX/0q0S;

    return-object v1

    :cond_0
    check-cast p2, LX/0K11;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0K11;->A00:Lcom/instagram/model/mapquery/MapQuery;

    return-object v1

    :cond_1
    check-cast p2, LX/0RjI;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v1

    :cond_2
    check-cast p2, LX/0RjI;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v1

    :cond_3
    check-cast p2, LX/0K10;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0K10;->A00:Ljava/lang/String;

    return-object v1
.end method

.method public final bridge synthetic CB8(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0BPu;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0q0S;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0q0S;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/model/mapquery/MapQuery;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    check-cast p1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "entry_id_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CB9(Lcom/instagram/common/session/UserSession;LX/0E3r;)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LX/0aFh;->Bcm(Lcom/instagram/common/session/UserSession;LX/0E3r;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0aFh;->CB8(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H8M(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    iget v2, p0, LX/0BPu;->$t:I

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0PPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PPq;->A00:Ljava/util/List;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v0, "places"

    invoke-static {v3, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v1, LX/0PPq;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K1J;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/0K1J;->A00:LX/0q0S;

    if-eqz v0, :cond_1

    const-string v0, "place"

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0K1J;->A00:LX/0q0S;

    invoke-static {v3, v0}, LX/0kzJ;->A00(LX/06s2;LX/0q0S;)V

    :cond_1
    invoke-static {v3, v1}, LX/0BQ4;->A00(LX/06s2;LX/0E3r;)V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_2
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0PPX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0PPX;->A00:Ljava/util/List;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-static {v3, v0}, LX/0BQW;->A00(LX/06s2;LX/0PPX;)V

    goto :goto_2

    :cond_3
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0PPV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PPV;->A00:Ljava/util/List;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v0, "hashtags"

    invoke-static {v3, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v1, LX/0PPV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RjI;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_5

    const-string v0, "hashtag"

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v3, v0}, LX/07BF;->A00(LX/06s2;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_5
    invoke-static {v3, v1}, LX/0BQ4;->A00(LX/06s2;LX/0E3r;)V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_6
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0PPU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0PPU;->A00:Ljava/util/List;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-static {v3, v0}, LX/0IOc;->A00(LX/06s2;LX/0PPU;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, LX/06s2;->A0n()V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    :goto_2
    invoke-static {v3, v4}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
