.class public final LX/0q1w;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0q1w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q1w;->A00:LX/0q1w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0qcZ;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "thread_id"

    iget-object v0, p1, LX/0qcZ;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_name"

    iget-object v0, p1, LX/0qcZ;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0qcZ;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0qcZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "chat_start_time_s"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0qcZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "chat_end_time_s"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0qcZ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v1, "thread_centric_participant_count"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p1, LX/0qcZ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string v1, "thread_centric_message_count"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, p1, LX/0qcZ;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "community_tag_display_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0qcZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "community_tag_tag_cluster_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0qcZ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "live_chat_creator_username"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0qcZ;->A0F:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "live_chat_cohost_usernames"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_9
    iget-object v1, p1, LX/0qcZ;->A0G:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "live_chat_facepiles"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_b
    iget-object v1, p1, LX/0qcZ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "group_image_emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0qcZ;->A0E:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "group_image_gradient"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e
    iget-object v1, p1, LX/0qcZ;->A0H:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "profile_picture_urls"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_10
    iget-object v1, p1, LX/0qcZ;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "thread_image_uri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/0qcZ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "link_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p1, LX/0qcZ;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_hostless_live_chat"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v12, p1

    invoke-static {v12}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    move-object/from16 v23, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object v11, v2

    move-object v10, v2

    move-object/from16 v22, v2

    move-object/from16 v21, v2

    move-object/from16 v20, v2

    move-object/from16 v19, v2

    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    move-object v4, v2

    move-object v3, v2

    move-object/from16 v18, v2

    :goto_0
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v14, "thread_name"

    const-string v13, "thread_id"

    const-string v15, "LiveChatInviteLinkInfo"

    if-eq v1, v0, :cond_2

    invoke-static {v12}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v13, "thread_type"

    move-object/from16 v0, v22

    invoke-static {v12, v13, v1, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_1
    invoke-static {v12, v14, v1, v10}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "group_image_gradient"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_1

    :sswitch_3
    const-string v0, "community_tag_tag_cluster_name"

    invoke-static {v12, v0, v1, v7}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "live_chat_cohost_usernames"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :sswitch_5
    const-string v0, "link_url"

    invoke-static {v12, v0, v1, v3}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_6
    const-string v0, "thread_centric_message_count"

    invoke-static {v12, v9, v0, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const-string v0, "profile_picture_urls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_1

    :sswitch_8
    const-string v0, "is_hostless_live_chat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_9
    const-string v0, "thread_image_uri"

    invoke-static {v12, v0, v1, v4}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_a
    const-string v13, "thread_centric_participant_count"

    move-object/from16 v0, v19

    invoke-static {v12, v0, v13, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_1

    :sswitch_b
    const-string v0, "group_image_emoji"

    invoke-static {v12, v0, v1, v5}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_c
    const-string v0, "community_tag_display_name"

    invoke-static {v12, v0, v1, v8}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_d
    const-string v13, "live_chat_facepiles"

    move-object/from16 v0, v23

    invoke-static {v12, v13, v1, v0}, LX/0BUB;->A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "live_chat_creator_username"

    invoke-static {v12, v0, v1, v6}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_f
    const-string v13, "chat_start_time_s"

    move-object/from16 v0, v21

    invoke-static {v12, v13, v1, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_10
    const-string v13, "chat_end_time_s"

    move-object/from16 v0, v20

    invoke-static {v12, v13, v1, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_11
    invoke-static {v12, v13, v1, v11}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_2
    if-eqz v11, :cond_3

    if-eqz v10, :cond_4

    new-instance v1, LX/0qcZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0qcZ;->A0A:Ljava/lang/String;

    iput-object v10, v1, LX/0qcZ;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0qcZ;->A0D:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0qcZ;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0qcZ;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0qcZ;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0qcZ;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0qcZ;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0qcZ;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0qcZ;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0qcZ;->A0F:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0qcZ;->A0G:Ljava/util/List;

    iput-object v5, v1, LX/0qcZ;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0qcZ;->A0E:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0qcZ;->A0H:Ljava/util/List;

    iput-object v4, v1, LX/0qcZ;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0qcZ;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0qcZ;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v13, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v14, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d1dd090 -> :sswitch_11
        -0x49558d54 -> :sswitch_10
        -0x41aa347b -> :sswitch_f
        -0x39cf3183 -> :sswitch_e
        -0x387e3730 -> :sswitch_d
        -0x1f7585fd -> :sswitch_c
        -0x1ea5955e -> :sswitch_b
        -0x16fb3a0d -> :sswitch_a
        -0x13bb036d -> :sswitch_9
        0x9b1b482 -> :sswitch_8
        0x294b4e5b -> :sswitch_7
        0x30bedfc7 -> :sswitch_6
        0x473317aa -> :sswitch_5
        0x482d92e6 -> :sswitch_4
        0x502052d0 -> :sswitch_3
        0x58e99f54 -> :sswitch_2
        0x73165ba0 -> :sswitch_1
        0x7319704f -> :sswitch_0
    .end sparse-switch
.end method
