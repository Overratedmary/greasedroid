.class public final LX/0WYV;
.super LX/06Pc;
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

    iput p2, p0, LX/0WYV;->$t:I

    iput-object p1, p0, LX/0WYV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0WYV;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT OR REPLACE INTO `reminder_records` (`reminder_id`,`day_string`,`day_millis`,`events_json`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT INTO `mdcore_authoritative_store_pagination_cursors` (`sync_group_id`,`folder`,`filter_tags`,`sort_tag`,`data`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT INTO `mdcore_threads` (`thread_id`,`sync_group_id`,`last_activity_timestamp_ms`,`folder`,`tags`,`sequence_id`,`data`) VALUES (?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT INTO `mdcore_messages` (`message_id`,`thread_id`,`timestamp`,`offline_threading_id`,`filter_tags`,`data`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `mdcore_authoritative_store_info` (`user_id`,`sync_group_id`,`sequence_id`,`data`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT INTO `mdcore_message_list_pagination_cursors` (`thread_id`,`end_cursor`,`oldest_timestamp_ms`,`oldest_otid`,`has_more_messages`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR REPLACE INTO `ads_cache` (`surface`,`data`,`stored_time`,`column_inventory_source`,`column_seen`,`column_seen_state_id`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :pswitch_6
    const-string v0, "INSERT OR REPLACE INTO `screentime_sync` (`id`,`last_sync_time`,`tia_last_interval_end`) VALUES (nullif(?, 0),?,?)"

    return-object v0

    :pswitch_7
    const-string v0, "INSERT OR IGNORE INTO `newfeedstory` (`id`,`user_id`,`notification_type`,`timestamp`,`first_impression_timestamp`,`impression_count`,`priority_section_eligibility`,`major_app_version`,`data`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_8
    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    const-string v0, "INSERT OR REPLACE INTO `suggestions` (`suggestion_id`,`title`,`subtitle`,`concept`,`start_time`,`end_time`,`suggestion_mode`,`trip`,`location`,`expiration`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_a
    const-string v0, "INSERT OR REPLACE INTO `call_recipients_ranked_user_model` (`igid`,`entity_type`,`score`,`username`,`profile_picture_url`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_b
    const-string v0, "INSERT OR REPLACE INTO `bff_ranked_user_model` (`igid`,`entity_type`,`score`,`username`,`profile_picture_url`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_c
    const-string v0, "INSERT OR REPLACE INTO `remote_script_metadata` (`script`,`display_name`,`logging_name`,`iso_codes`,`sort_order`,`last_updated_at`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :pswitch_d
    const-string v0, "INSERT OR REPLACE INTO `remote_fonts` (`font_effect_id`,`font_name`,`font_data`,`local_file_path`,`last_updated_at`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_e
    const-string v0, "INSERT OR REPLACE INTO `remote_category_metadata` (`category`,`display_name`,`accessibility_descriptor`,`logging_name`,`sort_order`,`last_updated_at`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :pswitch_f
    const-string v0, "INSERT OR REPLACE INTO `project_generation` (`project_id`,`item_id`,`tool_id`) VALUES (?,?,?)"

    return-object v0

    :pswitch_10
    const-string v0, "INSERT OR IGNORE INTO `project_state` (`project_id`,`is_pinned`,`trashed_at`,`sync_link`,`applied_to_all`,`cloud_mutation_clock`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :pswitch_11
    const-string v0, "INSERT OR REPLACE INTO `project_index` (`project_id`,`kind`,`name`,`created_at_ms`,`modified_at_ms`,`size_bytes`,`cover_path`,`slide_count`,`schema_version`,`is_pinned`,`trashed_at`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic A0B(LX/0Mdm;Ljava/lang/Object;)V
    .locals 3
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

    iget v0, p0, LX/0WYV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0gKa;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0gKa;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0gKa;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0gKa;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0gKa;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, LX/0iHu;

    iget v0, p2, LX/0iHu;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0iHu;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0iHu;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0iHu;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0iHu;->A00:[B

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0ipt;

    iget-object v0, p2, LX/0ipt;->A05:Ljava/lang/String;

    invoke-static {p1, p2, v0}, LX/0ipt;->A00(LX/0Mdm;LX/0ipt;Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0ipt;->A06:[B

    goto/16 :goto_3

    :pswitch_2
    check-cast p2, LX/0iIb;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0iIb;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0iIb;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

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

    goto/16 :goto_3

    :pswitch_3
    check-cast p2, LX/0hvA;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0hvA;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget v0, p2, LX/0hvA;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0hvA;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0hvA;->A01:[B

    const/4 v0, 0x4

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMa(I[B)V

    return-void

    :pswitch_4
    check-cast p2, LX/0iHw;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0iHw;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0iHw;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0iHw;->A00:Ljava/lang/Long;

    const/4 v2, 0x3

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_1
    iget-object v1, p2, LX/0iHw;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0iHw;->A04:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_1

    :pswitch_5
    check-cast p2, LX/0iIY;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0iIY;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0iIY;->A05:[B

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMa(I[B)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0iIY;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0iIY;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0iIY;->A04:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0iIY;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto/16 :goto_7

    :pswitch_6
    check-cast p2, LX/0gKG;

    iget v0, p2, LX/0gKG;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/0gKG;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/0gKG;->A02:Ljava/lang/Long;

    const/4 v2, 0x3

    goto/16 :goto_9

    :pswitch_7
    check-cast p2, LX/0iIx;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0iIx;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0iIx;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget v0, p2, LX/0iIx;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0iIx;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/0iIx;->A04:Ljava/lang/Long;

    const/4 v2, 0x5

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_2
    iget v0, p2, LX/0iIx;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0iIx;->A07:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/0iIx;->A01:I

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/16 v1, 0x9

    iget-object v0, p2, LX/0iIx;->A08:[B

    :goto_3
    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMa(I[B)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_2

    :pswitch_8
    check-cast p2, LX/06b6;

    const/4 v1, 0x1

    iget-object v0, p2, LX/06b6;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/06b6;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/06b6;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/06b6;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/06b6;->A00:D

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMe(ID)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/06b6;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/06b6;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/06b6;->A08:Z

    const/16 v2, 0x8

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v1, 0x9

    iget-object v0, p2, LX/06b6;->A09:[B

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMa(I[B)V

    iget-object v1, p2, LX/06b6;->A05:Ljava/lang/String;

    const/16 v0, 0xa

    goto/16 :goto_7

    :pswitch_9
    check-cast p2, LX/0fdC;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0fdC;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0fdC;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0fdC;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0fdC;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0fdC;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0fdC;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0fdC;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v0, p2, LX/0fdC;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    const/16 v2, 0x8

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_5
    iget-object v1, p2, LX/0fdC;->A05:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0fdC;->A03:Ljava/lang/Long;

    const/16 v2, 0xa

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :pswitch_a
    check-cast p2, LX/0km7;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0km7;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0km7;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0km7;->A00:D

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMe(ID)V

    iget-object v2, p2, LX/0km7;->A01:LX/0gJW;

    goto :goto_6

    :pswitch_b
    check-cast p2, LX/0klB;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0klB;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0klB;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0klB;->A00:D

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMe(ID)V

    iget-object v2, p2, LX/0klB;->A01:LX/0gJW;

    :goto_6
    iget-object v1, v2, LX/0gJW;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, v2, LX/0gJW;->A00:Ljava/lang/String;

    const/4 v0, 0x5

    :goto_7
    if-eqz v1, :cond_4

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    return-void

    :pswitch_c
    check-cast p2, LX/0gHF;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0gHF;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0gHF;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0gHF;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0gHF;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget v0, p2, LX/0gHF;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0gHF;->A01:J

    goto/16 :goto_a

    :pswitch_d
    check-cast p2, LX/0gGV;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0gGV;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0gGV;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0gGV;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0gGV;->A04:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0gGV;->A00:J

    goto/16 :goto_a

    :pswitch_e
    const-string v0, "getProjectId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_f
    const-string v0, "getProjectId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast p2, LX/0gIS;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0gIS;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0gIS;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0gIS;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0gIS;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0gIS;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/0gIS;->A04:Ljava/lang/Long;

    const/4 v2, 0x6

    if-nez v0, :cond_5

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_8
    iget-object v1, p2, LX/0gIS;->A06:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget v0, p2, LX/0gIS;->A01:I

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/0gIS;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0gIS;->A0A:Z

    const/16 v2, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/0gIS;->A05:Ljava/lang/Long;

    const/16 v2, 0xb

    :goto_9
    if-nez v0, :cond_6

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_a

    :pswitch_11
    check-cast p2, LX/0gHC;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0gHC;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0gHC;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0gHC;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0gHC;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget v0, p2, LX/0gHC;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0gHC;->A01:J

    :goto_a
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_11
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
