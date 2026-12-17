.class public final LX/02TZ;
.super LX/06Pe;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;


# direct methods
.method public constructor <init>(Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;)V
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

    const/4 v2, 0x1

    const-string v1, "9914a74bbddde2b9b1a1ca667c5e7298"

    const-string v0, "0e90a579cfcb054df3728e50be237697"

    iput-object p1, p0, LX/02TZ;->A00:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0rjV;)LX/0Gsk;
    .locals 26

    const/16 v0, 0xa

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v11, "id"

    const/16 v0, 0x7fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/0GAu;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "dictionary_key"

    const-string v17, "TEXT"

    const/4 v1, 0x0

    new-instance v15, LX/0GAu;

    move-object/from16 v18, v13

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v19, v1

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "name"

    new-instance v0, LX/0GAu;

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "language"

    new-instance v0, LX/0GAu;

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "editable"

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v22, v1

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "type"

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "strategy_id"

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v18, "\'\'"

    const-string v2, "loadedVersion"

    new-instance v0, LX/0GAu;

    move-object v15, v0

    move-object/from16 v16, v2

    move/from16 v19, v1

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "latestVersion"

    new-instance v0, LX/0GAu;

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v21, "1"

    const-string/jumbo v2, "supportsVersioning"

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v14}, Ljava/util/HashSet;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v0, "ASC"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "index_content_filter_dictionary_metadata_dictionary_key"

    new-instance v0, LX/0IBD;

    invoke-direct {v0, v2, v7, v3, v14}, LX/0IBD;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "content_filter_dictionary_metadata"

    new-instance v8, LX/0HBo;

    invoke-direct {v8, v3, v4, v6, v5}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0HBo;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "\n Found:\n"

    if-nez v0, :cond_0

    const-string v2, "content_filter_dictionary_metadata(instagram.features.direct.wellbeing.safetyecosystem.contentfilter.dictionary.database.ContentFilterDictionaryMetadataEntity).\n Expected:\n"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v1, v2}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v6, 0x2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "dictionary_id"

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v21, v13

    move/from16 v22, v14

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "pattern"

    new-instance v0, LX/0GAu;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v18, v13

    move/from16 v19, v6

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v14}, Ljava/util/HashSet;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const-string v22, "CASCADE"

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v23

    new-instance v0, LX/0Ohm;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    invoke-direct/range {v20 .. v25}, LX/0Ohm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v1}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "content_filter_dictionary_entries"

    new-instance v8, LX/0HBo;

    invoke-direct {v8, v0, v5, v7, v9}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v4, v0}, LX/0HBo;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "content_filter_dictionary_entries(instagram.features.direct.wellbeing.safetyecosystem.contentfilter.dictionary.database.ContentFilterDictionaryEntriesEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(I)V

    new-instance v5, LX/0GAu;

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "client_id"

    new-instance v5, LX/0GAu;

    move-object v15, v5

    move-object/from16 v16, v7

    move/from16 v19, v6

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v14}, Ljava/util/HashSet;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v2, LX/0Ohm;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v20 .. v25}, LX/0Ohm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    const-string v2, "content_filter_dictionary_client_availability"

    new-instance v8, LX/0HBo;

    invoke-direct {v8, v2, v0, v5, v3}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v4, v2}, LX/0HBo;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "content_filter_dictionary_client_availability(instagram.features.direct.wellbeing.safetyecosystem.contentfilter.dictionary.database.ContentFilterDictionaryClientAvailabilityEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_2
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v14, v13}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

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

    const-string v0, "CREATE TABLE IF NOT EXISTS `content_filter_dictionary_metadata` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `dictionary_key` TEXT NOT NULL, `name` TEXT NOT NULL, `language` TEXT NOT NULL, `editable` INTEGER NOT NULL, `type` INTEGER NOT NULL, `strategy_id` INTEGER NOT NULL, `loadedVersion` TEXT NOT NULL DEFAULT \'\', `latestVersion` TEXT NOT NULL DEFAULT \'\', `supportsVersioning` INTEGER NOT NULL DEFAULT 1)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_content_filter_dictionary_metadata_dictionary_key` ON `content_filter_dictionary_metadata` (`dictionary_key`)"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `content_filter_dictionary_entries` (`dictionary_id` INTEGER NOT NULL, `pattern` TEXT NOT NULL, PRIMARY KEY(`dictionary_id`, `pattern`), FOREIGN KEY(`dictionary_id`) REFERENCES `content_filter_dictionary_metadata`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `content_filter_dictionary_client_availability` (`dictionary_id` INTEGER NOT NULL, `client_id` INTEGER NOT NULL, PRIMARY KEY(`dictionary_id`, `client_id`), FOREIGN KEY(`dictionary_id`) REFERENCES `content_filter_dictionary_metadata`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x41a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9914a74bbddde2b9b1a1ca667c5e7298\')"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/0rjV;)V
    .locals 1

    const-string v0, "DROP TABLE IF EXISTS `content_filter_dictionary_metadata`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `content_filter_dictionary_entries`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `content_filter_dictionary_client_availability`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/0rjV;)V
    .locals 1

    const-string v0, "PRAGMA foreign_keys = ON"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    iget-object v0, p0, LX/02TZ;->A00:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;

    invoke-virtual {v0, p1}, LX/06Pd;->A0I(LX/0rjV;)V

    return-void
.end method

.method public final A08(LX/0rjV;)V
    .locals 0

    invoke-static {p1}, LX/0Hes;->A00(LX/0rjV;)V

    return-void
.end method
