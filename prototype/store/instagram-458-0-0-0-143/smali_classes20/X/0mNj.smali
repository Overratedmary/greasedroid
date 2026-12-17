.class public final LX/0mNj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mNj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mNj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mNj;->A00:LX/0mNj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A01(LX/01a0;II)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "episode_number"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1d92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    invoke-static {p3, p7}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2b

    new-instance v1, LX/0E7D;

    invoke-direct {v1, p1, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0Spl;->A00:LX/0VkD;

    invoke-static {v0, v1, v2}, LX/0UfT;->A00(LX/0VkD;Lkotlin/jvm/functions/Function0;Z)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, p2}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string/jumbo v1, "v3"

    :goto_0
    const-string v0, "mvp_caption_sheet_click_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v0, "reels_feed"

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {v2, p10, p11}, LX/0mNj;->A01(LX/01a0;II)V

    if-eqz p6, :cond_0

    invoke-static {p6}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_episode_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {p7}, LX/0mNj;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    :cond_1
    invoke-static {p8}, LX/0mNj;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_2
    invoke-static {p9}, LX/0mNj;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "producer_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-static {p4}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    const-string v0, "short_drama_chain"

    goto :goto_1

    :cond_7
    const-string v1, "comment_upnext"

    goto :goto_0

    :cond_8
    const-string v1, "comment_link"

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    invoke-static {p3, p6}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2d

    new-instance v1, LX/0E7D;

    invoke-direct {v1, p1, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0Spl;->A00:LX/0VkD;

    invoke-static {v0, v1, v2}, LX/0UfT;->A00(LX/0VkD;Lkotlin/jvm/functions/Function0;Z)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, p2}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string/jumbo v1, "v3"

    :goto_0
    const-string v0, "mvp_caption_sheet_impression_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "reels_feed"

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {v2, p9, p10}, LX/0mNj;->A01(LX/01a0;II)V

    invoke-static {p6}, LX/0mNj;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    :cond_0
    invoke-static {p7}, LX/0mNj;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_1
    invoke-static {p8}, LX/0mNj;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "producer_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-static {p4}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    return-void

    :cond_5
    const-string v0, "short_drama_chain"

    goto :goto_1

    :cond_6
    const-string v1, "comment_upnext"

    goto :goto_0

    :cond_7
    const-string v1, "comment_link"

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const/4 v2, 0x1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x2c

    new-instance v1, LX/0E7D;

    invoke-direct {v1, p1, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0Spl;->A00:LX/0VkD;

    invoke-static {v0, v1, v2}, LX/0UfT;->A00(LX/0VkD;Lkotlin/jvm/functions/Function0;Z)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, p2}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-static {v3}, LX/0OAi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-static {v2, p9, p10}, LX/0mNj;->A01(LX/01a0;II)V

    if-eqz p4, :cond_3

    invoke-static {p4}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_episode_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-static {p6}, LX/0mNj;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "source_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-static {p5}, LX/0mNj;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    :cond_5
    invoke-static {p7}, LX/0mNj;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "producer_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p8, :cond_7

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_8
    return-void
.end method
