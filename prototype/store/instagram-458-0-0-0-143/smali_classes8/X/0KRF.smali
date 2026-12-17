.class public final LX/0KRF;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0KRF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KRF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KRF;->A00:LX/0KRF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0EMu;)V
    .locals 2

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0EMu;->A01:LX/06Ed;

    if-eqz v1, :cond_0

    const/16 v0, 0x154

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DnQ;->A00(LX/06s2;LX/06Ed;)V

    :cond_0
    iget-object v0, p1, LX/0EMu;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {p0, v0}, LX/01J3;->A0d(LX/06s2;Lcom/instagram/direct/model/DirectForwardingParams;)V

    const-string v1, "is_x_transport_forward"

    iget-boolean v0, p1, LX/0EMu;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x692

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0EMu;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0EMu;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "social_context_share_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "should_skip_genai_eval"

    iget-boolean v0, p1, LX/0EMu;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0EMu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ai_assistant_extras"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0EMu;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "serp_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0EMu;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "search_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0EMu;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "rank_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0EMu;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "query_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {p0, p1}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EMu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EMu;

    invoke-direct {v1}, LX/0HV1;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v1, p1, v2}, LX/046q;->A01(LX/0HV1;LX/05ma;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "should_skip_genai_eval"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v1, LX/0EMu;->A0A:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "is_x_transport_forward"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v1, LX/0EMu;->A08:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "serp_session_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0EMu;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x692

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v1, LX/0EMu;->A09:Z

    goto :goto_1

    :sswitch_4
    const-string v0, "search_session_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0EMu;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "query_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0EMu;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x154

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0DnQ;->A00:LX/0DnQ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ed;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0EMu;->A01:LX/06Ed;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "social_context_share_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0EMu;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "ai_assistant_extras"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0EMu;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "rank_token"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0EMu;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "direct_forwarding_params"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/01J3;->A09(LX/06s3;)Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0EMu;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    goto/16 :goto_1

    :cond_3
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x79fdb2c9 -> :sswitch_0
        -0x545beaed -> :sswitch_1
        -0x4df1450d -> :sswitch_2
        -0x3f625277 -> :sswitch_3
        -0x237ac9a5 -> :sswitch_4
        -0xa05ddbc -> :sswitch_5
        0xc8d0c6e -> :sswitch_6
        0x33bf2e3c -> :sswitch_7
        0x34f04e1b -> :sswitch_8
        0x5e519826 -> :sswitch_9
        0x78d47a32 -> :sswitch_a
    .end sparse-switch
.end method
