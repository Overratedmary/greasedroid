.class public final LX/0Itj;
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
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIIJJ)V
    .locals 0

    iput p5, p0, LX/0Itj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Itj;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Itj;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0Itj;->A00:I

    iput-wide p6, p0, LX/0Itj;->A02:J

    iput-wide p8, p0, LX/0Itj;->A03:J

    iput p4, p0, LX/0Itj;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    iget v0, v6, LX/0Itj;->$t:I

    if-eqz v0, :cond_0

    iget-object v10, v6, LX/0Itj;->A05:Ljava/lang/String;

    iget-object v11, v6, LX/0Itj;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget v12, v6, LX/0Itj;->A00:I

    iget-wide v14, v6, LX/0Itj;->A02:J

    iget-wide v0, v6, LX/0Itj;->A03:J

    iget v13, v6, LX/0Itj;->A01:I

    check-cast v9, LX/0rjV;

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/05cs;->A03(LX/0rjV;Ljava/lang/String;Ljava/util/List;IIJJ)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v6, LX/0Itj;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0Itj;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v8, v6, LX/0Itj;->A00:I

    iget-wide v4, v6, LX/0Itj;->A02:J

    iget-wide v2, v6, LX/0Itj;->A03:J

    iget v7, v6, LX/0Itj;->A01:I

    check-cast v9, LX/0rjV;

    invoke-interface {v9, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x1

    const/4 v9, 0x1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v9, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v8, 0x1

    invoke-interface {v0, v1, v4, v5}, LX/0Mdm;->AMj(IJ)V

    add-int/lit8 v1, v8, 0x2

    invoke-interface {v0, v1, v2, v3}, LX/0Mdm;->AMj(IJ)V

    add-int/lit8 v3, v8, 0x3

    const-wide/16 v1, 0x0

    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v5, 0x4

    add-int/lit8 v3, v8, 0x4

    int-to-long v1, v7

    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x2

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v14, v2

    const/4 v2, 0x3

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v15

    invoke-interface {v0, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v17

    const/4 v2, 0x5

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/0Mdm;->getDouble(I)D

    move-result-wide v12

    const/4 v2, 0x7

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v19, 0x0

    if-eqz v4, :cond_2

    const/16 v19, 0x1

    :cond_2
    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    new-instance v7, LX/05vx;

    invoke-direct/range {v7 .. v19}, LX/05vx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJJZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1
.end method
