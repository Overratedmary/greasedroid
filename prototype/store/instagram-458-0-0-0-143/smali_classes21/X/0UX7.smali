.class public final LX/0UX7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    iput p4, p0, LX/0UX7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UX7;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/0UX7;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0UX7;->$t:I

    iget-object v4, v2, LX/0UX7;->A01:Ljava/lang/String;

    iget-wide v2, v2, LX/0UX7;->A00:J

    check-cast v1, LX/0rjV;

    if-eqz v0, :cond_1

    const-string v0, "\n      SELECT * FROM effect_collections \n      WHERE collectionId=? \n      AND syncedAt>=?\n  "

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0, v1, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v2, v3}, LX/0Mdm;->AMj(IJ)V

    const-string v1, "productId"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "collectionName"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "syncedAt"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "lastSyncedNextCursor"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "hasMore"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "collectionId"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v1, "hasSavedEffectDeprecated"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v12

    invoke-interface {v0, v5}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v14

    :try_start_1
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v2}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v15

    :try_start_2
    new-instance v7, LX/0FR0;

    invoke-direct/range {v7 .. v15}, LX/0FR0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    const-string v0, "\n        SELECT * FROM mini_gallery_categories  \n        WHERE miniGallerySurface=? and syncedAt\n        AND syncedAt>=?\n  "

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_3
    invoke-interface {v0, v1, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v2, v3}, LX/0Mdm;->AMj(IJ)V

    const-string v1, "miniGallerySurface"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v1, "categoryId"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "displayName"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "syncedAt"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "isDefaultCategory"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    :goto_0
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v12

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v7, v1

    const/16 v18, 0x0

    if-eqz v7, :cond_2

    const/16 v18, 0x1

    :cond_2
    new-instance v11, LX/0Amf;

    invoke-direct/range {v11 .. v18}, LX/0Amf;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    move-object v10, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v10

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1
.end method
