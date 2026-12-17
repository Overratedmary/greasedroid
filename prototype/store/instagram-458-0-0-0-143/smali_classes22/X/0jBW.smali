.class public abstract LX/0jBW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pjX;

.field public static final A01:LX/0pjX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lYH;

    invoke-direct {v0}, LX/0lYH;-><init>()V

    sput-object v0, LX/0jBW;->A01:LX/0pjX;

    new-instance v0, LX/0lYb;

    invoke-direct {v0}, LX/0lYb;-><init>()V

    sput-object v0, LX/0jBW;->A00:LX/0pjX;

    return-void
.end method

.method public static A00(Landroid/content/Context;)Lcom/google/common/collect/ImmutableList;
    .locals 11

    move-object v5, p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "image/jpeg_r"

    const-string v2, "video/mp4"

    const-string v1, "image/jpeg"

    const/16 v0, 0x5cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0jBW;->A01:LX/0pjX;

    const-string v8, "mime_type"

    const-string v9, "owner_package_name = ? AND mime_type IN (?, ?, ?, ?)"

    invoke-static/range {v5 .. v11}, LX/0jBW;->A01(Landroid/content/Context;Landroid/net/Uri;LX/0pjX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Landroid/net/Uri;LX/0pjX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 12

    const-string v0, "_id"

    filled-new-array {v0, p3}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const p0, -0x7fec70c

    move-object v7, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    invoke-static/range {v6 .. v12}, LX/03hS;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_1

    goto :goto_1

    :goto_0
    const/16 v1, 0x64

    if-lt v0, v1, :cond_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :goto_1
    :try_start_1
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v6, p3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    :cond_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-interface {p2, v6, v3}, LX/0pjX;->ERA(Landroid/database/Cursor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_2
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "LocalMediaManager"

    const-string v0, "Missing media read permission for local media query"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A02()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
