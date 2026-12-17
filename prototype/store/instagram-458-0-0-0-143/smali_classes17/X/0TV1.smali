.class public final LX/0TV1;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TV1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TV1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TV1;->A00:LX/0TV1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/08Lo;

    invoke-direct {v0}, LX/08Lo;-><init>()V

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v3

    new-instance v2, LX/0bMF;

    invoke-direct {v2, v5, v5, v5}, LX/0bMF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UNKNOWN"

    new-instance v1, LX/0ehu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ehu;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0ehu;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/0ehu;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0ehu;->A02:LX/08Ls;

    iput-object v7, v1, LX/0ehu;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0ehu;->A0D:Ljava/lang/String;

    iput-object v2, v1, LX/0ehu;->A00:LX/0bMF;

    iput-object v0, v1, LX/0ehu;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0ehu;->A01:LX/0eht;

    iput-object v7, v1, LX/0ehu;->A03:Ljava/lang/Long;

    iput-object v7, v1, LX/0ehu;->A04:Ljava/lang/Long;

    iput-object v7, v1, LX/0ehu;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0ehu;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/0ehu;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v0, 0x0

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "estimated_completion_time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ehu;->A04:Ljava/lang/Long;

    goto :goto_1

    :sswitch_1
    const-string v0, "video_ent_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehu;->A0D:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "file_path_with_watermark"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehu;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ehu;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "request_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehu;->A09:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "user_interaction_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehu;->A0C:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "generation_state"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ehu;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string v0, "segment_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ehu;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "client_mutation_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ehu;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "promptModel"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v2, :cond_2

    sget-object v0, LX/0TVJ;->A00:LX/0TVJ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMF;

    :cond_2
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ehu;->A00:LX/0bMF;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "error_info"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0TWO;->A00:LX/0TWO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eht;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehu;->A01:LX/0eht;

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "source_video"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v2, :cond_3

    invoke-static {p1}, LX/08LY;->A00(LX/06s3;)LX/08Ls;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ehu;->A02:LX/08Ls;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "response_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ehu;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "creation_time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ehu;->A03:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_4
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79e6f0b3 -> :sswitch_0
        -0x17f04acd -> :sswitch_1
        -0x16f823be -> :sswitch_2
        0xd1b -> :sswitch_3
        0x23640cb -> :sswitch_4
        0x1a51255c -> :sswitch_5
        0x23929eaa -> :sswitch_6
        0x403ba1a7 -> :sswitch_7
        0x48256bfd -> :sswitch_8
        0x606bf025 -> :sswitch_9
        0x61815085 -> :sswitch_a
        0x63b71f57 -> :sswitch_b
        0x6e1f69d9 -> :sswitch_c
        0x732d102d -> :sswitch_d
    .end sparse-switch
.end method
