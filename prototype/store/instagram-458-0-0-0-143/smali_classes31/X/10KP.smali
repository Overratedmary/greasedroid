.class public interface abstract LX/10KP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/10KP;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0haL;->A00:LX/0haL;

    :goto_0
    check-cast v0, LX/10KP;

    return-object v0

    :sswitch_0
    const-string v0, "tap_action_talk_to_friend"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0haK;->A00:LX/0haK;

    goto :goto_0

    :sswitch_1
    const-string v0, "tap_action_contact_helpline_ed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sJo;->A00:LX/0sJo;

    goto :goto_0

    :sswitch_2
    const-string v0, "tap_action_open_url"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, LX/0haI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0haI;->A00:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "tap_action_contact_helpline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sK7;->A00:LX/0sK7;

    goto :goto_0

    :sswitch_4
    const-string v0, "tap_action_place_voice_call"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0haJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0haJ;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :sswitch_5
    const-string v0, "tap_action_helpful_resources"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sKL;->A00:LX/0sKL;

    goto :goto_0

    :sswitch_6
    const-string v0, "tap_action_ed_resources"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sK8;->A00:LX/0sK8;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x69539d64 -> :sswitch_0
        -0x67df0ca3 -> :sswitch_1
        -0x45e05ab9 -> :sswitch_2
        -0x35ce35bf -> :sswitch_3
        -0x34b23a30 -> :sswitch_4
        -0x33dac86b -> :sswitch_5
        -0x391e4ae -> :sswitch_6
    .end sparse-switch
.end method
