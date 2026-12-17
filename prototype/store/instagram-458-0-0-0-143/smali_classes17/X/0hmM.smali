.class public final LX/0hmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hmM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0hmM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hmM;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0hmM;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0hmM;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0hmM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v3, LX/0rjV;

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v6

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v2, v1}, LX/0023;->A03(LX/0Mdm;Ljava/util/Iterator;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {v6}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0hmM;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0hmM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v3, LX/0rjV;

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v6

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v2, v1}, LX/0023;->A03(LX/0Mdm;Ljava/util/Iterator;I)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v3, v6}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v1, v2, LX/0hmM;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0hmM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v3, LX/0rjV;

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v6

    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v2, v1}, LX/0023;->A03(LX/0Mdm;Ljava/util/Iterator;I)I

    move-result v1

    goto :goto_2

    :cond_4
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

    :goto_3
    invoke-interface {v6}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_9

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

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iget-object v1, v2, LX/0hmM;->A01:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT * FROM audio_amplitudes WHERE audio_asset_id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v6

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v6, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v0, "audio_asset_id"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    const-string v0, "audio_amplitudes_list"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    const-string v0, "last_used_time_ms"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    sget-object v2, LX/00AB;->A00:LX/00AA;

    :goto_4
    invoke-interface {v6, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Wz4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Wz4;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0Wz4;->A01:LX/00AA;

    iput-wide v0, v5, LX/0Wz4;->A00:J

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_7

    const-string v0, "\u241e"

    invoke-static {v5, v0, v1, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v0, v2, 0x1

    new-instance v2, LX/00Ax;

    invoke-direct {v2, v0}, LX/00Ax;-><init>(I)V

    new-instance v0, LX/0ihz;

    invoke-direct {v0, v2, v4}, LX/0ihz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0ZD2;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :cond_9
    :goto_7
    invoke-interface {v6}, LX/0Mdm;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/0Mdm;->close()V

    throw v0
.end method
