.class public final LX/0oNg;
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

    iput p2, p0, LX/0oNg;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oNg;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0oNg;->$t:I

    iget-object v1, v1, LX/0oNg;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    if-eqz v0, :cond_2

    const-string v0, "SELECT * FROM imported_audio WHERE id = ?"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v14

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v14, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "user_id"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "display_name"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v0, "local_file_path"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v0, "duration_ms"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v0, "import_time_ms"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0x56

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x107

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v17

    const/16 v0, 0x14

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v0, "source_file_name"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    invoke-interface {v14}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v14, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v15

    invoke-interface {v14, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v5

    invoke-interface {v14, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    invoke-interface {v14, v1}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v17

    invoke-interface {v14, v13}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v11

    goto :goto_0

    :cond_0
    invoke-interface {v14, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v14, v12}, LX/0Mdm;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-interface {v14, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-static {v10, v9, v8, v7}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0fhI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0fhI;->A06:Ljava/lang/String;

    iput-object v9, v12, LX/0fhI;->A0A:Ljava/lang/String;

    iput-object v8, v12, LX/0fhI;->A05:Ljava/lang/String;

    iput-object v7, v12, LX/0fhI;->A07:Ljava/lang/String;

    iput-wide v15, v12, LX/0fhI;->A01:J

    iput-wide v5, v12, LX/0fhI;->A02:J

    iput-wide v3, v12, LX/0fhI;->A03:J

    iput-wide v1, v12, LX/0fhI;->A04:J

    move/from16 v1, v17

    iput v1, v12, LX/0fhI;->A00:I

    iput-object v0, v12, LX/0fhI;->A08:Ljava/lang/String;

    iput-object v11, v12, LX/0fhI;->A09:Ljava/lang/String;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const-string v0, "SELECT * FROM imported_audio WHERE user_id = ? ORDER BY last_used_time_ms DESC"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v14

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v14, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v28

    const-string v0, "user_id"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v27

    const-string v0, "display_name"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v26

    const-string v0, "local_file_path"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v25

    const-string v0, "duration_ms"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v24

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v23

    const-string v0, "import_time_ms"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v22

    const/16 v0, 0x56

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v21

    const/16 v0, 0x107

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v20

    const/16 v0, 0x14

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v0, "source_file_name"

    invoke-static {v14, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :goto_1
    invoke-interface {v14}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v0, v28

    invoke-interface {v14, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v27

    invoke-interface {v14, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v0, v26

    invoke-interface {v14, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v25

    invoke-interface {v14, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, v24

    invoke-interface {v14, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v18

    move/from16 v2, v23

    invoke-interface {v14, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v6

    move/from16 v2, v22

    invoke-interface {v14, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v4

    move/from16 v2, v21

    invoke-interface {v14, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    move/from16 v8, v20

    invoke-static {v14, v8}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v17

    invoke-interface {v14, v12}, LX/0Mdm;->isNull(I)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    move-object/from16 v16, v9

    goto :goto_2

    :cond_3
    invoke-interface {v14, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    :goto_2
    invoke-interface {v14, v10}, LX/0Mdm;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v14, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-static {v15, v13, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0fhI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0fhI;->A06:Ljava/lang/String;

    iput-object v13, v8, LX/0fhI;->A0A:Ljava/lang/String;

    iput-object v1, v8, LX/0fhI;->A05:Ljava/lang/String;

    iput-object v0, v8, LX/0fhI;->A07:Ljava/lang/String;

    move-wide/from16 v0, v18

    iput-wide v0, v8, LX/0fhI;->A01:J

    iput-wide v6, v8, LX/0fhI;->A02:J

    iput-wide v4, v8, LX/0fhI;->A03:J

    iput-wide v2, v8, LX/0fhI;->A04:J

    move/from16 v0, v17

    iput v0, v8, LX/0fhI;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0fhI;->A08:Ljava/lang/String;

    iput-object v9, v8, LX/0fhI;->A09:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v12

    :cond_5
    invoke-interface {v14}, LX/0Mdm;->close()V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-interface {v14}, LX/0Mdm;->close()V

    throw v0
.end method
