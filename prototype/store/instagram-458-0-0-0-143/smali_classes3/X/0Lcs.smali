.class public final LX/0Lcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Lcs;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lcs;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0Lcs;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Lcs;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0Lcs;->$t:I

    iget-object v4, v2, LX/0Lcs;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0Lcs;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0Lcs;->A02:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    if-eqz v0, :cond_2

    const-string v0, "\n        SELECT * FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        AND context = ?\n        "

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v4, v3, v2}, LX/0022;->A0M(LX/0Mdm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v15

    const-string v0, "example_id"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v0, "use_case"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v0, "use_case_version"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v0, "model_version"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v0, "label"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v0, "features"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "timestamp"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v0, "label_timestamp"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v0, "context"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v0, "metadata_blob"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v15}, LX/0Mdm;->getLong(I)J

    move-result-wide v6

    long-to-int v3, v6

    move v6, v3

    invoke-interface {v1, v14}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v11}, LX/0Mdm;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v2}, LX/0Mdm;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v22, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v22

    :goto_1
    new-instance v3, LX/04Uc;

    move/from16 v23, v6

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v31}, LX/04Uc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v1}, LX/0Mdm;->close()V

    return-object v0

    :cond_2
    const-string v0, "\n        DELETE  FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        AND context = ?\n        "

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    :try_start_1
    invoke-static {v1, v4, v3, v2}, LX/0022;->A0M(LX/0Mdm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Mdm;->close()V

    throw v0
.end method
