.class public final LX/0E5B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0E5B;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E5B;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0E5B;->$t:I

    iget-object v1, v1, LX/0E5B;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    if-eqz v0, :cond_2

    const-string v0, "\n        SELECT EXISTS(\n        SELECT 1\n    FROM media\n    WHERE id = ?\n        )\n  "

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v6

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v6, v3, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v6}, LX/0Mdm;->Hne()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v6, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v0, v1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    move v0, v3

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const-string v0, "SELECT * FROM audio_tracks WHERE audio_track_id = ?"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v6

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v6, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v0, "audio_track_id"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "start_time_ms"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "duration_ms"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v0, "file_path"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v0, "last_used_time_ms"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    invoke-interface {v6}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v7}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-interface {v6, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-interface {v6, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v14

    new-instance v9, LX/0aQB;

    invoke-direct/range {v9 .. v15}, LX/0aQB;-><init>(IILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/0Mdm;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/0Mdm;->close()V

    throw v0
.end method
