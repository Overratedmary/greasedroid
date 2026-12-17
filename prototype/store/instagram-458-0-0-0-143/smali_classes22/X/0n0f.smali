.class public final synthetic LX/0n0f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lWt;


# direct methods
.method public synthetic constructor <init>(LX/0lWt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n0f;->A00:LX/0lWt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0n0f;->A00:LX/0lWt;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, LX/0iD6;->A00:LX/0iD6;

    iget-object v1, v2, LX/0lWt;->A00:Landroid/content/Context;

    invoke-virtual {v4, v1}, LX/0iD6;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v4}, LX/0iD6;->A00()Landroid/net/Uri;

    move-result-object v6

    sget-object v9, LX/0lWt;->A04:[Ljava/lang/String;

    invoke-virtual {v4}, LX/0iD6;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/0iD6;->A03()[Ljava/lang/String;

    move-result-object v10

    const-string v8, "date_modified DESC"

    const v11, -0x7bdcd70a

    invoke-static/range {v5 .. v11}, LX/03hS;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_3

    :try_start_0
    const-string v0, "_id"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string v0, "media_type"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v0, "date_modified"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v0, "width"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v0, "height"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v0, "orientation"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v0, "duration"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    const/4 v7, 0x1

    if-ne v8, v7, :cond_1

    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_1
    invoke-static {v8, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v14

    if-eqz v7, :cond_0

    sget-object v15, LX/0d23;->A01:LX/0d23;

    :goto_2
    invoke-static/range {v14 .. v22}, LX/0iNu;->A00(Landroid/net/Uri;LX/0d23;IIIJJ)LX/0ieI;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v15, LX/0d23;->A02:LX/0d23;

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    sget-object v8, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_3
    iget-object v0, v2, LX/0lWt;->A01:LX/0hJF;

    new-instance v1, LX/0nVh;

    invoke-direct {v1, v2, v3}, LX/0nVh;-><init>(LX/0lWt;Ljava/util/List;)V

    iget-object v0, v0, LX/0hJF;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
