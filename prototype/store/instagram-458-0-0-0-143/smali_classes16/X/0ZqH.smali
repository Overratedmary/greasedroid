.class public abstract synthetic LX/0ZqH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bnn()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bnz()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->EXp()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->ChD()LX/0WqR;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->D8s()LX/0WqE;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Dkw()LX/0WqE;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bnn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bnn()Ljava/lang/Boolean;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bnz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bnz()Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->EXp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->EXp()Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->ChD()LX/0WqR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->ChD()LX/0WqR;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->D8s()LX/0WqE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->D8s()LX/0WqE;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Dkw()LX/0WqE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Dkw()LX/0WqE;

    move-result-object v2

    :cond_5
    const-string v0, "XDTTextAppUserFavoriteNotificationSetting"

    new-instance v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;->A03:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;->A04:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;->A05:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;->A02:LX/0WqR;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;->A00:LX/0WqE;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;->A01:LX/0WqE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Dkw()LX/0WqE;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bnz()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bnn()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->ChD()LX/0WqR;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->D8s()LX/0WqE;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->EXp()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x37710d07 -> :sswitch_0
        -0x34fe5b4e -> :sswitch_1
        -0x218e95b4 -> :sswitch_2
        -0x217b52db -> :sswitch_3
        0x2c51841f -> :sswitch_4
        0x63e7b811 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "enable_replies"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bnn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_top_level_posts"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bnz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_push_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->EXp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->ChD()LX/0WqR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "notification_post_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->D8s()LX/0WqE;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "replies_notification_frequency"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Dkw()LX/0WqE;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "top_level_posts_notification_frequency"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
