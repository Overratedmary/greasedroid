.class public final LX/0KR2;
.super LX/0Ycb;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/11ye;

.field public final synthetic A03:LX/0PVT;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/11ye;LX/0PVT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-boolean p8, p0, LX/0KR2;->A08:Z

    iput-object p2, p0, LX/0KR2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0KR2;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0KR2;->A09:Z

    iput-object p6, p0, LX/0KR2;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0KR2;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0KR2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0KR2;->A02:LX/11ye;

    iput-object p4, p0, LX/0KR2;->A03:LX/0PVT;

    iput-boolean p10, p0, LX/0KR2;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0KR2;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KR2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v0, p0, LX/0KR2;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "chained_action_complete"

    new-instance v0, LX/05WH;

    invoke-direct {v0, v1, v3, v2}, LX/05WH;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public final GOC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0KR2;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KR2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v3

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, p0, LX/0KR2;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x7bc39455

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-boolean v2, p0, LX/0KR2;->A09:Z

    iget-object v6, p0, LX/0KR2;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0KR2;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    const-string v0, "error_message"

    invoke-virtual {v3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    const-string v0, "error_code"

    invoke-virtual {v3, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    const-string v2, "thread_details_people"

    :goto_0
    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "report_thread_error"

    invoke-static {v4, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x184

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v4, v2, v6}, LX/024Q;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "thread_details"

    goto :goto_0
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0KR2;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KR2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v3

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, p0, LX/0KR2;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7df35cf0

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-boolean v2, p0, LX/0KR2;->A09:Z

    iget-object v6, p0, LX/0KR2;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0KR2;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_4

    const-string v1, "user"

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "entrypoint"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    const-string v2, "thread_details_people"

    :goto_1
    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "report_thread_success"

    invoke-static {v4, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x184

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v4, v2, v6}, LX/024Q;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    iget-object v4, p0, LX/0KR2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0KR2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KR2;->A04:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v2

    invoke-static {v0}, LX/0P3Y;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "1033851281145597"

    invoke-virtual {v2, v4, v3, v0, v1}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0KR2;->A02:LX/11ye;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2Y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1
    iget-object v1, p0, LX/0KR2;->A03:LX/0PVT;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0PVT;->A00:LX/0EHr;

    iget-object v3, v0, LX/0EHr;->A01:LX/02gl;

    iget-object v2, v1, LX/0PVT;->A01:LX/0GK6;

    iget-object v0, v2, LX/0GK6;->A0E:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0GK6;->A0G:Ljava/util/Set;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Uzj;

    invoke-direct {v1, v2}, LX/0Uzj;-><init>(LX/0GK6;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "thread_details"

    goto :goto_1

    :cond_4
    const-string v1, "report_icon"

    goto :goto_0
.end method
