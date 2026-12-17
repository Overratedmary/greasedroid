.class public abstract LX/0C76;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sln;


# virtual methods
.method public GUJ(LX/027g;LX/0OrR;)Z
    .locals 2

    instance-of v0, p0, LX/0Vk4;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Vk4;

    iget v0, v1, LX/0Vk4;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Vk4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public GUN(LX/027g;)V
    .locals 2

    instance-of v0, p0, LX/0Vk4;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Vk4;

    iget v0, v1, LX/0Vk4;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Vk4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vk4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C3R;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C3R;->A0B:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0Vk4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Iuh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Iuh;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Iuh;->A00:LX/027g;

    return-void
.end method

.method public synthetic GUO(LX/027g;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/03M7;->A00(LX/027g;LX/0Sln;)V

    return-void
.end method

.method public GUQ(LX/027g;)V
    .locals 3

    instance-of v0, p0, LX/0Vk4;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Vk4;

    iget v1, v2, LX/0Vk4;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Vk4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Vk4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C3R;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C3R;->A0B:Z

    :cond_0
    return-void
.end method

.method public synthetic GUR(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public GUT(LX/027g;)V
    .locals 8

    instance-of v0, p0, LX/0Vk4;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0Vk4;

    iget v0, v4, LX/0Vk4;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Vk4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LWr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v4, LX/0Vk4;->A02:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_permanent_media_edit_tooltip"

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0anG;->A00:LX/0anG;

    iget-object v0, v4, LX/0Vk4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Iuh;

    iget-object v1, v0, LX/0Iuh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0anG;->A00(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_story_sharecut_tooltip_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x392

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Neu;->A0R:LX/0Neu;

    invoke-virtual {v1, v0}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0g:LX/05YH;

    invoke-static {v1, v0}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    return-void

    :pswitch_3
    iget-object v0, v4, LX/0Vk4;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v4, v4, LX/0Vk4;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZvX;->A00:LX/0Gpm;

    sget-object v2, LX/0ZvX;->A01:[LX/0Ngz;

    goto :goto_3

    :pswitch_5
    iget-object v4, v4, LX/0Vk4;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0alH;->A02:LX/0Gpm;

    sget-object v0, LX/0alH;->A06:[LX/0Ngz;

    aget-object v2, v0, v3

    goto :goto_2

    :pswitch_6
    iget-object v4, v4, LX/0Vk4;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0alH;->A03:LX/0Gpm;

    sget-object v0, LX/0alH;->A06:[LX/0Ngz;

    goto :goto_1

    :pswitch_7
    iget-object v4, v4, LX/0Vk4;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZvW;->A00:LX/0Gpm;

    sget-object v0, LX/0ZvW;->A01:[LX/0Ngz;

    :goto_1
    aget-object v2, v0, v2

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :pswitch_8
    iget-object v4, v4, LX/0Vk4;->A02:Ljava/lang/Object;

    sget-object v1, LX/0Zz4;->A00:LX/0Gpm;

    sget-object v3, LX/0Zz4;->A03:[LX/0Ngz;

    const/4 v2, 0x0

    invoke-static {v4, v1, v3, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v3, v2

    goto :goto_4

    :pswitch_9
    iget-object v4, v4, LX/0Vk4;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZvT;->A00:LX/0Gpm;

    sget-object v2, LX/0ZvT;->A01:[LX/0Ngz;

    :goto_3
    aget-object v0, v2, v3

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v2, v3

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v4, v0, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :pswitch_a
    iget-object v7, v4, LX/0Vk4;->A02:Ljava/lang/Object;

    check-cast v7, LX/02po;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v0, "xpost_to_facebook_story_server_mtime_in_second"

    invoke-interface {v3, v0, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "story_last_server_xposting_turn_on_time_in_second"

    invoke-interface {v2, v0, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v7}, LX/0A5V;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "story_composer_my_story_button_nux_tooltip_count"

    invoke-interface {v2, v0, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v0, v4, LX/0Vk4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Iuh;

    iget-object v6, v0, LX/0Iuh;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0GZt;->A0r:LX/0GZt;

    sget-object v4, LX/0GZu;->A1D:LX/0GZu;

    sget-object v3, LX/0XMZ;->A08:LX/0XMZ;

    new-instance v2, LX/0GZv;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v7}, LX/0A5V;->A00(LX/02po;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0BTH;->A1G(LX/01a1;J)V

    invoke-static {v5, v3, v4, v2, v6}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_9
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
