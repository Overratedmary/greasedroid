.class public final LX/0F3u;
.super LX/0EtH;
.source ""


# virtual methods
.method public final A07(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E4r;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0E3r;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0E3r;->A05:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0BtF;

    invoke-direct {v2}, LX/0BtF;-><init>()V

    const-string v0, "null_state_suggestions"

    iput-object v0, v2, LX/0BtF;->A08:Ljava/lang/String;

    const-string v1, "SUGGESTED"

    iput-object v1, v2, LX/0BtF;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0BtF;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BtF;->A0E:Z

    invoke-static {v1}, LX/0AqB;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BtF;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BtF;->A0F:Z

    invoke-virtual {p0, v2, v3}, LX/0EtH;->A03(LX/0BtF;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A08(Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0BtF;

    invoke-direct {v3}, LX/0BtF;-><init>()V

    const-string v0, "null_state_recent"

    iput-object v0, v3, LX/0BtF;->A08:Ljava/lang/String;

    const-string v2, "RECENT"

    iput-object v2, v3, LX/0BtF;->A07:Ljava/lang/String;

    iput-object p2, v3, LX/0BtF;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0BtF;->A0D:Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0BtF;->A05:Ljava/lang/String;

    iput-boolean v1, v3, LX/0BtF;->A0F:Z

    invoke-virtual {p0, v3, v4}, LX/0EtH;->A03(LX/0BtF;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
