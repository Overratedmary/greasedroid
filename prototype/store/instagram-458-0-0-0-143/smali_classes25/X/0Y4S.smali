.class public final LX/0Y4S;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Y4S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y4S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Y4S;->A00:LX/0Y4S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0ueH;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0ueH;->B1X()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ai_disclosure_footer"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06s2;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    :cond_0
    invoke-interface {p1}, LX/0ueH;->B1Y()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ai_disclosure_text"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06s2;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    :cond_1
    invoke-interface {p1}, LX/0ueH;->B1Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ai_disclosure_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0ueH;->BDJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "bot_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0ueH;->BVC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "contextual_call_prompt"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0ueH;->BXz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "crop_data"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, LX/0ueH;->Bmi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x30c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, LX/0ueH;->CHx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "interactive_video_expiry_time"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p1}, LX/0ueH;->EIX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_auto_connect_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {p1}, LX/0ueH;->CQM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "loading_image"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, LX/0ueH;->CqW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "persona_creator_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, LX/0ueH;->CqX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "persona_creator_image"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, LX/0ueH;->CqY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "persona_creator_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, LX/0ueH;->CqZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "persona_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, LX/0ueH;->Cqa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "persona_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, LX/0ueH;->Cqb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "persona_profile_image"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, LX/0ueH;->Cqc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "persona_version_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p1

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "interactive_video_expiry_time"

    invoke-static {v14, v11, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v0, "persona_creator_name"

    invoke-static {v14, v0, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "persona_profile_image"

    invoke-static {v14, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string v15, "crop_data"

    move-object/from16 v0, v16

    invoke-static {v14, v15, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_4
    const-string v0, "ai_disclosure_title"

    move-object/from16 v15, v19

    invoke-static {v14, v0, v1, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_5
    const-string v0, "ai_disclosure_text"

    move-object/from16 v15, v20

    invoke-static {v14, v15, v0, v1}, LX/0C23;->A0G(LX/06s3;Lcom/instagram/api/schemas/TextWithEntities;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v20

    goto :goto_1

    :sswitch_6
    const-string v0, "loading_image"

    invoke-static {v14, v0, v1, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const-string v0, "persona_id"

    invoke-static {v14, v0, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_8
    const-string v0, "is_auto_connect_enabled"

    invoke-static {v14, v10, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_9
    const-string v0, "persona_version_id"

    invoke-static {v14, v0, v1, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_a
    const-string v0, "persona_creator_image"

    invoke-static {v14, v0, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_b
    const-string v0, "persona_name"

    invoke-static {v14, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_c
    const-string v15, "contextual_call_prompt"

    move-object/from16 v0, v17

    invoke-static {v14, v15, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_d
    const-string v0, "bot_id"

    move-object/from16 v15, v18

    invoke-static {v14, v0, v1, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_e
    const-string v0, "ai_disclosure_footer"

    invoke-static {v14, v13, v0, v1}, LX/0C23;->A0G(LX/06s3;Lcom/instagram/api/schemas/TextWithEntities;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v13

    goto :goto_1

    :sswitch_f
    const/16 v0, 0x30c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v1, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "persona_creator_id"

    invoke-static {v14, v0, v1, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0x892

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0X4f;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/0X4f;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0X4f;->A01:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0X4f;->A04:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0X4f;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0X4f;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0X4f;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0X4f;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/0X4f;->A03:Ljava/lang/Integer;

    iput-object v10, v1, LX/0X4f;->A02:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0X4f;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0X4f;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/0X4f;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/0X4f;->A0C:Ljava/lang/String;

    iput-object v5, v1, LX/0X4f;->A0D:Ljava/lang/String;

    iput-object v4, v1, LX/0X4f;->A0E:Ljava/lang/String;

    iput-object v3, v1, LX/0X4f;->A0F:Ljava/lang/String;

    iput-object v2, v1, LX/0X4f;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73c6cb7f -> :sswitch_10
        -0x65968c70 -> :sswitch_f
        -0x5b6b102a -> :sswitch_e
        -0x5272b56d -> :sswitch_d
        -0x2c410189 -> :sswitch_c
        -0x1016b0c2 -> :sswitch_b
        -0xaf57fcb -> :sswitch_a
        0x120b4855 -> :sswitch_9
        0x192ae251 -> :sswitch_8
        0x2879728e -> :sswitch_7
        0x30311098 -> :sswitch_6
        0x339bd228 -> :sswitch_5
        0x3fe034bd -> :sswitch_4
        0x4d1907f9 -> :sswitch_3
        0x61cab7f2 -> :sswitch_2
        0x62c06071 -> :sswitch_1
        0x70186c78 -> :sswitch_0
    .end sparse-switch
.end method
