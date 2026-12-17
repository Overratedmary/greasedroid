.class public abstract LX/01hb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 8

    sget-boolean v0, LX/01hb;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/01hn;->A00:LX/01hn;

    new-instance v5, LX/01iD;

    invoke-direct {v5, v0}, LX/01iD;-><init>(LX/0Dai;)V

    const-string v0, "ig_android_auto_login_interstitial_experiment_v4"

    invoke-virtual {v5, v0}, LX/01iD;->A03(Ljava/lang/String;)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    invoke-virtual {v5, v0, v1}, LX/01iD;->A00(D)V

    iget-object v4, v5, LX/01iD;->A01:LX/0Dai;

    const/4 v6, 0x0

    sget-object v1, LX/01hn;->A02:LX/0Ein;

    sget-object v2, LX/01hn;->A03:[LX/0Ngz;

    aget-object v0, v2, v6

    invoke-interface {v1, v4, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iH;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, LX/01iD;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v1, LX/01hn;->A01:LX/0Ein;

    const/4 v7, 0x1

    aget-object v0, v2, v7

    invoke-interface {v1, v4, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iH;

    invoke-virtual {v5, v0, v3}, LX/01iD;->A02(LX/01iH;Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v0, LX/07v9;

    invoke-direct {v0, v1}, LX/07v9;-><init>(I)V

    invoke-virtual {v5, v0}, LX/01iD;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0}, LX/01iD;->A01(Landroid/content/Context;)V

    sget-object v1, LX/01ie;->A00:LX/01ie;

    new-instance v0, LX/01iD;

    invoke-direct {v0, v1}, LX/01iD;-><init>(LX/0Dai;)V

    invoke-static {v0}, LX/020m;->A00(LX/01iD;)V

    invoke-virtual {v0, p0}, LX/01iD;->A01(Landroid/content/Context;)V

    sget-object v0, LX/01ih;->A00:LX/01ih;

    new-instance v4, LX/01iD;

    invoke-direct {v4, v0}, LX/01iD;-><init>(LX/0Dai;)V

    const-string v0, "ig_android_inter_app_identity_switch_auto_login"

    invoke-virtual {v4, v0}, LX/01iD;->A03(Ljava/lang/String;)V

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    invoke-virtual {v4, v0, v1}, LX/01iD;->A00(D)V

    iget-object v2, v4, LX/01iD;->A01:LX/0Dai;

    sget-object v1, LX/01ih;->A01:LX/0Ein;

    sget-object v0, LX/01ih;->A02:[LX/0Ngz;

    aget-object v0, v0, v6

    invoke-interface {v1, v2, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iH;

    invoke-virtual {v4, v0, v3}, LX/01iD;->A02(LX/01iH;Ljava/lang/Object;)V

    const/16 v1, 0x3c

    new-instance v0, LX/07v9;

    invoke-direct {v0, v1}, LX/07v9;-><init>(I)V

    invoke-virtual {v4, v0}, LX/01iD;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0}, LX/01iD;->A01(Landroid/content/Context;)V

    sget-object v0, LX/01jE;->A00:LX/01jE;

    new-instance v4, LX/01iD;

    invoke-direct {v4, v0}, LX/01iD;-><init>(LX/0Dai;)V

    const-string v0, "fx_ig4a_wa_to_foa_nta"

    invoke-virtual {v4, v0}, LX/01iD;->A03(Ljava/lang/String;)V

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v4, v0, v1}, LX/01iD;->A00(D)V

    iget-object v5, v4, LX/01iD;->A01:LX/0Dai;

    check-cast v5, LX/01jE;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/01jE;->A00()LX/01iH;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01iD;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v1, LX/01jE;->A02:LX/0Ein;

    sget-object v3, LX/01jE;->A04:[LX/0Ngz;

    aget-object v0, v3, v7

    invoke-interface {v1, v5, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01iH;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/01iD;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v1, LX/01jE;->A01:LX/0Ein;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-interface {v1, v5, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    const-string v0, "2.25.33.2"

    invoke-virtual {v4, v1, v0}, LX/01iD;->A02(LX/01iH;Ljava/lang/Object;)V

    const/16 v1, 0x3f

    new-instance v0, LX/07v9;

    invoke-direct {v0, v1}, LX/07v9;-><init>(I)V

    invoke-virtual {v4, v0}, LX/01iD;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0}, LX/01iD;->A01(Landroid/content/Context;)V

    sget-object v1, LX/01jH;->A00:LX/01jH;

    new-instance v0, LX/01iD;

    invoke-direct {v0, v1}, LX/01iD;-><init>(LX/0Dai;)V

    invoke-static {v0}, LX/021B;->A00(LX/01iD;)V

    invoke-virtual {v0, p0}, LX/01iD;->A01(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/01hb;->A00:Z

    return-void
.end method
