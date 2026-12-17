.class public abstract LX/0BQ7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Lsu;Ljava/util/List;)Ljava/util/List;
    .locals 6

    const/4 v3, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BQA;

    invoke-virtual {v5}, LX/0E3r;->A05()I

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_7

    if-eq v2, v1, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v1, 0x6

    if-eq v2, v1, :cond_4

    const/4 v0, 0x7

    if-ne v2, v0, :cond_2

    iget-object v1, v5, LX/0BQA;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0BQA;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_9

    new-instance v2, LX/0K1M;

    invoke-direct {v2, v1, v0}, LX/0K1M;-><init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V

    :goto_2
    iget-wide v0, v5, LX/0E3r;->A02:J

    iput-wide v0, v2, LX/0E3r;->A02:J

    invoke-virtual {v5}, LX/0E3r;->A05()I

    move-result v0

    iput v0, v2, LX/0E3r;->A00:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v5, LX/0BQA;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_a

    new-instance v2, LX/0K1M;

    invoke-direct {v2, v0}, LX/0E3r;-><init>(I)V

    iput-object v1, v2, LX/0K1M;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    new-instance v0, LX/0FI1;

    invoke-direct {v0, v1}, LX/0FI1;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, v2, LX/0K1M;->A03:LX/0QPi;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LX/0E3r;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mapquery/MapQuery;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0K11;

    invoke-direct {v2, v1}, LX/0E3r;-><init>(I)V

    iput-object v0, v2, LX/0K11;->A00:Lcom/instagram/model/mapquery/MapQuery;

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LX/0E3r;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/keyword/Keyword;

    new-instance v2, LX/0E4r;

    invoke-direct {v2, v0}, LX/0E4r;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, LX/0E3r;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0S;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0K1J;

    invoke-direct {v2, v1}, LX/0E3r;-><init>(I)V

    iput-object v0, v2, LX/0K1J;->A00:LX/0q0S;

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, LX/0E3r;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    new-instance v2, LX/0RjI;

    invoke-direct {v2, v0}, LX/0RjI;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, LX/0E3r;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    new-instance v2, LX/0BSh;

    invoke-direct {v2, v0}, LX/0BSh;-><init>(LX/02gl;)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-object v4
.end method

.method public static final A01(Ljava/util/Collection;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    new-instance v0, LX/0BSh;

    invoke-direct {v0, v1}, LX/0BSh;-><init>(LX/02gl;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    return v0
.end method
