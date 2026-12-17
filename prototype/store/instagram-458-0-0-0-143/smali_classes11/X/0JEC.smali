.class public final LX/0JEC;
.super LX/01H6;
.source ""


# instance fields
.field public A00:J

.field public final synthetic A01:LX/07Dc;

.field public final synthetic A02:LX/0BVs;

.field public final synthetic A03:LX/0L6I;


# direct methods
.method public constructor <init>(LX/07Dc;LX/0BVs;LX/0L6I;)V
    .locals 0

    iput-object p2, p0, LX/0JEC;->A02:LX/0BVs;

    iput-object p1, p0, LX/0JEC;->A01:LX/07Dc;

    iput-object p3, p0, LX/0JEC;->A03:LX/0L6I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0PWn;

    iget-object v2, p0, LX/0JEC;->A02:LX/0BVs;

    iput-object p1, v2, LX/0BVs;->A01:LX/0PWn;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/0Rmz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v8, v2, LX/0BVs;->A01:LX/0PWn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v5

    iget-object v2, p0, LX/0JEC;->A01:LX/07Dc;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "facebook_first_party_auth"

    invoke-static {v3, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_2

    long-to-double v2, v0

    invoke-static {v4, v2, v3}, LX/0248;->A19(LX/01AY;D)V

    long-to-double v0, v5

    invoke-static {v4, v2, v3, v0, v1}, LX/0293;->A15(LX/01AY;DD)V

    invoke-static {v4}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_facebook_session"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03hA;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_facebook_app_installed"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0JEC;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ts"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0248;->A1B(LX/01AY;J)V

    sget-object v0, LX/07Cb;->A02:LX/07Ca;

    invoke-virtual {v0}, LX/07Ca;->A00()LX/07Cb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/024Q;->A15(LX/01AY;)V

    const/4 v1, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0PWn;->A01:LX/03ha;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v0, LX/03ha;->A01:Ljava/lang/String;

    :cond_0
    const-string v0, "sso_package_name"

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JEC;->A03:LX/0L6I;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {v4, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_internal_build"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public final DDP()I
    .locals 1

    const/16 v0, 0x106

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JEC;->A00:J

    iget-object v0, p0, LX/0JEC;->A02:LX/0BVs;

    iget-object v1, v0, LX/0BVs;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0JEC;->A01:LX/07Dc;

    invoke-static {v1, v0}, LX/0OTP;->A00(Landroid/content/Context;LX/07Dc;)LX/0PWn;

    move-result-object v0

    return-object v0
.end method
