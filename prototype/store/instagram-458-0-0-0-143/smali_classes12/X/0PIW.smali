.class public final LX/0PIW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0euu;

.field public final A01:LX/02kA;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0euu;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PIW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0PIW;->A02:LX/0C6e;

    iput-object p1, p0, LX/0PIW;->A00:LX/0euu;

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0PIW;->A01:LX/02kA;

    return-void
.end method

.method public static A00(LX/06ua;Ljava/lang/Number;Ljava/lang/String;Z)LX/0COf;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p2}, LX/06ua;->A1w(Ljava/lang/String;)V

    new-instance v2, LX/0COf;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_search"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_select_all"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "from_profile"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-object v2
.end method

.method public static A01(LX/01a1;LX/06ua;LX/0PIW;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event_data"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string v0, "entry_point"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "private_list_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "private_list_name"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0PIW;->A00:LX/0euu;

    const-string v0, "list_type"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A02(LX/06ua;LX/0PIW;Ljava/lang/String;)V
    .locals 2

    const-string v0, "private_list_name"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0PIW;->A00:LX/0euu;

    const-string v0, "list_type"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0J9j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0PIW;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0T(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "edit_list"

    invoke-static {v2, v0}, LX/0COf;->A00(LX/06ua;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "private_list_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0, p3}, LX/0PIW;->A02(LX/06ua;LX/0PIW;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
