.class public final LX/0QQn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQn;->A00:LX/0QQn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    invoke-static {p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p3, p4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    if-nez p11, :cond_4

    sget-object v4, LX/0EIt;->A03:LX/0EIt;

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz p12, :cond_3

    const-string v0, "ig_block"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1c9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    if-nez p5, :cond_1

    const-string v1, ""

    :goto_1
    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v3, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_user_type"

    invoke-virtual {v3, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v3, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_point"

    move-object/from16 v1, p9

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_thread_id"

    move-object/from16 v1, p10

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_source"

    invoke-virtual {v3, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "direct_source_type"

    invoke-virtual {v3, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void

    :cond_1
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "single"

    goto :goto_1

    :cond_2
    const-string v1, "multi_future"

    goto :goto_1

    :cond_3
    const-string v0, "ig_unblock"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3e4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    const-string v1, ""

    goto :goto_1

    :cond_4
    sget-object v4, LX/0EIt;->A02:LX/0EIt;

    goto :goto_0
.end method
