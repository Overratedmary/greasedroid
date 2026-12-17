.class public final LX/0oNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;J)V
    .locals 0

    iput p2, p0, LX/0oNm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0oNm;->A01:J

    iput-object p3, p0, LX/0oNm;->A02:Ljava/lang/String;

    iput p1, p0, LX/0oNm;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0oNm;->$t:I

    iget-wide v2, p0, LX/0oNm;->A01:J

    iget-object v4, p0, LX/0oNm;->A02:Ljava/lang/String;

    iget v1, p0, LX/0oNm;->A00:I

    check-cast p1, LX/0rjV;

    if-eqz v0, :cond_0

    const-string v0, "UPDATE mdcore_authoritative_store_info SET sequence_id = ? WHERE user_id = ? AND sync_group_id = ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v5

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v5, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x2

    invoke-interface {v5, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    int-to-long v0, v1

    invoke-interface {v5, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v5}, LX/0Mdm;->Hne()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "UPDATE mdcore_authoritative_store_info SET sequence_id = ? WHERE user_id = ? AND sync_group_id = ? AND sequence_id < ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v5

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v5, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x2

    invoke-interface {v5, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v4, 0x3

    int-to-long v0, v1

    invoke-interface {v5, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x4

    invoke-interface {v5, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v5}, LX/0Mdm;->Hne()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v5}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0Mdm;->close()V

    throw v0
.end method
