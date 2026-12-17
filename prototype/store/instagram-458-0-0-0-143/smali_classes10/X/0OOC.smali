.class public final LX/0OOC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0GLB;

.field public final synthetic A03:LX/0EJ7;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0GLB;LX/0EJ7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 1

    iput-object p2, p0, LX/0OOC;->A02:LX/0GLB;

    iput-object p3, p0, LX/0OOC;->A03:LX/0EJ7;

    iput-object p5, p0, LX/0OOC;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/0OOC;->A00:D

    iput-object p1, p0, LX/0OOC;->A01:Landroid/net/Uri;

    iput-object p6, p0, LX/0OOC;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0OOC;->A04:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0OOC;->A02:LX/0GLB;

    iget-object v1, p0, LX/0OOC;->A03:LX/0EJ7;

    iget-object v9, p0, LX/0OOC;->A05:Ljava/lang/String;

    iget-wide v2, p0, LX/0OOC;->A00:D

    iget-object v0, p0, LX/0OOC;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0OOC;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0OOC;->A04:Ljava/lang/Long;

    iget-object v1, v1, LX/0EJ7;->A00:LX/0dAN;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "custom_tab_session"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "custom_tab_session_id"

    invoke-virtual {v4, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_tab_event_name"

    invoke-virtual {v4, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0GLB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    const-string v0, "initial_url"

    invoke-virtual {v4, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_open_ts"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_0

    invoke-virtual {v4, v6}, LX/06ua;->A28(Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, LX/06ua;->A1e(Ljava/lang/Long;)V

    :cond_1
    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
