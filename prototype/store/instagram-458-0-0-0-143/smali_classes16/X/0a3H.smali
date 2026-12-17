.class public final LX/0a3H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a3H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a3H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a3H;->A00:LX/0a3H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final A01(LX/0LJ8;LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p7, :cond_1

    sget-object v3, LX/0LJR;->A03:LX/0LJR;

    :goto_0
    invoke-static {p3}, LX/0BUB;->A01(LX/07Dc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "blur_impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v2, p4}, LX/0C23;->A11(LX/01AK;LX/06ua;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    const/4 v0, 0x7

    new-instance v1, LX/0D37;

    invoke-direct {v1, p3, v0}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aoh;

    invoke-virtual {p3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aoh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aoh;->A01:Z

    return-void

    :cond_1
    sget-object v3, LX/0LJR;->A02:LX/0LJR;

    goto :goto_0
.end method

.method public final A02(LX/0LJ8;LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p7, :cond_1

    sget-object v3, LX/0LJR;->A03:LX/0LJR;

    :goto_0
    invoke-static {p3}, LX/0BUB;->A01(LX/07Dc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "unblur_click"

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v2, p4}, LX/0C23;->A11(LX/01AK;LX/06ua;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0LJR;->A02:LX/0LJR;

    goto :goto_0
.end method

.method public final A03(LX/0GTm;LX/0LJR;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0BUB;->A01(LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "get_safety_tips_click"

    invoke-virtual {v3, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-static {p1, p2, v3}, LX/0BUB;->A0u(LX/01AK;LX/01AK;LX/01a0;)V

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    iget-wide v0, p4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "thread_size"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_2

    iget-object v1, p4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/0ANG;

    :goto_1
    const-string v0, "direct_source"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iget-wide v0, p4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A04(LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0BUB;->A01(LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "dialog_ok_click"

    invoke-virtual {v3, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0LJR;->A03:LX/0LJR;

    const-string v0, "user_role"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-wide v0, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "thread_size"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/0ANG;

    :goto_1
    const-string v0, "direct_source"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-wide v0, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A05(LX/0LJR;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V
    .locals 4

    invoke-static {p2}, LX/0BUB;->A01(LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x316

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v0, LX/0GTm;->A05:LX/0GTm;

    invoke-static {v0, p1, v3}, LX/0BUB;->A0u(LX/01AK;LX/01AK;LX/01a0;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-wide v0, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "thread_size"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/0ANG;

    :goto_1
    const-string v0, "direct_source"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-wide v0, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A06(LX/0LJR;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0BUB;->A01(LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x1301

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v0, LX/0GTm;->A05:LX/0GTm;

    invoke-static {v0, p1, v3}, LX/0BUB;->A0u(LX/01AK;LX/01AK;LX/01a0;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-wide v0, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "thread_size"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/0ANG;

    :goto_1
    const-string v0, "direct_source"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-wide v0, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V
    .locals 3

    invoke-static {p1}, LX/0BUB;->A01(LX/07Dc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "presend_mustache_impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v1, LX/0GTm;->A05:LX/0GTm;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0LJR;->A03:LX/0LJR;

    invoke-static {v0, v2, p2}, LX/0C23;->A11(LX/01AK;LX/06ua;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
