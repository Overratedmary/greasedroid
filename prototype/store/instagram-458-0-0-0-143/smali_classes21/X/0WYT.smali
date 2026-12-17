.class public final LX/0WYT;
.super LX/06Pb;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0WYT;->$t:I

    iput-object p1, p0, LX/0WYT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0WYT;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE `mdcore_authoritative_store_pagination_cursors` SET `sync_group_id` = ?,`folder` = ?,`filter_tags` = ?,`sort_tag` = ?,`data` = ? WHERE `folder` = ? AND `filter_tags` = ? AND `sort_tag` = ? AND `sync_group_id` = ?"

    return-object v0

    :pswitch_0
    const-string v0, "UPDATE `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?"

    return-object v0

    :pswitch_1
    const-string v0, "UPDATE `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?"

    return-object v0

    :pswitch_2
    const-string v0, "UPDATE OR ABORT `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?"

    return-object v0

    :pswitch_3
    const-string v0, "UPDATE OR ABORT `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?"

    return-object v0

    :pswitch_4
    const-string v0, "UPDATE `mdcore_message_list_pagination_cursors` SET `thread_id` = ?,`end_cursor` = ?,`oldest_timestamp_ms` = ?,`oldest_otid` = ?,`has_more_messages` = ? WHERE `thread_id` = ?"

    return-object v0

    :pswitch_5
    const-string v0, "UPDATE OR ABORT `media` SET `id` = ?,`type` = ?,`data` = ? WHERE `id` = ? AND `type` = ?"

    return-object v0

    :pswitch_6
    const-string v0, "UPDATE `imported_audio` SET `id` = ?,`user_id` = ?,`display_name` = ?,`local_file_path` = ?,`duration_ms` = ?,`file_size_bytes` = ?,`import_time_ms` = ?,`last_used_time_ms` = ?,`source_type` = ?,`provenance_metadata` = ?,`source_file_name` = ? WHERE `id` = ?"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic A04(LX/0Mdm;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/0WYT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    check-cast p2, LX/0ipt;

    iget-object v4, p2, LX/0ipt;->A05:Ljava/lang/String;

    invoke-static {p1, p2, v4}, LX/0ipt;->A00(LX/0Mdm;LX/0ipt;Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0ipt;->A06:[B

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMa(I[B)V

    :goto_0
    const/16 v0, 0x8

    :goto_1
    invoke-interface {p1, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p2, LX/0iIb;

    const/4 v0, 0x1

    iget-object v3, p2, LX/0iIb;->A02:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v4, p2, LX/0iIb;->A04:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0iIb;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0iIb;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v0, p2, LX/0iIb;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v0, p2, LX/0iIb;->A05:[B

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMa(I[B)V

    const/4 v0, 0x7

    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0iHw;

    const/4 v0, 0x1

    iget-object v4, p2, LX/0iHw;->A03:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0iHw;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0iHw;->A00:Ljava/lang/Long;

    const/4 v2, 0x3

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_2
    iget-object v1, p2, LX/0iHw;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0iHw;->A04:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x6

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_2

    :cond_3
    check-cast p2, LX/0FbO;

    iget-object v2, p2, LX/0FbO;->A00:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v4, p2, LX/0FbO;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0FbO;->A02:[B

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMa(I[B)V

    const/4 v0, 0x4

    invoke-interface {p1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x5

    goto :goto_1

    :cond_4
    check-cast p2, LX/0fhI;

    const/4 v0, 0x1

    iget-object v4, p2, LX/0fhI;->A06:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0fhI;->A0A:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0fhI;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0fhI;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0fhI;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0fhI;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x7

    iget-wide v0, p2, LX/0fhI;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, LX/0fhI;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/0fhI;->A00:I

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0fhI;->A08:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0fhI;->A09:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    const/16 v0, 0xc

    goto/16 :goto_1

    :cond_5
    check-cast p2, LX/0iHu;

    iget v0, p2, LX/0iHu;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x2

    iget-object v6, p2, LX/0iHu;->A03:Ljava/lang/String;

    invoke-interface {p1, v0, v6}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v5, p2, LX/0iHu;->A02:Ljava/lang/String;

    invoke-interface {p1, v0, v5}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v4, p2, LX/0iHu;->A04:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v3, p2, LX/0iHu;->A00:[B

    const/4 v0, 0x5

    if-nez v3, :cond_6

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_3
    const/4 v0, 0x6

    invoke-interface {p1, v0, v6}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x7

    invoke-interface {p1, v0, v5}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    return-void

    :cond_6
    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMa(I[B)V

    goto :goto_3
.end method
