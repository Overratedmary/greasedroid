.class public final LX/0oNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIIJJ)V
    .locals 0

    iput p5, p0, LX/0oNy;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oNy;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0oNy;->A02:J

    iput-object p1, p0, LX/0oNy;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0oNy;->A00:I

    iput-wide p8, p0, LX/0oNy;->A03:J

    iput p4, p0, LX/0oNy;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget v1, v8, LX/0oNy;->$t:I

    iget-object v6, v8, LX/0oNy;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, v8, LX/0oNy;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v9, v8, LX/0oNy;->A00:I

    iget-wide v4, v8, LX/0oNy;->A02:J

    iget-wide v1, v8, LX/0oNy;->A03:J

    iget v8, v8, LX/0oNy;->A01:I

    check-cast v7, LX/0rjV;

    invoke-interface {v7, v6}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x1

    const/4 v7, 0x1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v0, v10, v7}, LX/0023;->A03(LX/0Mdm;Ljava/util/Iterator;I)I

    move-result v7

    goto :goto_0

    :cond_0
    add-int/lit8 v6, v9, 0x1

    invoke-interface {v0, v6, v4, v5}, LX/0Mdm;->AMj(IJ)V

    add-int/lit8 v4, v9, 0x2

    invoke-interface {v0, v4, v1, v2}, LX/0Mdm;->AMj(IJ)V

    add-int/lit8 v4, v9, 0x3

    const-wide/16 v1, 0x0

    invoke-interface {v0, v4, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x4

    add-int/lit8 v1, v9, 0x4

    int-to-long v4, v8

    invoke-interface {v0, v1, v4, v5}, LX/0Mdm;->AMj(IJ)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v12

    const/4 v4, 0x3

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v13

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v15

    const/4 v4, 0x5

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x6

    invoke-interface {v0, v4}, LX/0Mdm;->getDouble(I)D

    move-result-wide v10

    const/4 v4, 0x7

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v17

    :try_start_1
    const/16 v4, 0x8

    invoke-interface {v0, v4}, LX/0Mdm;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v9, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    new-instance v5, LX/05vx;

    invoke-direct/range {v5 .. v17}, LX/05vx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJJZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v5, v8, LX/0oNy;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v9, v8, LX/0oNy;->A00:I

    iget-wide v3, v8, LX/0oNy;->A02:J

    iget-wide v1, v8, LX/0oNy;->A03:J

    iget v8, v8, LX/0oNy;->A01:I

    check-cast v7, LX/0rjV;

    invoke-interface {v7, v6}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x1

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v0, v7, v6}, LX/0023;->A03(LX/0Mdm;Ljava/util/Iterator;I)I

    move-result v6

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v9, 0x1

    invoke-interface {v0, v5, v3, v4}, LX/0Mdm;->AMj(IJ)V

    add-int/lit8 v3, v9, 0x2

    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    add-int/lit8 v3, v9, 0x3

    const-wide/16 v1, 0x0

    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    add-int/lit8 v3, v9, 0x4

    int-to-long v1, v8

    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "cached_time_s"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v1, "sort_key"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "sort_score"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "expiration_time_s"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "position"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "is_invalid"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v3

    const-string v1, "product_metadata"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v21

    invoke-interface {v0, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v7}, LX/0Mdm;->getDouble(I)D

    move-result-wide v18

    invoke-interface {v0, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v23

    invoke-static {v0, v5}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v20

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v12}, LX/0020;->A1O(I)Z

    move-result v25

    :try_start_3
    invoke-interface {v0, v3}, LX/0Mdm;->getBlob(I)[B

    move-result-object v17

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v16, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    :goto_5
    new-instance v12, LX/06b6;

    invoke-direct/range {v12 .. v25}, LX/06b6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BDIJJZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v1

    :cond_6
    iget-wide v3, v8, LX/0oNy;->A02:J

    iget-object v10, v8, LX/0oNy;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget v9, v8, LX/0oNy;->A00:I

    iget-wide v1, v8, LX/0oNy;->A03:J

    iget v8, v8, LX/0oNy;->A01:I

    check-cast v7, LX/0rjV;

    invoke-interface {v7, v6}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v5, 0x1

    :try_start_4
    invoke-interface {v0, v5, v3, v4}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x2

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0, v5, v4}, LX/0023;->A03(LX/0Mdm;Ljava/util/Iterator;I)I

    move-result v4

    goto :goto_6

    :cond_7
    add-int/lit8 v3, v9, 0x2

    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    add-int/lit8 v3, v9, 0x3

    int-to-long v1, v8

    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v0}, LX/0Mdm;->close()V

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1
.end method
