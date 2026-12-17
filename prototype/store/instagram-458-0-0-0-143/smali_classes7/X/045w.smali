.class public abstract LX/045w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0IBP;->A03:LX/0IBP;

    invoke-static {p0, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0IBP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "pl_edit"

    return-object v0

    :pswitch_2
    const-string v0, "fb_bidir"

    return-object v0

    :pswitch_3
    const-string v0, "ac_edit"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "pro_upsell"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "meta_owned"

    return-object v0

    :pswitch_6
    const-string v0, "ac_home_upsell"

    return-object v0

    :pswitch_7
    const-string v0, "ac_home_upsell_link"

    return-object v0

    :pswitch_8
    const-string/jumbo v0, "migration_is"

    return-object v0

    :pswitch_9
    const-string/jumbo v0, "migration_upsell_is"

    return-object v0

    :pswitch_a
    const-string v0, "joint_link_upsell_is"

    return-object v0

    :pswitch_b
    const-string v0, "is_two_add"

    return-object v0

    :pswitch_c
    const-string v0, "is_two_show"

    return-object v0

    :pswitch_d
    const-string v0, "is_preview_add"

    return-object v0

    :pswitch_e
    const-string v0, "is_preview_show"

    return-object v0

    :pswitch_f
    const-string v0, "is_preview_v1"

    return-object v0

    :pswitch_10
    const-string v0, "is_preview_v2"

    return-object v0

    :pswitch_11
    const-string/jumbo v0, "xposting_upsell"

    return-object v0

    :pswitch_12
    const-string/jumbo v0, "optin_ig_unidir"

    return-object v0

    :pswitch_13
    const-string/jumbo v0, "optin_ig_bidir"

    return-object v0

    :pswitch_14
    const-string v0, "generic_xposting_upsell"

    return-object v0

    :pswitch_15
    const-string v0, "feed_xposting_upsell"

    return-object v0

    :pswitch_16
    const-string/jumbo v0, "story_xposting_upsell"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_15
        :pswitch_14
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_1
        :pswitch_16
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0NTM;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7656035f

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0NTM;->A09()LX/0NTL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NTL;->A09()LX/0NLN;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b4800013f83L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0NTY;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0xc02d853

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0NTY;->A09()LX/0NTN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NTN;->A09()LX/0NLY;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b4800013f83L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v3
.end method
