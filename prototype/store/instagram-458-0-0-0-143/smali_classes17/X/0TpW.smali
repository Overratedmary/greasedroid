.class public final LX/0TpW;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TpW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TpW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TpW;->A00:LX/0TpW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0ehv;)V
    .locals 3

    if-eqz p1, :cond_f

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const/16 v0, 0x206

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0ehv;->A0I:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ehv;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "generated_video_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "previous_clip_id"

    iget-object v0, p1, LX/0ehv;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "next_clip_id"

    iget-object v0, p1, LX/0ehv;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt"

    iget-object v0, p1, LX/0ehv;->A0H:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "transition_type"

    iget-object v0, p1, LX/0ehv;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ehv;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "preset_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0ehv;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "display_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p1, LX/0ehv;->A01:LX/0ehr;

    if-eqz v2, :cond_4

    const-string v0, "error_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "errorType"

    iget-object v0, v2, LX/0ehr;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0ehr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "message"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    const-string v2, "creation_time"

    iget-wide v0, p1, LX/0ehv;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0ehv;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "previous_frame_handle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0ehv;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "next_frame_handle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0ehv;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "video_ent_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0ehv;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "client_mutation_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, LX/0ehv;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "previous_frame_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9
    iget-object v0, p1, LX/0ehv;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "next_frame_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_a
    const-string v1, "generation_state"

    iget-object v0, p1, LX/0ehv;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ehv;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "generated_video_width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, p1, LX/0ehv;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "generated_video_height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p1, LX/0ehv;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "generated_video_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_d
    iget-object v0, p1, LX/0ehv;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "generated_video_has_audio"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_f
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0ehv;

    invoke-direct {v1, v2, v3}, LX/0ehv;-><init>(J)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "transition_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ehv;->A0J:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "previous_frame_handle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehv;->A0G:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "prompt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ehv;->A0H:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "preset_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehv;->A0E:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x206

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ehv;->A0I:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "video_ent_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehv;->A0K:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "generated_video_width"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ehv;->A05:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_7
    const-string v0, "next_frame_handle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehv;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "generation_state"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ehv;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "previous_frame_time_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ehv;->A07:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "next_frame_time_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ehv;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "generated_video_height"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ehv;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "client_mutation_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehv;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "display_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehv;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "error_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0TUO;->A00:LX/0TUO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehr;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehv;->A01:LX/0ehr;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "generated_video_has_audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ehv;->A02:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "generated_video_path"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehv;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "creation_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v2

    iput-wide v2, v1, LX/0ehv;->A00:J

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "previous_clip_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ehv;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "generated_video_duration_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ehv;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "next_clip_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ehv;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x75a2181c -> :sswitch_0
        -0x4538ca7e -> :sswitch_1
        -0x3a66a69c -> :sswitch_2
        -0x36f15185 -> :sswitch_3
        -0x356677bb -> :sswitch_4
        -0x17f04acd -> :sswitch_5
        -0xe1bc9ae -> :sswitch_6
        0x5623f06 -> :sswitch_7
        0x23929eaa -> :sswitch_8
        0x2683343e -> :sswitch_9
        0x2f495b3a -> :sswitch_a
        0x30d39a1b -> :sswitch_b
        0x48256bfd -> :sswitch_c
        0x604443e8 -> :sswitch_d
        0x61815085 -> :sswitch_e
        0x63cc987d -> :sswitch_f
        0x73251a19 -> :sswitch_10
        0x732d102d -> :sswitch_11
        0x77a0c722 -> :sswitch_12
        0x79e9bbbd -> :sswitch_13
        0x7ddedb1e -> :sswitch_14
    .end sparse-switch
.end method
