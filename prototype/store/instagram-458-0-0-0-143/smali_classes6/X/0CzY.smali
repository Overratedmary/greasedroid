.class public final LX/0CzY;
.super LX/011B;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0S7D;


# direct methods
.method public constructor <init>(LX/0Mar;Ljava/lang/String;LX/0S7D;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iput-object p3, p0, LX/0CzY;->A01:LX/0S7D;

    iput-object p2, p0, LX/0CzY;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;)LX/05Ec;
    .locals 13

    iget-object v0, p0, LX/0CzY;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    if-nez v5, :cond_1

    :cond_0
    const-string v5, "null"

    :cond_1
    const/4 v4, 0x0

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicDataSource;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_1
    const/4 v10, 0x0

    new-instance v2, LX/05Ec;

    move-object v6, v5

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    move v12, v10

    invoke-direct/range {v2 .. v12}, LX/05Ec;-><init>(Lcom/instagram/model/mediatype/MediaType;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget-object v5, v2, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    goto :goto_0
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 7

    iget-object v0, p0, LX/0CzY;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v0, 0x0

    if-eqz v6, :cond_5

    iget-object v5, v6, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v2, v6, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v1, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    :goto_0
    iget-object v4, v6, Lcom/instagram/music/common/model/MusicDataSource;->A04:Ljava/lang/String;

    if-nez v4, :cond_0

    :goto_1
    const-string v4, "57320893950"

    :cond_0
    new-instance v3, LX/05Ix;

    invoke-direct {v3}, LX/05Ix;-><init>()V

    iget-object v1, p0, LX/0CzY;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/011B;->A00:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, LX/05Ix;->A0D(Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05Ix;->A0B(Ljava/lang/Long;)V

    sget-object v1, LX/05Ij;->A03:LX/05Ij;

    invoke-virtual {v3, v1}, LX/05Ix;->A0A(LX/05Ij;)V

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/instagram/music/common/model/MusicDataSource;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    invoke-virtual {v3, v0}, LX/05Ix;->A0E(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/05Ix;->A0C(Ljava/lang/String;)V

    const-string v1, "pre_processing_media_id"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v5, v6, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object v5, v0

    goto :goto_1
.end method
