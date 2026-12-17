.class public abstract LX/0JcT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01HP;)LX/0JcU;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, LX/0JcU;->A08:LX/0JcU;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0JcU;->A03:LX/0JcU;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0JcU;->A04:LX/0JcU;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0JcU;->A05:LX/0JcU;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0JcU;->A06:LX/0JcU;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0JcU;->A07:LX/0JcU;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0JcU;->A09:LX/0JcU;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0JcU;->A02:LX/0JcU;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/01HQ;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01HQ;->A00:LX/07Gu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "direct_sticker_tray"

    const-string v0, "direct_message_long_press"

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/01HQ;->A02:LX/07PC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "direct_message_shortcut"

    return-object v1

    :cond_1
    const-string v1, "direct_message_shortcut_restyle"

    return-object v1

    :pswitch_1
    const-string v1, "clips_viewer_direct"

    return-object v1

    :pswitch_2
    const-string v1, "clips_viewer"

    return-object v1

    :pswitch_3
    const-string v1, "direct_gallery_tray"

    return-object v1

    :pswitch_4
    const-string v1, "direct_message_footer_text"

    :pswitch_5
    return-object v1

    :pswitch_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
