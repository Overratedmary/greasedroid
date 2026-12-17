.class public final LX/0oNj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    iput p3, p0, LX/0oNj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oNj;->A01:Ljava/lang/String;

    iput p2, p0, LX/0oNj;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0oNj;->$t:I

    iget-object v3, v0, LX/0oNj;->A01:Ljava/lang/String;

    iget v2, v0, LX/0oNj;->A00:I

    check-cast v4, LX/0rjV;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "\n        DELETE FROM ads_cache\n        WHERE surface = ?\n        AND stored_time NOT IN\n          (SELECT stored_time\n          FROM ads_cache\n          WHERE surface = ?\n          ORDER BY stored_time\n          DESC LIMIT ?)\n      "

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0, v1, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v3, 0x3

    int-to-long v1, v2

    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/0Mdm;->close()V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string v0, "\n        SELECT *\n        FROM ads_cache\n        WHERE surface = ?\n        ORDER BY stored_time DESC\n        LIMIT ?\n      "

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_1
    invoke-interface {v0, v1, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v3, 0x2

    int-to-long v1, v2

    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const-string v1, "surface"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v6

    const-string v1, "stored_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "column_inventory_source"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "column_seen"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v1, "column_seen_state_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v6}, LX/0Mdm;->getBlob(I)[B

    move-result-object v9

    invoke-interface {v0, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v13

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v3}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v15

    :try_start_2
    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    new-instance v8, LX/0iIY;

    invoke-direct/range {v8 .. v15}, LX/0iIY;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    const-string v0, "\n        SELECT *\n        FROM ads_cache\n        WHERE surface = ?\n        AND column_seen = 0\n        ORDER BY stored_time DESC\n        LIMIT ?\n      "

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_3
    invoke-interface {v0, v1, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v3, 0x2

    int-to-long v1, v2

    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const-string v1, "surface"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v6

    const-string v1, "stored_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "column_inventory_source"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "column_seen"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v1, "column_seen_state_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v6}, LX/0Mdm;->getBlob(I)[B

    move-result-object v9

    invoke-interface {v0, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v13

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v3}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v15

    :try_start_4
    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    new-instance v8, LX/0iIY;

    invoke-direct/range {v8 .. v15}, LX/0iIY;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1
.end method
