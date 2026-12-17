.class public abstract LX/0592;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    const/4 v5, 0x0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-virtual {p0}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v4

    invoke-virtual {v4}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v6

    invoke-static {p0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v8

    const/16 v4, 0xced

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4}, LX/0293;->A13(LX/01AY;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/0293;->A15(LX/01AY;DD)V

    const-string v0, "step"

    invoke-static {v4, v0, p4}, LX/0QkI;->A0A(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_facebook_app_installed"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "com.facebook.orca"

    invoke-static {v6, v0}, LX/07Dy;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "messenger_installed"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v7}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "whatsapp_installed"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "com.facebook.lite"

    invoke-static {v0}, LX/03hb;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fb_lite_installed"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, p0}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0L6J;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p6, v0

    :cond_0
    invoke-static {v4, p6}, LX/0222;->A1K(LX/01AY;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0P3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "cp_type_given"

    invoke-interface {v4, v2, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v0, LX/0L5w;->A06:LX/0L5w;

    invoke-static {v1, v0}, LX/0233;->A0k(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v2, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1
    const-string v0, "type"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "variant"

    move-object/from16 v1, p7

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A01(LX/07Dc;LX/0L6J;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    move-object v3, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v7}, LX/0592;->A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/07Dc;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0592;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/0592;->A05(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move-object p0, v1

    move-object p1, v1

    invoke-static/range {v0 .. v7}, LX/0592;->A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-static/range {v0 .. v7}, LX/0592;->A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
