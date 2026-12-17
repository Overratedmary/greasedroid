.class public final LX/0hga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:J

.field public final A02:LX/02kA;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0C23;->A06(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0hga;->A01:J

    new-instance v1, LX/04na;

    invoke-direct {v1, p1}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "igd_public_chats_actions"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0hga;->A02:LX/02kA;

    return-void
.end method

.method public static A00(LX/06ua;Ljava/lang/Number;)Ljava/lang/String;
    .locals 1

    const-string v0, "remove_chat_dialog"

    invoke-virtual {p0, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "thread_view"

    return-object v0

    :cond_0
    const-string v0, "thread_detail"

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)Ljava/lang/String;
    .locals 3

    const-string v2, "create_channel"

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "dm_creation_omnipicker"

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v2, "profile"

    return-object v2

    :pswitch_1
    const-string v2, "thread_detail"

    return-object v2

    :pswitch_2
    const-string v2, "school_container"

    return-object v2

    :pswitch_3
    const/16 v0, 0x11b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_4
    const-string v2, "thread_view"

    :pswitch_5
    return-object v2

    :pswitch_6
    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a valid surface for social channel"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(LX/0c0o;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "profile"

    return-object v0

    :cond_1
    const-string v0, "direct_invite"

    return-object v0

    :cond_2
    const-string v0, "group_link_xma"

    return-object v0

    :cond_3
    const-string v0, "inbox_search"

    return-object v0

    :cond_4
    const-string v0, "story"

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v1, "thread_view"

    :cond_1
    return-object v1

    :sswitch_0
    const-string v0, "school_directory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "school_container"

    return-object v1

    :sswitch_1
    const-string v0, "via_push_notification"

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x88

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "user_device_notification"

    return-object v1

    :sswitch_3
    const-string v1, "inbox_search"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "channel_link_xma"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "invite_link"

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2a524c9e -> :sswitch_0
        -0x28abd801 -> :sswitch_1
        0x5a23 -> :sswitch_2
        0xce27d81 -> :sswitch_3
        0x3605ca03 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A04(LX/0fDM;)Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "chat_type"

    const-string v0, "public"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0fDM;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "chat_creation_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0fDM;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "has_thread_photo"

    invoke-static {v0}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0fDM;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "limited_to_subscribers"

    invoke-static {v0}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0fDM;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "show_on_profile"

    invoke-static {v0}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0fDM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "categories_selected"

    invoke-static {v0}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0fDM;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "number_invited"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0fDM;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "chat_duration_seconds"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/0fDM;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "require_approval"

    invoke-static {v0}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, LX/0fDM;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "thread_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v2
.end method

.method public static final A05(Ljava/util/List;)Ljava/util/Map;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "number_of_users"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v1, ""

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v0, "user_ids"

    invoke-static {v0, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/06ua;LX/0hga;)V
    .locals 2

    iget-wide v0, p1, LX/0hga;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A07(LX/06ua;LX/0hga;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {p0, p3}, LX/06ua;->A2O(Ljava/util/Map;)V

    iget-object v0, p1, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method


# virtual methods
.method public final A08(ILjava/lang/String;ZZ)V
    .locals 4

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "error_message"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "thread_create_error"

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const-string v0, "impression"

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const-string v0, "create_button"

    :goto_1
    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "gryffindor"

    :goto_2
    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_2

    :cond_2
    const-string v0, "create_public_chat"

    goto :goto_1

    :cond_3
    const-string v0, "view"

    goto :goto_0
.end method

.method public final A09(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V
    .locals 4

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0hga;->A00:Ljava/lang/String;

    invoke-static {v3, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "channel_option_viewed"

    invoke-static {v3, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "omnipicker_view"

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const-string v1, "profile_view"

    :cond_0
    invoke-virtual {v3, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {p1}, LX/0hga;->A01(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A0A(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "chat_setup_sheet_rendered"

    invoke-static {v4, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "broadcast_chat_nux"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "get_started_button"

    :goto_0
    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const-string v0, "public_chat_creator_nux"

    :goto_1
    invoke-static {v4, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "chat_type"

    const-string v0, "public"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    const-string v0, "chat_creation_source"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "is_new_creation_flow"

    const-string v0, "True"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "create_channel"

    goto :goto_1

    :cond_3
    const-string v0, "dm_creation_omnipicker"

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    const-string v0, "create_channel_view"

    goto :goto_0

    :cond_5
    const-string v0, "create_public_chat_item"

    goto :goto_0
.end method

.method public final A0B(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;Ljava/lang/String;ZZZ)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "exit_chat_setup_sheet"

    invoke-static {v2, v0}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const-string v0, "back_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const-string v0, "instagram"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v7, p1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "chat_type"

    const-string v0, "public"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_0

    const-string v0, "chat_creation_source"

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "has_custom_photo"

    invoke-static {v0}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_title_set"

    invoke-static {v0}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_description_set"

    invoke-static {v0}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    const-string v0, "school_id"

    invoke-virtual {v3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v3}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "gryffindor"

    goto :goto_0
.end method

.method public final A0C(LX/0fDM;)V
    .locals 3

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "thread_create_attempt"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    iget-boolean v1, p1, LX/0fDM;->A09:Z

    if-eqz v1, :cond_2

    const-string v0, "create_button"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v0, "gryffindor"

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {p1}, LX/0hga;->A04(LX/0fDM;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_1

    :cond_2
    const-string v0, "create_public_chat_button"

    goto :goto_0
.end method

.method public final A0D(LX/0fDM;)V
    .locals 2

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "thread_create_attempt"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "create_public_chat_button"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "invite_people"

    invoke-static {v1, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {p1}, LX/0hga;->A04(LX/0fDM;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0E(LX/0fDM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "thread_create_successful"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    iget-boolean v1, p1, LX/0fDM;->A09:Z

    if-eqz v1, :cond_3

    const-string v0, "impression"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const-string v0, "create_button"

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v0, "gryffindor"

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-static {p1}, LX/0hga;->A04(LX/0fDM;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_2

    :cond_2
    const-string v0, "create_public_chat"

    goto :goto_1

    :cond_3
    const-string v0, "view"

    goto :goto_0
.end method

.method public final A0F(LX/0c0o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0hga;->A02(LX/0c0o;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "error_message"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "join_error"

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "join_bottom_sheet"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "upsell"

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "share_to_story_declined"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "not_now_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "share_to_story_bottom_sheet"

    invoke-static {v2, v0, p1, p2}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/0hga;->A07(LX/06ua;LX/0hga;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "upsell"

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "story_camera_rendered_public_jcs"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "share_to_story_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "share_to_story_bottom_sheet"

    invoke-static {v2, v0, p1, p2}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/0hga;->A07(LX/06ua;LX/0hga;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "remove_social_chat_inbox_cancel"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0hga;->A00(LX/06ua;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "gryffindor"

    :goto_0
    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {p2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, p4}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_0
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "remove_social_chat_inbox_attempt"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0hga;->A00(LX/06ua;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "gryffindor"

    :goto_0
    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {p2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, p4}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_0
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "remove_social_chat_dialog_rendered"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0hga;->A00(LX/06ua;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "gryffindor"

    :goto_0
    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {p2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, p4}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_0
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "remove_social_chat_inbox_success"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0hga;->A00(LX/06ua;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "gryffindor"

    :goto_0
    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {p2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, p4}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_0
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "is_chat_creator"

    invoke-static {p3}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "story_camera_rendered_public_jcs"

    invoke-static {v4, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v2, "thread_details_link"

    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "share_to_story_link_button"

    :goto_0
    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-nez v1, :cond_0

    const-string v2, "thread_view"

    :cond_0
    invoke-static {v4, v2, p1, p2}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "share_to_story_cta_button"

    goto :goto_0
.end method

.method public final A0N(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_4

    const-string v6, "thread_enter"

    :goto_0
    if-nez p6, :cond_3

    const-string v7, "search_result_channel_item"

    :goto_1
    invoke-static {p5}, LX/0hga;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez p6, :cond_2

    const-string v3, "instagram"

    :goto_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "is_admin"

    invoke-static {p3}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "True"

    const-string v0, "previously_joined"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "False"

    const-string v0, "new_pc_user"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p6, :cond_0

    const-string p6, "null"

    :cond_0
    const-string v0, "school_id"

    invoke-virtual {v2, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v6}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {p2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v3, "gryffindor"

    goto :goto_2

    :cond_3
    const/16 v0, 0x59

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    const-string v6, "thread_preview"

    goto :goto_0
.end method

.method public final A0O(ZLjava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "create_social_channel_button_rendered"

    invoke-static {v1, v0}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const-string v0, "omnipicker_view"

    :goto_0
    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "dm_creation_omnipicker"

    :goto_1
    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "gryffindor"

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, p2}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "school_container"

    goto :goto_1

    :cond_2
    const-string v0, "channel_view"

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0hga;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
