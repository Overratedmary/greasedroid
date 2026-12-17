.class public final LX/0IVZ;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0IVZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IVZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IVZ;->A00:LX/0IVZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Ulc;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "title"

    iget-object v0, p1, LX/0Ulc;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v0, p1, LX/0Ulc;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ulc;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BQA;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/0BQA;->A07:LX/02gl;

    invoke-static {p0, v0}, LX/024Q;->A1H(LX/06s2;LX/02gl;)V

    iget-object v1, v2, LX/0BQA;->A06:LX/0q0S;

    if-eqz v1, :cond_1

    const-string v0, "place"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0kzJ;->A00(LX/06s2;LX/0q0S;)V

    :cond_1
    iget-object v1, v2, LX/0BQA;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v1, :cond_2

    const-string v0, "hashtag"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/07BF;->A01(LX/06s2;Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;)V

    :cond_2
    iget-object v1, v2, LX/0BQA;->A04:Lcom/instagram/model/keyword/Keyword;

    if-eqz v1, :cond_3

    const-string v0, "keyword"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0E3s;->A00(LX/06s2;Lcom/instagram/model/keyword/Keyword;)V

    :cond_3
    iget-object v1, v2, LX/0BQA;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v1, :cond_4

    const-string v0, "category"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/032X;->A1K(LX/06s2;Lcom/instagram/model/mapquery/MapQuery;)V

    :cond_4
    iget-object v1, v2, LX/0BQA;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_5

    const/16 v0, 0x85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06az;->A01(LX/06s2;Lcom/instagram/api/schemas/TrackDataImpl;)V

    :cond_5
    iget-object v1, v2, LX/0BQA;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v1, :cond_6

    const-string v0, "track_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Eur;->A01(LX/06s2;Lcom/instagram/api/schemas/TrackMetadataImpl;)V

    :cond_6
    iget-object v1, v2, LX/0BQA;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_7

    const/16 v0, 0x145

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06aw;->A00(LX/06s2;Lcom/instagram/api/schemas/OriginalSoundData;)V

    :cond_7
    invoke-static {p0, v2}, LX/0BQ4;->A00(LX/06s2;LX/0E3r;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0Ulc;->A00:LX/0L1u;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0L1u;->A00:Ljava/lang/String;

    const-string v0, "feed_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0Ulc;

    invoke-direct {v6}, LX/0Ulc;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x61f9cac5

    if-eq v1, v0, :cond_6

    const v0, 0x368f3a

    if-eq v1, v0, :cond_5

    const v0, 0x5fde7c0

    if-eq v1, v0, :cond_2

    const v0, 0x6942258

    if-ne v1, v0, :cond_1

    const-string v0, "title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Ulc;->A01:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "items"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0BQ8;->A00:LX/0BQ8;

    invoke-static {p1, v0, v2}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v6, LX/0Ulc;->A04:Ljava/util/List;

    goto :goto_1

    :cond_5
    const-string v0, "type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Ulc;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v0, "feed_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/0L1u;->values()[LX/0L1u;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0L1u;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sget-object v1, LX/0L1u;->A03:LX/0L1u;

    :cond_8
    iput-object v1, v6, LX/0Ulc;->A00:LX/0L1u;

    goto :goto_1

    :cond_9
    iget-object v1, v6, LX/0Ulc;->A04:Ljava/util/List;

    sget-object v0, LX/0E2q;->A00:LX/0E2q;

    invoke-static {v0, v1}, LX/0BQ7;->A00(LX/0Lsu;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Ulc;->A03:Ljava/util/List;

    return-object v6
.end method
