.class public final LX/0HHO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public final A02:J

.field public final A03:LX/02kA;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HHO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0HHO;->A02:J

    new-instance v1, LX/04na;

    invoke-direct {v1, p1}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "creator_broadcast_chat"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0HHO;->A03:LX/02kA;

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x61c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const-string v2, "edit_profile"

    return-object v2

    :pswitch_1
    const-string v2, "profile"

    return-object v2

    :pswitch_2
    const/16 v0, 0xac

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_3
    const-string v2, "inbox"

    return-object v2

    :pswitch_4
    const/16 v0, 0x93

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_5
    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :pswitch_6
    return-object v2

    :pswitch_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/0c0o;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x6d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "reels"

    return-object v0

    :cond_2
    const-string v0, "join_chat_sticker"

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "broadcast"

    return-object v0

    :cond_0
    const-string/jumbo v0, "subscriber_broadcast"

    return-object v0

    :cond_1
    const-string v0, "instagram"

    return-object v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "channel_eybrow_link"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A04(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bc_paid_partnership_nudge_shown"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "share_sheet_rendered"

    invoke-virtual {v4, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v4, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v4, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "item_id"

    invoke-virtual {v4, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string/jumbo v0, "user_type"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, p6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x477

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "share_in_channel_message"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(LX/05Pp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0apo;

    if-eqz v6, :cond_3

    const-string v2, "error_message"

    invoke-interface {v6}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/017L;

    invoke-direct {v5, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "error_code"

    invoke-interface {v6}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    :goto_0
    iget-wide v1, p0, LX/0HHO;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actor_id"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_2

    const-string v1, "join_chat_collaborator_error"

    :goto_1
    invoke-virtual {v4, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v1, "view"

    invoke-virtual {v4, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "join_collaborator"

    invoke-virtual {v4, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v1, "thread_view"

    invoke-virtual {v4, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "join_chat_collaborator_success"

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final A07(LX/05Pp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0apo;

    if-eqz v6, :cond_3

    const-string v2, "error_message"

    invoke-interface {v6}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/017L;

    invoke-direct {v5, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "error_code"

    invoke-interface {v6}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    :goto_0
    iget-wide v1, p0, LX/0HHO;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actor_id"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_2

    const-string v1, "decline_chat_collaborator_error"

    :goto_1
    invoke-virtual {v4, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v1, "view"

    invoke-virtual {v4, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "decline_collaborator"

    invoke-virtual {v4, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v1, "thread_view"

    invoke-virtual {v4, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "decline_chat_collaborator_success"

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final A08(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x31b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x419

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const-string v1, "profile_view"

    :cond_0
    invoke-virtual {v3, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {p1}, LX/0HHO;->A00(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A09(LX/03Yl;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "xposting_disabled_unsupported_send_type"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "composer_send_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/06ua;->A2G(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string/jumbo v1, "send_type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03Yl;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "xposting_disabled_manual_opt_out"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "xposting_disabled_collaborator_moderator"

    goto/16 :goto_0
.end method

.method public final A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "thread_delete_successful"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "delete_broadcast_chat"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string/jumbo v0, "thread_view"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "thread_details"

    goto :goto_0
.end method

.method public final A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x17f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x199d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x498

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const/16 v0, 0x1c5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0ORV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_6

    const-string v0, "delete_broadcast_chat_dialog_rendered"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    const-string/jumbo v0, "swipe"

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string/jumbo v0, "thread_view"

    :goto_3
    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "thread_details"

    goto :goto_3

    :cond_3
    if-eqz p5, :cond_4

    const-string/jumbo v0, "thread_swipe_options"

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "thread_list_item"

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "tap"

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "remove_broadcast_chat_dialog_rendered"

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 4

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_5

    if-eqz p6, :cond_4

    const/16 v0, 0x7e3

    :goto_0
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    if-eqz p5, :cond_3

    const-string v0, "delete_chat_dialog"

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string/jumbo v0, "thread_view"

    :goto_3
    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "thread_details"

    goto :goto_3

    :cond_3
    const/16 v0, 0x458

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x7e4

    goto :goto_0

    :cond_5
    if-eqz p6, :cond_6

    const/16 v0, 0x39e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    const-string/jumbo v3, "remove_broadcast_chat_inbox_cancel"

    goto :goto_1
.end method

.method public final A0E(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "forward_bc_message"

    invoke-virtual {v4, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v4, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "message_share_sheet"

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v4, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p1}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "item_id"

    invoke-virtual {v4, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string/jumbo v0, "user_type"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, p6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "share_type"

    const/16 v0, 0x125

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xcc1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "done_button"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "existing_post_editor"

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_thread_ids"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "remove_channel_from_post"

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "done_button"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "existing_post_editor"

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_thread_ids"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xcc1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "done_after_edit_button"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "existing_post_editor"

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_thread_ids"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "xposting_failed"

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "composer_send_button"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "error_message"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "send_type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 4

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "is_admin"

    if-eqz p6, :cond_6

    const-string v0, "True"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p5, :cond_5

    const-string v0, "True"

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xbd8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p7, :cond_4

    const-string v0, "True"

    :goto_2
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_follower"

    if-eqz p8, :cond_3

    const-string v0, "True"

    :goto_3
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrypoint"

    invoke-static {p3}, LX/0S46;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_2

    const/16 v0, 0xe2

    :goto_4
    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-static {p3, p5}, LX/0S46;->A03(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {p3}, LX/0S46;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    const/16 v0, 0xe3

    goto :goto_4

    :cond_3
    const-string v0, "False"

    goto :goto_3

    :cond_4
    const-string v0, "False"

    goto :goto_2

    :cond_5
    const-string v0, "False"

    goto :goto_1

    :cond_6
    const-string v0, "False"

    goto/16 :goto_0
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 6

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/0S46;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "is_admin"

    const-string v3, "False"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xbd8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p6, :cond_c

    const-string v0, "True"

    :goto_0
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_follower"

    if-eqz p7, :cond_b

    const-string v0, "True"

    :goto_1
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    const-string/jumbo v0, "story_poster_id"

    invoke-virtual {v5, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "is_poster_chat_creator"

    if-eqz p8, :cond_a

    const-string v0, "True"

    :goto_2
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_poster_moderator"

    if-eqz p9, :cond_9

    const-string v0, "True"

    :goto_3
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_poster_collaborator"

    if-eqz p10, :cond_8

    const-string v0, "True"

    :goto_4
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "inbox_search"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HHO;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "from_search_nullstate"

    if-eqz v1, :cond_2

    const-string v3, "True"

    :cond_2
    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v0, 0x3f5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "story"

    :cond_4
    :goto_5
    iget-wide v2, p0, LX/0HHO;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v4, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "join_chat_button"

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v4, v5}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const-string v1, "directory"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    move-object v0, v3

    goto/16 :goto_3

    :cond_a
    move-object v0, v3

    goto/16 :goto_2

    :cond_b
    move-object v0, v3

    goto/16 :goto_1

    :cond_c
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p1}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2, p7}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_1

    const-string v0, "live_stream_end"

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x144b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x1c8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, LX/06ua;->A2G(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "live_id"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "audience"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "live_stream_end_cancel"

    goto :goto_0
.end method

.method public final A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "is_follower"

    if-eqz p5, :cond_2

    const-string v0, "True"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0S46;->A03(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {p1}, LX/0S46;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string/jumbo v0, "subscriber_broadcast"

    :goto_1
    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "broadcast"

    goto :goto_1

    :cond_2
    const-string v0, "False"

    goto :goto_0
.end method

.method public final A0O(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x162b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x1464

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string/jumbo v0, "subscriber_broadcast"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "broadcast"

    goto :goto_0
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x461

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v4, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x1867

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const/16 v0, 0x156

    :goto_0
    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string/jumbo v0, "user_type"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, p5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "share_type"

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x16f

    goto :goto_0
.end method

.method public final A0Q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "is_enabled"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string/jumbo v0, "xposting_thread_fbid"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "channel_controls_xposting_toggle_changed"

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "toggle"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string/jumbo v0, "xposting_channel_controls_toggle"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x1d68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method

.method public final A0R(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "selected_tagged_channels"

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "done_button"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "tag_channels_sheet"

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v2, "ig_thread_ids"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0S(Z)V
    .locals 3

    iget-object v0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    const-string v0, "limit_to_subscribers_enabled"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "toggle"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "limit_to_subscribers_toggle"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string/jumbo v0, "subscriber_broadcast"

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "limit_to_subscribers_disabled"

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0HHO;->A04:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0HHO;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
