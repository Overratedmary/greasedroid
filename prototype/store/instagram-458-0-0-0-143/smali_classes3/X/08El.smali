.class public final LX/08El;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;IIJ)V
    .locals 0

    iput p4, p0, LX/08El;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08El;->A03:Ljava/lang/String;

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/08El;->A02:Ljava/lang/Object;

    iput p3, p0, LX/08El;->A00:I

    iput-wide p5, p0, LX/08El;->A01:J

    return-void

    :cond_0
    iput-wide p5, p0, LX/08El;->A01:J

    iput p3, p0, LX/08El;->A00:I

    iput-object p2, p0, LX/08El;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/08El;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/08El;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/08El;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget v6, p0, LX/08El;->A00:I

    iget-wide v1, p0, LX/08El;->A01:J

    check-cast v4, LX/0rjV;

    invoke-interface {v4, v3}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v5

    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v3, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const-string v0, "id"

    invoke-static {v5, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v0, "media_ids"

    invoke-static {v5, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v0, "data"

    invoke-static {v5, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v0, "stored_time"

    invoke-static {v5, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    const-string v0, "expire_time"

    invoke-static {v5, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-interface {v5}, LX/0Mdm;->Hne()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v3}, LX/0Mdm;->getBlob(I)[B

    move-result-object v10

    invoke-interface {v5, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v11

    invoke-interface {v5, v1}, LX/0Mdm;->getLong(I)J

    move-result-wide v13

    new-instance v7, LX/014S;

    invoke-direct/range {v7 .. v14}, LX/014S;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v5}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0Mdm;->close()V

    throw v0

    :cond_2
    iget-object v5, p0, LX/08El;->A03:Ljava/lang/String;

    iget-wide v8, p0, LX/08El;->A01:J

    iget v7, p0, LX/08El;->A00:I

    iget-object v6, p0, LX/08El;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    check-cast v4, LX/0rjV;

    invoke-static/range {v4 .. v9}, LX/05cs;->A00(LX/0rjV;Ljava/lang/String;Ljava/util/Collection;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
