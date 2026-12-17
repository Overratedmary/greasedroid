.class public final LX/0JlB;
.super LX/06Pe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/0JlB;->$t:I

    const/4 v2, 0x2

    const-string v1, "141adaa1a341ae56698bd6145b11e9e4"

    const-string v0, "98858107d174b376075d4846a829c9b3"

    iput-object p1, p0, LX/0JlB;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Linstagram/features/stories/persistence/room/UserReelMediaDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0JlB;->$t:I

    .line 268435458
    .line 268435459
    const/4 v2, 0x3

    .line 268435460
    const-string v1, "fc83f7d611d205b06be98f06cf17b458"

    .line 268435461
    .line 268435462
    const-string v0, "cc0b0b6191e292890929d09b36886881"

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0JlB;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final A02(LX/0rjV;)LX/0Gsk;
    .locals 14

    iget v0, p0, LX/0JlB;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "id"

    const-string v1, "TEXT"

    invoke-static {v0, v1, v9}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "media_ids"

    invoke-static {v0, v1, v5, v9}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v6

    const-string v1, "data"

    const-string v0, "BLOB"

    invoke-static {v1, v0, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xcf5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "INTEGER"

    invoke-static {v2, v1, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "expire_time"

    invoke-static {v10, v1, v5, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v10, v0, v9, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v2}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v3, "ASC"

    invoke-static {v3}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "index_user_reel_medias_stored_time"

    invoke-static {v0, v7, v2, v1, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v10}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "index_user_reel_medias_expire_time"

    invoke-static {v0, v7, v2, v1, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string/jumbo v0, "user_reel_medias"

    new-instance v1, LX/0HBo;

    invoke-direct {v1, v0, v9, v8, v7}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "user_reel_medias(instagram.features.stories.persistence.room.UserReelMediaEntity).\n Expected:\n"

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n Found:\n"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v6, v1}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v0, 0xa

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x0

    const-string v2, "id"

    const-string v3, "TEXT"

    invoke-static {v2, v3, v8}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v12, "type"

    const/4 v0, 0x2

    invoke-static {v12, v3, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    const-string v10, "cached_time_s"

    const-string v0, "INTEGER"

    invoke-static {v10, v0, v7, v8}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v0

    const-string/jumbo v1, "sort_key"

    const/4 v6, 0x0

    invoke-static {v1, v3, v7, v0}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "sort_score"

    const-string v0, "REAL"

    invoke-static {v9, v0, v7, v6}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0066;->A0x(Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v7, v6}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v1, v0, v8, v6}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v2}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v11, "ASC"

    invoke-static {v11}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "index_media_id"

    invoke-static {v0, v3, v2, v1, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v12}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "index_media_type"

    invoke-static {v0, v3, v2, v1, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v13}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v10}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v9}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v6}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v0, "media"

    new-instance v1, LX/0HBo;

    invoke-direct {v1, v0, v8, v4, v3}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v5, v7}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final A03()V
    .locals 0

    return-void
.end method

.method public final A04()V
    .locals 0

    return-void
.end method

.method public final A05(LX/0rjV;)V
    .locals 1

    iget v0, p0, LX/0JlB;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS `user_reel_medias` (`id` TEXT NOT NULL, `media_ids` TEXT NOT NULL, `data` BLOB NOT NULL, `stored_time` INTEGER NOT NULL, `expire_time` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_user_reel_medias_stored_time` ON `user_reel_medias` (`stored_time`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_user_reel_medias_expire_time` ON `user_reel_medias` (`expire_time`)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'fc83f7d611d205b06be98f06cf17b458\')"

    :goto_0
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x98

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x97

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x93

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06(LX/0rjV;)V
    .locals 1

    iget v0, p0, LX/0JlB;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "DROP TABLE IF EXISTS `user_reel_medias`"

    :goto_0
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x9a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A07(LX/0rjV;)V
    .locals 1

    iget-object v0, p0, LX/0JlB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    invoke-virtual {v0, p1}, LX/06Pd;->A0I(LX/0rjV;)V

    return-void
.end method

.method public final A08(LX/0rjV;)V
    .locals 0

    invoke-static {p1}, LX/0Hes;->A00(LX/0rjV;)V

    return-void
.end method
