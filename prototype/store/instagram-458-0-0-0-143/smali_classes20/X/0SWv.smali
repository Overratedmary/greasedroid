.class public final LX/0SWv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SWv;

.field public static final A01:LX/0C6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SWv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SWv;->A00:LX/0SWv;

    const-string v0, "aigm_account"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0SWv;->A01:LX/0C6e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Dcf;LX/0J9L;LX/0SXC;LX/0SWs;LX/03O1;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 3

    invoke-static {p6}, LX/0R92;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "event_action"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v2, p3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/036l;->A00(LX/036i;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p8, :cond_1

    invoke-virtual {p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    :cond_1
    if-eqz p0, :cond_2

    const-string v0, "disclosure_source"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    const-string v0, "media_type"

    invoke-virtual {v2, p4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1, v2}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    :cond_4
    if-eqz p7, :cond_5

    const-string v0, "disclosure_enabled"

    invoke-virtual {v2, v0, p7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    return-void
.end method

.method public static final A01(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0R92;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SXC;->A02:LX/0SXC;

    invoke-static {v0, p0, v1, p1}, LX/0R92;->A15(LX/01AK;LX/01AK;LX/01a0;LX/036i;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0R92;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SXC;->A03:LX/0SXC;

    invoke-static {v0, p0, v1, p1}, LX/0R92;->A15(LX/01AK;LX/01AK;LX/01a0;LX/036i;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0R92;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SXC;->A07:LX/0SXC;

    invoke-static {v0, p0, v2, p1}, LX/0R92;->A15(LX/01AK;LX/01AK;LX/01a0;LX/036i;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    :cond_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(LX/0Dcf;LX/0J9L;LX/0SWs;LX/03O1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V
    .locals 9

    move-object v6, p5

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0SXC;->A05:LX/0SXC;

    const/4 v5, 0x0

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/0SWv;->A00(LX/0Dcf;LX/0J9L;LX/0SXC;LX/0SWs;LX/03O1;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method

.method public final A05(LX/0Dcf;LX/0J9L;LX/0SWs;LX/03O1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V
    .locals 9

    move-object v6, p5

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0SXC;->A06:LX/0SXC;

    const/4 v5, 0x0

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/0SWv;->A00(LX/0Dcf;LX/0J9L;LX/0SXC;LX/0SWs;LX/03O1;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method
