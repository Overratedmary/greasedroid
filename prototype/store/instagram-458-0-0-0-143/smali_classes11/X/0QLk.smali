.class public abstract LX/0QLk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s2;LX/0JII;)V
    .locals 2

    invoke-virtual {p1}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0}, LX/0222;->A1S(LX/06s2;)V

    invoke-virtual {p1}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {p0, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v1, p1, LX/0JII;->A01:LX/06Cb;

    if-eqz v1, :cond_0

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KRU;->A00(LX/06s2;LX/06Cb;)V

    :cond_0
    iget-object v1, p1, LX/0JII;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "prompt_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "prompt_type"

    iget v0, p1, LX/0JII;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0JII;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "question_response_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0, p1}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    return-void
.end method

.method public static final A01(LX/0JII;LX/05ma;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {p0, p1, p2}, LX/046q;->A01(LX/0HV1;LX/05ma;Ljava/lang/String;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "prompt_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, p0, LX/0JII;->A00:I

    return-void

    :sswitch_1
    const/16 v0, 0x2da

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KRU;->A00:LX/0KRU;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cb;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0JII;->A01:LX/06Cb;

    return-void

    :sswitch_2
    const-string v0, "prompt_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0JII;->A03:Ljava/lang/String;

    return-void

    :sswitch_3
    invoke-static {p2}, LX/0293;->A1a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_2

    invoke-static {p1}, LX/0033;->A0h(LX/06s3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JII;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    return-void

    :sswitch_4
    const-string v0, "question_response_text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0JII;->A04:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4f20522e -> :sswitch_4
        -0x469c3956 -> :sswitch_3
        -0x2f95122a -> :sswitch_2
        0x23567166 -> :sswitch_1
        0x616c2d35 -> :sswitch_0
    .end sparse-switch
.end method
