.class public final LX/0Tq9;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Tq9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tq9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tq9;->A00:LX/0Tq9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/08MZ;)V
    .locals 3

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget-object v0, p1, LX/08MZ;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "segment_id"

    iget-object v0, p1, LX/08MZ;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "puppet_photo_file_path"

    iget-object v0, p1, LX/08MZ;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "puppet_upload_id"

    iget-object v0, p1, LX/08MZ;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/08MZ;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_puppet_valid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p1, LX/08MZ;->A00:LX/0VEV;

    if-eqz v2, :cond_1

    const-string v0, "puppet_driver_audio"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "audio_file_path"

    iget-object v0, v2, LX/0VEV;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    iget-object v1, p1, LX/08MZ;->A01:LX/0VEW;

    if-eqz v1, :cond_3

    const-string v0, "puppet_driver_video"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/0VEW;->A00:LX/08Ls;

    if-eqz v1, :cond_2

    const-string v0, "video_source_video"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08LY;->A01(LX/06s2;LX/08Ls;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    const-string v1, "puppet_driver_id"

    iget-object v0, p1, LX/08MZ;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/08MZ;->A04:LX/08Ls;

    if-eqz v1, :cond_4

    const-string v0, "puppets_source_video"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08LY;->A01(LX/06s2;LX/08Ls;)V

    :cond_4
    const-string v1, "is_puppet_applied"

    iget-boolean v0, p1, LX/08MZ;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/08MZ;->A03:LX/08Ls;

    if-eqz v1, :cond_5

    const-string v0, "original_source_video"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08LY;->A01(LX/06s2;LX/08Ls;)V

    :cond_5
    iget-object v1, p1, LX/08MZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "file_path_with_watermark"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "generation_state"

    iget-object v0, p1, LX/08MZ;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/08MZ;->A02:LX/0ehs;

    if-eqz v2, :cond_8

    const-string v0, "error_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "errorType"

    iget-object v0, v2, LX/0ehs;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0ehs;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "message"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object/from16 v18, v13

    move-object v9, v13

    move-object v8, v13

    move-object/from16 v17, v13

    move-object v3, v13

    move-object v2, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v1, v13

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v15, "puppet_photo_file_path"

    const-string v16, "PuppetsClipModel"

    if-eq v4, v0, :cond_5

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "error_info"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0TVZ;->A00:LX/0TVZ;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ehs;

    goto :goto_1

    :sswitch_1
    const-string v0, "puppet_upload_id"

    invoke-static {v14, v0, v4, v11}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string v0, "original_source_video"

    invoke-static {v14, v6, v0, v4}, LX/0C5a;->A0E(LX/06s3;LX/08Ls;Ljava/lang/Object;Ljava/lang/String;)LX/08Ls;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "segment_id"

    invoke-static {v14, v0, v4, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_4
    const-string v0, "puppet_driver_video"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0TVQ;->A00:LX/0TVQ;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VEW;

    goto :goto_1

    :sswitch_5
    const-string v0, "puppet_driver_audio"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0TVP;->A00:LX/0TVP;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VEV;

    goto :goto_1

    :sswitch_6
    const-string v0, "generation_state"

    invoke-static {v14, v0, v4, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "is_puppet_applied"

    move-object/from16 v15, v18

    invoke-static {v14, v15, v0, v4}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_8
    const-string v0, "id"

    invoke-static {v14, v0, v4, v13}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_9
    const-string v0, "file_path_with_watermark"

    invoke-static {v14, v0, v4, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "puppet_driver_id"

    invoke-static {v14, v0, v4, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "puppets_source_video"

    invoke-static {v14, v7, v0, v4}, LX/0C5a;->A0E(LX/06s3;LX/08Ls;Ljava/lang/Object;Ljava/lang/String;)LX/08Ls;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_c
    invoke-static {v14, v15, v4, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_d
    const-string v15, "is_puppet_valid"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v4}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :cond_5
    if-nez v13, :cond_6

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v13

    :cond_6
    if-nez v12, :cond_7

    const-string v12, ""

    :cond_7
    if-eqz v9, :cond_b

    if-nez v11, :cond_8

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v11

    :cond_8
    if-nez v10, :cond_9

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-static/range {v18 .. v18}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v14

    if-nez v8, :cond_a

    const-string v8, "UNKNOWN"

    :cond_a
    new-instance v4, LX/08MZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/08MZ;->A08:Ljava/lang/String;

    iput-object v12, v4, LX/08MZ;->A0C:Ljava/lang/String;

    iput-object v9, v4, LX/08MZ;->A0A:Ljava/lang/String;

    iput-object v11, v4, LX/08MZ;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/08MZ;->A05:Ljava/lang/Boolean;

    iput-object v3, v4, LX/08MZ;->A00:LX/0VEV;

    iput-object v2, v4, LX/08MZ;->A01:LX/0VEW;

    iput-object v10, v4, LX/08MZ;->A09:Ljava/lang/String;

    iput-object v7, v4, LX/08MZ;->A04:LX/08Ls;

    iput-boolean v14, v4, LX/08MZ;->A0D:Z

    iput-object v6, v4, LX/08MZ;->A03:LX/08Ls;

    iput-object v5, v4, LX/08MZ;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/08MZ;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/08MZ;->A02:LX/0ehs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_b
    move-object/from16 v0, v16

    invoke-static {v15, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x667dd4da -> :sswitch_d
        -0x613a9cd0 -> :sswitch_c
        -0x4d3eb129 -> :sswitch_b
        -0x3e040fb9 -> :sswitch_a
        -0x16f823be -> :sswitch_9
        0xd1b -> :sswitch_8
        0x493a927 -> :sswitch_7
        0x23929eaa -> :sswitch_6
        0x24f6d92a -> :sswitch_5
        0x261951cf -> :sswitch_4
        0x403ba1a7 -> :sswitch_3
        0x4c5c3b05 -> :sswitch_2
        0x5d46ffce -> :sswitch_1
        0x61815085 -> :sswitch_0
    .end sparse-switch
.end method
