.class public abstract LX/0Udd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FQI;LX/05ma;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p1, p0, p2}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "page_token"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0FQI;->A02:Ljava/lang/String;

    return-void

    :sswitch_1
    const-string v0, "rank_token"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0FQI;->A03:Ljava/lang/String;

    return-void

    :sswitch_2
    const-string v0, "is_meta_ai_prompt_echo_enabled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, LX/0FQI;->A05:Z

    return-void

    :sswitch_3
    const-string v0, "see_more"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0RFm;->A00:LX/0RFm;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uta;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0FQI;->A01:LX/0Uta;

    return-void

    :sswitch_4
    const-string v0, "has_more"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, LX/0FQI;->A04:Z

    return-void

    :sswitch_5
    const-string v0, "inform_module"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KNP;->A00:LX/0KNP;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECX;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0FQI;->A00:LX/0ECX;

    return-void

    :sswitch_6
    const-string v0, "clear_client_cache"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, LX/0FQI;->A08:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x13ba2540 -> :sswitch_6
        0x41f2c02 -> :sswitch_5
        0x861f1da -> :sswitch_4
        0x3ac3f3c1 -> :sswitch_3
        0x5deca970 -> :sswitch_2
        0x5e519826 -> :sswitch_1
        0x61311849 -> :sswitch_0
    .end sparse-switch
.end method
