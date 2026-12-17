.class public final LX/0uOG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AM;

.field public A01:LX/0Hie;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/01AY;LX/0uOG;)V
    .locals 2

    sget-object v1, LX/0tPV;->A00:LX/0hLZ;

    const/16 v0, 0x167

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0uOG;->A04:Ljava/lang/String;

    const-string v0, "utm_campaign"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig4a"

    const-string v0, "utm_source"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0uOG;->A05:Ljava/lang/String;

    const-string v0, "utm_medium"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0uOG;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0uOG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "decision_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A01(LX/01AY;LX/0uOG;Z)V
    .locals 2

    iget-object v1, p1, LX/0uOG;->A03:Ljava/lang/String;

    const-string v0, "containermodule"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0uOG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "canonical_nav_chain"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0uOG;->A01:LX/0Hie;

    const-string v0, "target_platform"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0d8L;Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p0, LX/0uOG;->A00:LX/01AM;

    const-string v0, "ig_xmg_android_install"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p3}, LX/0uOG;->A01(LX/01AY;LX/0uOG;Z)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0sVd;->A02:LX/0sVd;

    :goto_0
    const-string v0, "status"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0uOG;->A00(LX/01AY;LX/0uOG;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0sVd;->A03:LX/0sVd;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0sVd;->A05:LX/0sVd;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0sVd;->A04:LX/0sVd;

    goto :goto_0
.end method

.method public final A03(ZZLjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0uOG;->A00:LX/01AM;

    const-string v0, "ig_xmg_target_redirect"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0uOG;->A01(LX/01AY;LX/0uOG;Z)V

    if-eqz p2, :cond_1

    sget-object v1, LX/0sVd;->A05:LX/0sVd;

    :goto_0
    const-string v0, "status"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0uOG;->A00(LX/01AY;LX/0uOG;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0sVd;->A03:LX/0sVd;

    goto :goto_0
.end method
