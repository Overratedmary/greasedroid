.class public abstract LX/021B;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/01iD;)V
    .locals 6

    const/4 v5, 0x0

    const-string v0, "fx_ig4a_waffle_wa_into_ig_sso"

    invoke-virtual {p0, v0}, LX/01iD;->A03(Ljava/lang/String;)V

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-virtual {p0, v0, v1}, LX/01iD;->A00(D)V

    const-wide v3, 0x41157000007724L

    const-string v2, "enable"

    const-string v1, "fx_ig4a_waffle_enable_wa_into_ig_sso_device_id"

    new-instance v0, LX/01iY;

    invoke-direct {v0, v3, v4, v2, v1}, LX/07Vf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/01iD;->A00:LX/01iY;

    iget-object v4, p0, LX/01iD;->A01:LX/0Dai;

    sget-object v1, LX/01jH;->A02:LX/0Ein;

    sget-object v3, LX/01jH;->A03:[LX/0Ngz;

    aget-object v0, v3, v5

    invoke-interface {v1, v4, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iH;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, LX/01iD;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v1, LX/01jH;->A01:LX/0Ein;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-interface {v1, v4, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iH;

    invoke-virtual {p0, v0, v2}, LX/01iD;->A02(LX/01iH;Ljava/lang/Object;)V

    const/16 v1, 0x42

    new-instance v0, LX/07v9;

    invoke-direct {v0, v1}, LX/07v9;-><init>(I)V

    invoke-virtual {p0, v0}, LX/01iD;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
