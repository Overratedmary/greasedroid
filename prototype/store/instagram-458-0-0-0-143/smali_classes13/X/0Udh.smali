.class public abstract LX/0Udh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GRI;LX/05ma;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p1, p0, p2}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "more_results_header"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0GRI;->A09:Ljava/lang/String;

    return-void

    :sswitch_1
    const-string v0, "media_grid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0RFl;->A00:LX/0RFl;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSg;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0GRI;->A04:LX/0GSg;

    return-void

    :sswitch_2
    const-string v0, "page_token"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0GRI;->A07:Ljava/lang/String;

    return-void

    :sswitch_3
    const-string v0, "rank_token"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0GRI;->A08:Ljava/lang/String;

    return-void

    :sswitch_4
    const-string v0, "high_confidence_module"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0qIX;->A00:LX/0qIX;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n7o;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0GRI;->A01:LX/0n7o;

    return-void

    :sswitch_5
    const-string v0, "entity_results_header"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0GRI;->A06:Ljava/lang/String;

    return-void

    :sswitch_6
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

    iput-object v0, p0, LX/0GRI;->A05:LX/0Uta;

    return-void

    :sswitch_7
    const-string v0, "has_more"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, LX/0GRI;->A0E:Z

    return-void

    :sswitch_8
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

    iput-object v0, p0, LX/0GRI;->A03:LX/0ECX;

    return-void

    :sswitch_9
    const-string v0, "other_results"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0U3l;->A00:LX/0U3l;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0GRI;->A02:Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x665aae39 -> :sswitch_9
        0x41f2c02 -> :sswitch_8
        0x861f1da -> :sswitch_7
        0x3ac3f3c1 -> :sswitch_6
        0x44d64ad2 -> :sswitch_5
        0x5c131864 -> :sswitch_4
        0x5e519826 -> :sswitch_3
        0x61311849 -> :sswitch_2
        0x739a22c1 -> :sswitch_1
        0x7ffce120 -> :sswitch_0
    .end sparse-switch
.end method
