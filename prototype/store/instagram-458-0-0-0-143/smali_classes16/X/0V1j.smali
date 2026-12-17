.class public final LX/0V1j;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0V1j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V1j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V1j;->A00:LX/0V1j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0dcA;Z)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    :cond_0
    invoke-interface {p1}, LX/0dcA;->Ayr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, LX/0dcA;->B1N()Lcom/instagram/api/schemas/AiAgentMetadataDict;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    const-string v0, "ai_agent_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ai_agent_ent_fbid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ai_agent_persona_fbid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1S()LX/02ga;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "ai_agent_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    invoke-interface {p1}, LX/0dcA;->B1R()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "ai_agent_toast_msg"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, LX/0dcA;->B6a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audience_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p1}, LX/0dcA;->BM2()LX/0hVa;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "chat_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, LX/0dcA;->BSz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x133

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9
    invoke-interface {p1}, LX/0dcA;->Be7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "deeplink_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, LX/0dcA;->Bkg()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v0, "duration_s"

    invoke-virtual {p0, v0, v3, v4}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_b
    invoke-interface {p1}, LX/0dcA;->Bpl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, LX/0dcA;->C3z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "group_image_uri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, LX/0dcA;->ELD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_creation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e
    invoke-interface {p1}, LX/0dcA;->EMn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_editing_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_f
    invoke-interface {p1}, LX/0dcA;->CJG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "item_info"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, LX/0dcA;->CXY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "member_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_11
    invoke-interface {p1}, LX/0dcA;->CXc()LX/0hUZ;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "member_status"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, LX/0dcA;->Cod()LX/0dk1;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "partial_render_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0UWa;->A00(LX/06s2;LX/0dk1;Z)V

    :cond_13
    invoke-interface {p1}, LX/0dcA;->DJB()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "sender_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_14
    invoke-interface {p1}, LX/0dcA;->DKi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "share_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {p1}, LX/0dcA;->DRW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wkF;

    if-eqz v2, :cond_16

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0wkF;->CzR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v2}, LX/0wkF;->Dsl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v0, 0x6e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v2}, LX/0wkF;->Dt9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0C3D;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_1a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1b
    invoke-interface {p1}, LX/0dcA;->DWg()LX/0hVK;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "sticker_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {p1}, LX/0dcA;->DXX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "story_chat_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {p1}, LX/0dcA;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {p1}, LX/0dcA;->Dgo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "thread_id_v2"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {p1}, LX/0dcA;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    if-eqz p2, :cond_20

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_20
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3Y;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v5, p1

    check-cast v5, LX/05ma;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06s3;->A1c()V

    return-object v18

    :cond_0
    move-object/from16 v3, v18

    move-object/from16 v17, v3

    move-object/from16 v20, v3

    move-object/from16 v16, v3

    move-object v15, v3

    move-object/from16 v22, v3

    move-object v14, v3

    move-object/from16 v33, v3

    move-object/from16 v31, v3

    move-object v13, v3

    move-object/from16 v35, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object v12, v3

    move-object v11, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v24, v3

    move-object v10, v3

    move-object/from16 v23, v3

    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    move-object v2, v3

    :goto_0
    invoke-virtual {v5}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-static {v5}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "item_info"

    invoke-static {v5, v0, v1, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x133

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v14, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :sswitch_2
    const-string v0, "sticker_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hVK;->A00(Ljava/lang/String;)LX/0hVK;

    move-result-object v23

    goto :goto_1

    :sswitch_3
    const-string v0, "audience_type"

    invoke-static {v5, v15, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-virtual {v5}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0pXO;->A00:LX/0pXO;

    invoke-static {v5, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :sswitch_5
    move-object/from16 v6, v18

    const-string v0, "ai_agent_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0T1n;->A00:LX/0T1n;

    invoke-virtual {v0, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;

    :cond_4
    move-object/from16 v20, v6

    goto :goto_1

    :sswitch_6
    const-string v0, "thread_id"

    invoke-static {v5, v0, v1, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "member_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hUZ;->A08:LX/0hUZ;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v19

    check-cast v19, LX/0hUZ;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "story_chat_id"

    invoke-static {v5, v0, v1, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_9
    const-string v6, "ai_agent_toast_msg"

    move-object/from16 v0, v16

    invoke-static {v5, v6, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "entry_point"

    invoke-static {v5, v0, v1, v13}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "thread_id_v2"

    invoke-static {v5, v0, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "share_source"

    invoke-static {v5, v0, v1, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "member_count"

    invoke-static {v5, v11, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_e
    invoke-static {v5, v1, v2}, LX/0C23;->A0s(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_f
    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-static {v5, v0, v6, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_10
    move-object/from16 v6, v18

    const-string v0, "partial_render_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0UWa;->A00:LX/0UWa;

    invoke-virtual {v0, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SEw;

    :cond_5
    move-object/from16 v21, v6

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "sender_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v5, v4}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "is_creation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "group_image_uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "deeplink_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "duration_s"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "chat_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hVa;->A00(Ljava/lang/String;)LX/0hVa;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "is_editing_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :cond_7
    new-instance v18, LX/0S3Y;

    move-object/from16 v30, v11

    move-object/from16 v32, v16

    move-object/from16 v34, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    invoke-direct/range {v18 .. v42}, LX/0S3Y;-><init>(LX/0hUZ;Lcom/instagram/api/schemas/AiAgentMetadataDict;LX/0dk1;LX/0hVa;LX/0hVK;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v18

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fa469a6 -> :sswitch_0
        -0x7a952f60 -> :sswitch_1
        -0x790e8304 -> :sswitch_2
        -0x781fff6b -> :sswitch_3
        -0x695131da -> :sswitch_4
        -0x676c73e0 -> :sswitch_5
        -0x5d1dd090 -> :sswitch_6
        -0x521efec9 -> :sswitch_7
        -0x39d125e8 -> :sswitch_8
        -0x36f5f168 -> :sswitch_9
        -0x2fa1dc7d -> :sswitch_a
        -0x10903255 -> :sswitch_b
        -0x1025b385 -> :sswitch_c
        -0x3899cd6 -> :sswitch_d
        0x6942258 -> :sswitch_e
        0xa7f67c3 -> :sswitch_f
        0x20c257f9 -> :sswitch_10
        0x33dd1c78 -> :sswitch_11
        0x40b1c254 -> :sswitch_12
        0x420896c8 -> :sswitch_13
        0x45bc6896 -> :sswitch_14
        0x49674488 -> :sswitch_15
        0x60910bc1 -> :sswitch_16
        0x6d39de85 -> :sswitch_17
    .end sparse-switch
.end method
