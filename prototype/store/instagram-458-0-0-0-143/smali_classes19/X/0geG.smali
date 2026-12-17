.class public final LX/0geG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0geG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0geG;->A01:LX/02kA;

    if-nez p3, :cond_0

    const-string p3, "Null"

    :cond_0
    iput-object p3, p0, LX/0geG;->A03:Ljava/lang/String;

    if-eqz p4, :cond_1

    :try_start_0
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0geG;->A00:J

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0geG;->A00:J

    return-void

    :cond_1
    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08Vr;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static A01(LX/01a1;LX/06ua;LX/0geG;ZZ)V
    .locals 2

    iget-object v1, p2, LX/0geG;->A03:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6d3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ctd_ib_override"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A02(LX/01a1;LX/0bw7;Ljava/util/List;)V
    .locals 2

    const-string v0, "payload"

    invoke-virtual {p0, v0, p2}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0bw7;->A00:LX/0cBW;

    const-string v0, "entry_point"

    invoke-virtual {p0, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/01a1;LX/0geG;)V
    .locals 2

    iget-wide v0, p1, LX/0geG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/08Vr;J)V
    .locals 4

    iget-object v2, p0, LX/0geG;->A01:LX/02kA;

    const-string v1, "igd_default_icebreaker_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3fc

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/0geG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "professional_igid"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0geG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/08Vr;->A02:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "icebreaker_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/08Vr;->A07:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "vertical"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/08Vr;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v0, 0xa

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method

.method public final A05(LX/08Vr;J)V
    .locals 4

    iget-object v2, p0, LX/0geG;->A01:LX/02kA;

    const-string v1, "igd_default_icebreaker_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3fd

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/0geG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "professional_igid"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0geG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/08Vr;->A02:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "icebreaker_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/08Vr;->A07:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "vertical"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/08Vr;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v0, 0xa

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method

.method public final A06(LX/0bw7;I)V
    .locals 5

    iget-object v2, p0, LX/0geG;->A01:LX/02kA;

    const-string v1, "direct_thread_icebreaker_refresh_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x14f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0V9O;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, p0}, LX/0geG;->A03(LX/01a1;LX/0geG;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "title"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, p1, v1}, LX/0geG;->A02(LX/01a1;LX/0bw7;Ljava/util/List;)V

    invoke-static {p2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "refresh_count"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/0V9n;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v1, p0, LX/0geG;->A03:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "automated_message"

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-virtual {v4, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A07(LX/0bw7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0geG;->A01:LX/02kA;

    const-string v1, "direct_thread_quickreply_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x15c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0V9o;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, p0}, LX/0geG;->A03(LX/01a1;LX/0geG;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/0geG;->A02(LX/01a1;LX/0bw7;Ljava/util/List;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "chosen_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0V9p;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-object v1, p0, LX/0geG;->A03:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_bot_icebreaker"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "refresh_count"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v0, "ai_bot_quick_reply_payload"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x26

    const-string v1, "type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "prev_bot_response_id"

    invoke-virtual {v3, v0, p5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    invoke-virtual {v4, v0, v1}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_1
    const-string v0, "automated_message"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public final A08(LX/0bw7;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0geG;->A01:LX/02kA;

    const-string v1, "direct_thread_icebreaker_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0V8o;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v2, p0}, LX/0geG;->A03(LX/01a1;LX/0geG;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/0geG;->A02(LX/01a1;LX/0bw7;Ljava/util/List;)V

    const-string v0, "automated_message"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    new-instance v0, LX/0V8p;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-static {v0, v3, p0, p4, p5}, LX/0geG;->A01(LX/01a1;LX/06ua;LX/0geG;ZZ)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0bw7;Ljava/lang/String;Ljava/util/List;I)V
    .locals 6

    const/4 v2, 0x0

    iget-object v3, p0, LX/0geG;->A01:LX/02kA;

    const-string v1, "direct_thread_quickreply_impression"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x15d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/0VD3;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static {v5, p0}, LX/0geG;->A03(LX/01a1;LX/0geG;)V

    invoke-static {p3}, LX/0geG;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08Vr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5, p1, v3}, LX/0geG;->A02(LX/01a1;LX/0bw7;Ljava/util/List;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "refresh_count"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/0VEr;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v1, p0, LX/0geG;->A03:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/08Vr;->A04:Ljava/lang/String;

    :goto_1
    const-string v0, "ai_bot_quick_reply_payload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x26

    const-string v2, "type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "prev_bot_response_id"

    invoke-virtual {v5, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0geG;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "item_ids"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    invoke-virtual {v3, v0, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_2
    const-string v0, "automated_message"

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0A(LX/0bw7;Ljava/util/List;ZZ)V
    .locals 5

    iget-object v2, p0, LX/0geG;->A01:LX/02kA;

    const-string v1, "direct_thread_icebreaker_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x14e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0V9B;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v4, p0}, LX/0geG;->A03(LX/01a1;LX/0geG;)V

    invoke-static {p2}, LX/0geG;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08Vr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, p1, v2}, LX/0geG;->A02(LX/01a1;LX/0bw7;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "automated_message"

    invoke-virtual {v3, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    new-instance v0, LX/0V9J;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-static {v0, v3, p0, p3, p4}, LX/0geG;->A01(LX/01a1;LX/06ua;LX/0geG;ZZ)V

    :cond_2
    return-void
.end method

.method public final A0B(ZLjava/lang/String;ZZ)V
    .locals 4

    iget-wide v0, p0, LX/0geG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0geG;->A01:LX/02kA;

    const-string v1, "direct_welcome_message_events"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x165

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/0geG;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x142

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_icebreaker"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ctd_wm_override"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
