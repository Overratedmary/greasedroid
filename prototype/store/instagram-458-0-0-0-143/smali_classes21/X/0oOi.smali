.class public final synthetic LX/0oOi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0oOi;->A00:I

    iput p2, p0, LX/0oOi;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0oOi;->A00:I

    iget v3, v0, LX/0oOi;->A01:I

    check-cast v2, LX/0rjV;

    const-string v0, "SELECT * FROM mdcore_threads WHERE sync_group_id = ? ORDER BY last_activity_timestamp_ms DESC LIMIT ?"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v5

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_0
    invoke-interface {v5, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x2

    int-to-long v0, v3

    invoke-interface {v5, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const-string v0, "thread_id"

    invoke-static {v5, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "sync_group_id"

    invoke-static {v5, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "last_activity_timestamp_ms"

    invoke-static {v5, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v0, "folder"

    invoke-static {v5, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v0, "tags"

    invoke-static {v5, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v0, "sequence_id"

    invoke-static {v5, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-static {v5}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {v5}, LX/0Mdm;->Hne()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v5, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v7}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v14

    invoke-interface {v5, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v15

    invoke-interface {v5, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v17

    invoke-interface {v5, v1}, LX/0Mdm;->getBlob(I)[B

    move-result-object v13

    new-instance v9, LX/0ipt;

    invoke-direct/range {v9 .. v18}, LX/0ipt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v5}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0Mdm;->close()V

    throw v0
.end method
