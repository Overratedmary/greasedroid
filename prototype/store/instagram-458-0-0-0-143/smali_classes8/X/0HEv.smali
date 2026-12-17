.class public final LX/0HEv;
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

    iput p2, p0, LX/0HEv;->$t:I

    iput-object p1, p0, LX/0HEv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0HEv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "UPDATE OR ABORT `module_session` SET `id` = ?,`session_id` = ?,`module_name` = ?,`time_spent_ms` = ?,`last_visible_timestamp` = ?,`recency` = ?,`vpvd_impressions` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_1
    const-string v0, "UPDATE OR ABORT `session_history` SET `id` = ?,`session_id` = ?,`session_start_time` = ?,`session_end_time` = ?,`session_length_ms` = ?,`background_time_spent_ms` = ?,`background_recency` = ?,`prev_session_background_timestamp` = ?,`created_at` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_2
    const-string v0, "UPDATE `asset_md5` SET `file_canonical_path` = ?,`file_last_modified` = ?,`file_size` = ?,`md5_hash` = ? WHERE `file_canonical_path` = ? AND `file_last_modified` = ? AND `file_size` = ?"

    return-object v0

    :pswitch_3
    const-string v0, "UPDATE `draft_asset_assocs` SET `draft_id` = ?,`asset_id` = ? WHERE `draft_id` = ? AND `asset_id` = ?"

    return-object v0

    :pswitch_4
    const-string v0, "UPDATE `assets` SET `uuid` = ?,`fallback_filepath` = ?,`managed_filename` = ?,`created_at` = ?,`size` = ?,`state` = ? WHERE `uuid` = ?"

    return-object v0

    :pswitch_5
    const-string v0, "UPDATE OR REPLACE `examples` SET `id` = ?,`example_id` = ?,`use_case` = ?,`use_case_version` = ?,`model_version` = ?,`label` = ?,`features` = ?,`timestamp` = ?,`label_timestamp` = ?,`context` = ?,`metadata_blob` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_6
    const-string v0, "DELETE FROM `examples` WHERE `id` = ?"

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

    iget v0, p0, LX/0HEv;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0FbO;

    const/4 v0, 0x1

    iget-object v2, p2, LX/0FbO;->A00:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v3, p2, LX/0FbO;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0FbO;->A02:[B

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMa(I[B)V

    const/4 v0, 0x4

    invoke-interface {p1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x5

    :goto_0
    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, LX/0LV7;

    const/4 v0, 0x1

    iget-object v1, p2, LX/0LV7;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v3, p2, LX/0LV7;->A00:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0M2j;

    const/4 v0, 0x1

    iget-object v3, p2, LX/0M2j;->A05:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0M2j;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0M2j;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0M2j;->A01:Ljava/lang/Long;

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_1
    iget-object v0, p2, LX/0M2j;->A02:Ljava/lang/Long;

    const/4 v2, 0x5

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_2
    iget-object v0, p2, LX/0M2j;->A00:LX/01VM;

    invoke-static {v0}, LX/001S;->A00(LX/01VM;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/03LH;

    const/4 v0, 0x1

    iget-wide v1, p2, LX/03LH;->A01:J

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x2

    iget-wide v3, p2, LX/03LH;->A04:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/4 v3, 0x3

    iget-object v0, p2, LX/03LH;->A06:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-wide v3, p2, LX/03LH;->A05:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x5

    iget-wide v3, p2, LX/03LH;->A02:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x6

    iget-wide v3, p2, LX/03LH;->A03:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/03LH;->A00:I

    int-to-long v3, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_3
    check-cast p2, LX/03Kq;

    const/4 v0, 0x1

    iget-wide v1, p2, LX/03Kq;->A03:J

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v3, 0x2

    iget-object v0, p2, LX/03Kq;->A08:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-wide v3, p2, LX/03Kq;->A07:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x4

    iget-wide v3, p2, LX/03Kq;->A05:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x5

    iget-wide v3, p2, LX/03Kq;->A06:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x6

    iget-wide v3, p2, LX/03Kq;->A01:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x7

    iget-wide v3, p2, LX/03Kq;->A00:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/16 v0, 0x8

    iget-wide v3, p2, LX/03Kq;->A04:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/16 v0, 0x9

    iget-wide v3, p2, LX/03Kq;->A02:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/16 v0, 0xa

    goto :goto_3

    :pswitch_4
    check-cast p2, LX/0M0g;

    const/4 v0, 0x1

    iget-object v6, p2, LX/0M0g;->A02:Ljava/lang/String;

    invoke-interface {p1, v0, v6}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-wide v3, p2, LX/0M0g;->A00:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x3

    iget-wide v1, p2, LX/0M0g;->A01:J

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v5, 0x4

    iget-object v0, p2, LX/0M0g;->A03:Ljava/lang/String;

    invoke-interface {p1, v5, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {p1, v0, v6}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x6

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_5
    check-cast p2, LX/04Uc;

    iget v0, p2, LX/04Uc;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v3, 0x2

    iget-object v0, p2, LX/04Uc;->A06:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v3, 0x3

    iget-object v0, p2, LX/04Uc;->A09:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v3, 0x4

    iget-object v0, p2, LX/04Uc;->A0A:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-wide v3, p2, LX/04Uc;->A03:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x6

    iget-wide v3, p2, LX/04Uc;->A00:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/4 v3, 0x7

    iget-object v0, p2, LX/04Uc;->A07:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v0, 0x8

    iget-wide v3, p2, LX/04Uc;->A04:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/16 v0, 0x9

    iget-wide v3, p2, LX/04Uc;->A01:J

    invoke-interface {p1, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const/16 v3, 0xa

    iget-object v0, p2, LX/04Uc;->A05:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v3, p2, LX/04Uc;->A08:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p1, v3, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_6
    check-cast p2, LX/04Uc;

    iget v0, p2, LX/04Uc;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x1

    :goto_3
    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
