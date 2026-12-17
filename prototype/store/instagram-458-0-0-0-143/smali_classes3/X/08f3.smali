.class public final LX/08f3;
.super LX/06Ph;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/08f3;->$t:I

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v1, 0x10

    const/16 v0, 0x11

    :goto_0
    invoke-direct {p0, v1, v0}, LX/06Ph;-><init>(II)V

    return-void

    :cond_0
    const/16 v1, 0xf

    const/16 v0, 0x10

    goto :goto_0

    :cond_1
    const/16 v1, 0xe

    const/16 v0, 0xf

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    const/16 v0, 0xe

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    const/4 v0, 0x4

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    const/4 v0, 0x3

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0wpd;)V
    .locals 2

    iget v1, p0, LX/08f3;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `mdcore_threads` ADD COLUMN `tags` TEXT NOT NULL DEFAULT \'\'"

    :goto_0
    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors_new` (`folder` TEXT NOT NULL, `tag` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`, `tag`))"

    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    const-string v0, "INSERT INTO `mdcore_authoritative_store_pagination_cursors_new` (`folder`, `tag`, `data`) SELECT `folder`, \'all\', `data` FROM `mdcore_authoritative_store_pagination_cursors`"

    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    const-string v0, "DROP TABLE `mdcore_authoritative_store_pagination_cursors`"

    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `mdcore_authoritative_store_pagination_cursors_new` RENAME TO `mdcore_authoritative_store_pagination_cursors`"

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors` (`folder` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`))"

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `mdcore_threads` ADD COLUMN `folder` TEXT NOT NULL DEFAULT \'INBOX\'"

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE internal_dev_servers\n          ADD COLUMN supports_vpnless integer NOT NULL DEFAULT 0\n        "

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `project_state` ADD COLUMN `cloud_mutation_clock` TEXT NOT NULL DEFAULT \'\'"

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `project_state` ADD COLUMN `applied_to_all` TEXT NOT NULL DEFAULT \'\'"

    goto :goto_0
.end method
