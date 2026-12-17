.class public final LX/097U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/HashSet;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/087p;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/087p;)LX/017L;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object p0, LX/0LD6;->A06:LX/0LD6;

    sget-object v1, LX/0LD7;->A07:LX/0LD7;

    goto :goto_0

    :pswitch_1
    sget-object p0, LX/0LD6;->A05:LX/0LD6;

    sget-object v1, LX/0LD7;->A06:LX/0LD7;

    goto :goto_0

    :pswitch_2
    sget-object p0, LX/0LD6;->A04:LX/0LD6;

    sget-object v1, LX/0LD7;->A02:LX/0LD7;

    goto :goto_0

    :pswitch_3
    sget-object p0, LX/0LD6;->A02:LX/0LD6;

    sget-object v1, LX/0LD7;->A03:LX/0LD7;

    goto :goto_0

    :pswitch_4
    sget-object p0, LX/0LD6;->A04:LX/0LD6;

    sget-object v1, LX/0LD7;->A05:LX/0LD7;

    goto :goto_0

    :pswitch_5
    sget-object p0, LX/0LD6;->A03:LX/0LD6;

    sget-object v1, LX/0LD7;->A04:LX/0LD7;

    :goto_0
    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/087p;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/097U;->A01(LX/087p;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LD6;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LD7;

    new-instance v3, LX/0I9m;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v0}, LX/0avR;->A00(LX/0LD6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0avR;->A01(LX/0LD7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ui_component"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "quest_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CeM()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "quest_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DCC()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "quest_completed"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/097U;->A00:LX/02kA;

    const-string v0, "avatar_stickers_measurement_unlockables_avatar_sticker_tray_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A03(LX/087p;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iget-object v1, p0, LX/097U;->A02:Ljava/util/HashSet;

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/097U;->A01(LX/087p;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LD6;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LD7;

    new-instance v4, LX/0IBq;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v0}, LX/0avR;->A00(LX/0LD6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referrer_surface"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0avR;->A01(LX/0LD7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ui_component"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "quest_id"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CeM()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "quest_name"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DCC()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "quest_completed"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/097U;->A00:LX/02kA;

    const-string v0, "avatar_stickers_measurement_unlockables_avatar_sticker_tray_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1e

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event_data"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    if-eqz p4, :cond_0

    iget-object v0, p0, LX/097U;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(LX/087p;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/097U;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/097U;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/097U;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    invoke-static {p1}, LX/097U;->A01(LX/087p;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LD6;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LD7;

    new-instance v3, LX/0I7k;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v0}, LX/0avR;->A00(LX/0LD6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0avR;->A01(LX/0LD7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ui_component"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/097U;->A00:LX/02kA;

    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_launch"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x11

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A05(LX/0LD6;LX/0LD7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0M(Ljava/lang/Object;)V

    iget-object v3, p0, LX/097U;->A02:Ljava/util/HashSet;

    invoke-virtual {v3, p7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0I7N;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {p7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p10

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p11

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v4, :cond_5

    const-string v1, "static"

    :goto_1
    const/16 v0, 0x316

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p12

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_rank"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p13

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_page_index"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0avR;->A00(LX/0LD6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referrer_surface"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0avR;->A01(LX/0LD7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ui_component"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v1, "comment"

    if-eq v5, v4, :cond_0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-ne v5, v0, :cond_0

    const/16 v0, 0x486

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_2
    const-string v0, "sticker_usage_type"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p14

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "search_query"

    invoke-virtual {v2, v0, p8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_social_sticker"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/097U;->A00:LX/02kA;

    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v5, LX/06ua;

    invoke-direct {v5, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "event_data"

    invoke-virtual {v5, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v5, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    const-string v1, "search"

    :goto_3
    const-string v0, "product"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "ranking"

    goto :goto_3

    :cond_3
    const-string v1, "story"

    goto :goto_2

    :cond_4
    const-string v1, "message_thread"

    goto :goto_2

    :cond_5
    const-string v1, "animated_sticker"

    goto/16 :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A06(LX/0LD6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 6

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0I8N;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v2, :cond_5

    const-string v1, "static"

    :goto_1
    const/16 v0, 0x316

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p12

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_rank"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p13

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_page_index"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p10

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p11

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0avR;->A00(LX/0LD6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "comment"

    if-eq v0, v2, :cond_0

    const-string v1, "message_thread"

    :cond_0
    const-string v0, "sticker_usage_type"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_usage_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_social_sticker"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "search_query"

    invoke-virtual {v3, v0, p8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "sticker_usage_id_extra"

    invoke-virtual {v3, v0, p7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/097U;->A00:LX/02kA;

    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_send"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x13

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event_data"

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v4, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    const-string v1, "search"

    :goto_2
    const-string v0, "product"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "ranking"

    goto :goto_2

    :cond_5
    const-string v1, "animated_sticker"

    goto/16 :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0I7M;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "search_query"

    invoke-virtual {v3, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/097U;->A00:LX/02kA;

    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_exit"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0I8M;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "search_query"

    invoke-virtual {v3, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_locale"

    invoke-virtual {v3, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/097U;->A00:LX/02kA;

    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_search"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
