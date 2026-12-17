.class public final LX/0Ijj;
.super LX/06Pe;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;)V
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

    const-string v1, "0090ab4b89b93a932d784228b851d36e"

    const-string v0, "2f1900c0a70925ec6ebd79fa4bdb05c3"

    iput-object p1, p0, LX/0Ijj;->A00:Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0rjV;)LX/0Gsk;
    .locals 19

    const/4 v1, 0x7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v3, "configName"

    const-string v4, "TEXT"

    const/4 v11, 0x1

    new-instance v2, LX/0GAu;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "bufferSize"

    const/16 v1, 0x7fc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v6, LX/0GAu;

    move-object v9, v5

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "isActive"

    new-instance v6, LX/0GAu;

    invoke-direct/range {v6 .. v12}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "forwardToDebugLogs"

    new-instance v6, LX/0GAu;

    invoke-direct/range {v6 .. v12}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "minLogLevel"

    new-instance v6, LX/0GAu;

    invoke-direct/range {v6 .. v12}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "bugReportFilename"

    new-instance v12, LX/0GAu;

    move-object v14, v4

    move-object v15, v5

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "softErrorEnabled"

    new-instance v2, LX/0GAu;

    move-object v4, v8

    move v6, v10

    move v7, v11

    move v8, v11

    invoke-direct/range {v2 .. v8}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    const-string v1, "plog_config_overrides"

    new-instance v3, LX/0HBo;

    invoke-direct {v3, v1, v0, v4, v2}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "plog_config_overrides(com.facebook.debug.plog.persistence.PLogConfigEntity).\n Expected:\n"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x215

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v10, v1}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v11, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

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

    const-string v0, "CREATE TABLE IF NOT EXISTS `plog_config_overrides` (`configName` TEXT NOT NULL, `bufferSize` INTEGER NOT NULL, `isActive` INTEGER NOT NULL, `forwardToDebugLogs` INTEGER NOT NULL, `minLogLevel` INTEGER NOT NULL, `bugReportFilename` TEXT, `softErrorEnabled` INTEGER NOT NULL, PRIMARY KEY(`configName`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x41a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'0090ab4b89b93a932d784228b851d36e\')"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/0rjV;)V
    .locals 1

    const-string v0, "DROP TABLE IF EXISTS `plog_config_overrides`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/0rjV;)V
    .locals 1

    iget-object v0, p0, LX/0Ijj;->A00:Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;

    invoke-virtual {v0, p1}, LX/06Pd;->A0I(LX/0rjV;)V

    return-void
.end method

.method public final A08(LX/0rjV;)V
    .locals 0

    invoke-static {p1}, LX/0Hes;->A00(LX/0rjV;)V

    return-void
.end method
