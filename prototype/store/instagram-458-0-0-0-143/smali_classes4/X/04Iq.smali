.class public final synthetic LX/04Iq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Iq;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/04Iq;->A01:J

    iput-object p2, p0, LX/04Iq;->A04:Ljava/util/List;

    iput p3, p0, LX/04Iq;->A00:I

    iput-wide p6, p0, LX/04Iq;->A02:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget-object v0, v2, LX/04Iq;->A03:Ljava/lang/String;

    const-string v8, "clips"

    iget-wide v4, v2, LX/04Iq;->A01:J

    iget-object v7, v2, LX/04Iq;->A04:Ljava/util/List;

    iget v6, v2, LX/04Iq;->A00:I

    iget-wide v2, v2, LX/04Iq;->A02:J

    check-cast v1, LX/0rjV;

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0, v1, v8}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v4, v5}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x3

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v4, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v6, 0x3

    invoke-interface {v0, v1, v2, v3}, LX/0Mdm;->AMj(IJ)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v1, "type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v1, "data"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const/16 v1, 0xcf5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const/16 v1, 0xa03

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const/16 v1, 0xd4f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const/16 v1, 0xc66

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const/16 v1, 0x13fa

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const/16 v1, 0x961

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const/16 v1, 0xa04

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v11}, LX/0Mdm;->getBlob(I)[B

    move-result-object v18

    invoke-interface {v0, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v26

    invoke-interface {v0, v9}, LX/0Mdm;->getDouble(I)D

    move-result-wide v19

    invoke-interface {v0, v8}, LX/0Mdm;->getDouble(I)D

    move-result-wide v21

    invoke-interface {v0, v7}, LX/0Mdm;->getLong(I)J

    move-result-wide v28

    invoke-interface {v0, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v30

    invoke-interface {v0, v5}, LX/0Mdm;->getDouble(I)D

    move-result-wide v23

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v14, v1

    new-instance v15, LX/05ll;

    move/from16 v25, v14

    invoke-direct/range {v15 .. v31}, LX/05ll;-><init>(Ljava/lang/String;Ljava/lang/String;[BDDDIJJJ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1
.end method
