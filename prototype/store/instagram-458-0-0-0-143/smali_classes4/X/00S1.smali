.class public final LX/00S1;
.super LX/06Pe;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;)V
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

    const/4 v2, 0x3

    const-string v1, "73d46a968c9ff53db02106c776712fae"

    const-string v0, "5d56ae4be3ab1e0d18dbfb29d0242c66"

    iput-object p1, p0, LX/00S1;->A00:Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0rjV;)LX/0Gsk;
    .locals 17

    const/4 v0, 0x2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string/jumbo v6, "surface"

    const-string v7, "TEXT"

    new-instance v5, LX/0GAu;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "data"

    const-string v12, "BLOB"

    const/4 v14, 0x0

    new-instance v10, LX/0GAu;

    move-object v13, v8

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v14}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v14}, Ljava/util/HashSet;-><init>(I)V

    const-string/jumbo v0, "sponsored_pool_items"

    new-instance v3, LX/0HBo;

    invoke-direct {v3, v0, v4, v2, v1}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0HBo;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "sponsored_pool_items(com.instagram.sponsored.asyncads.pool.persistence.SponsoredPoolItemEntity).\n Expected:\n"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n Found:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v14, v1}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v9, v8}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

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

    const-string v0, "CREATE TABLE IF NOT EXISTS `sponsored_pool_items` (`surface` TEXT NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`surface`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x41a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'73d46a968c9ff53db02106c776712fae\')"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/0rjV;)V
    .locals 1

    const-string v0, "DROP TABLE IF EXISTS `sponsored_pool_items`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/0rjV;)V
    .locals 1

    iget-object v0, p0, LX/00S1;->A00:Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;

    invoke-virtual {v0, p1}, LX/06Pd;->A0I(LX/0rjV;)V

    return-void
.end method

.method public final A08(LX/0rjV;)V
    .locals 0

    invoke-static {p1}, LX/0Hes;->A00(LX/0rjV;)V

    return-void
.end method
