.class public final LX/0Dr0;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Dr0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dr0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dr0;->A00:LX/0Dr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0EMQ;)V
    .locals 3

    if-eqz p1, :cond_d

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0EMQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "thread_key"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    iget-object v1, p1, LX/0EMQ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "message_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, LX/0EMQ;->A00:LX/0Jsl;

    if-eqz v2, :cond_b

    const-string v0, "reaction_mutation"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0Jsl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "reaction_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0Jsl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "reaction_status"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0Jsl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0Jsl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "original_message_client_context"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0Jsl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "reaction_client_context"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0Jsl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "message_content_type_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/0Jsl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/0Jsl;->A08:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "super_react_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0Jsl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "reaction_action_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_b
    const-string v1, "is_shh_mode_message"

    iget-boolean v0, p1, LX/0EMQ;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0EMQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "action_log_to_unsend"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {p0, p1}, LX/0EeF;->A00(LX/06s2;LX/0A52;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_d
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

    check-cast v0, LX/0EMQ;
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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0EMQ;

    invoke-direct {v2}, LX/0A52;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v2, v1}, LX/0EeF;->A01(LX/06s3;LX/0A52;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "message_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EMQ;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0033;->A0h(LX/06s3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EMQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_1

    :sswitch_2
    const-string v0, "action_log_to_unsend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EMQ;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "is_shh_mode_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0EMQ;->A04:Z

    goto :goto_1

    :sswitch_4
    const-string v0, "reaction_mutation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Db8;->A00:LX/0Db8;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsl;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EMQ;->A00:LX/0Jsl;

    goto :goto_1

    :cond_3
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x64c65fad -> :sswitch_0
        -0x469c3956 -> :sswitch_1
        -0x219cc59f -> :sswitch_2
        0x38cec3ec -> :sswitch_3
        0x4a0b47ff -> :sswitch_4
    .end sparse-switch
.end method
