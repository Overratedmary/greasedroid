.class public abstract LX/0SV5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ndw;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/06Sd;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    sget-object v0, LX/0ucM;->A00:LX/0ucM;

    invoke-static {v1, v0, v1}, LX/0Z59;->A01(LX/03AN;LX/0vnJ;Ljava/lang/String;)LX/0Z59;

    move-result-object v0

    new-instance v2, LX/0d3u;

    invoke-direct {v2, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    :goto_0
    if-eqz p8, :cond_0

    invoke-interface {v2, p8}, LX/0tzl;->HUb(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v2, p1}, LX/0tzl;->HOu(LX/0tnL;)V

    :cond_1
    move-object/from16 v0, p10

    if-eqz p10, :cond_2

    invoke-interface {v2, v0}, LX/0tzl;->HUy(Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, p9

    if-eqz p9, :cond_3

    invoke-interface {v2, v0}, LX/0tzl;->Hal(Ljava/lang/String;)V

    :cond_3
    move-object/from16 v4, p11

    if-nez p11, :cond_4

    if-eqz p5, :cond_5

    :cond_4
    invoke-static {}, LX/06Sd;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    sget-object v0, LX/0ucM;->A00:LX/0ucM;

    invoke-static {v1, v0, v1}, LX/0Z59;->A01(LX/03AN;LX/0vnJ;Ljava/lang/String;)LX/0Z59;

    move-result-object v1

    new-instance v0, LX/0d4O;

    invoke-direct {v0, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    :goto_1
    invoke-interface {v0, v4}, LX/0tnA;->HDf(Ljava/lang/String;)V

    invoke-interface {v0, p5}, LX/0tnA;->HDg(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/0tzl;->HUa(LX/0tnA;)V

    :cond_5
    move-object/from16 v0, p12

    if-eqz p12, :cond_6

    invoke-interface {v2, v0}, LX/0tzl;->HDh(Ljava/lang/String;)V

    :cond_6
    move-object/from16 v0, p13

    if-eqz p13, :cond_7

    invoke-interface {v2, v0}, LX/0tzl;->HAy(Ljava/lang/String;)V

    :cond_7
    move-object/from16 v0, p14

    if-eqz p14, :cond_8

    invoke-interface {v2, v0}, LX/0tzl;->HUc(Ljava/lang/String;)V

    :cond_8
    move-object/from16 v0, p15

    if-eqz p15, :cond_9

    invoke-interface {v2, v0}, LX/0tzl;->HDe(Ljava/lang/String;)V

    :cond_9
    if-eqz p4, :cond_a

    invoke-interface {v2, p4}, LX/0tzl;->HM0(Ljava/lang/Boolean;)V

    :cond_a
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tzl;->HCg(Ljava/lang/Long;)V

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81038400610e5bL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    const/16 v6, 0xd4

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/location/impl/LocationPluginImpl;

    sget-object v1, LX/03kO;->A26:LX/03kO;

    const-string v0, "GenAiLocationUtil"

    invoke-virtual {v4, p2, v0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/04k3;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_2
    invoke-static {}, LX/06Sd;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    sget-object v0, LX/0ucM;->A00:LX/0ucM;

    invoke-static {v1, v0, v1}, LX/0Z59;->A01(LX/03AN;LX/0vnJ;Ljava/lang/String;)LX/0Z59;

    move-result-object v0

    new-instance v1, LX/0d4J;

    invoke-direct {v1, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    :goto_3
    invoke-interface {v1, v5}, LX/0tol;->HMi(Ljava/lang/Double;)V

    invoke-interface {v1, v4}, LX/0tol;->HNd(Ljava/lang/Double;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tol;->HIg(Ljava/lang/Boolean;)V

    move-object v5, v1

    :cond_b
    invoke-interface {v2, v5}, LX/0tzl;->HNZ(LX/0tol;)V

    invoke-interface {v2, p0}, LX/0tzl;->HUe(LX/0Fyk;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tzl;->HG4(Ljava/lang/Boolean;)V

    invoke-static {}, LX/06Sd;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    sget-object v0, LX/0ucM;->A00:LX/0ucM;

    invoke-static {v1, v0, v1}, LX/0Z59;->A01(LX/03AN;LX/0vnJ;Ljava/lang/String;)LX/0Z59;

    move-result-object v0

    new-instance v3, LX/0d4P;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    :goto_4
    invoke-interface {v3}, LX/0tnK;->HAx()V

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0tnK;->HT4(Ljava/lang/Double;)V

    invoke-interface {v2, v3}, LX/0tzl;->HWF(LX/0tnK;)V

    if-eqz p3, :cond_c

    invoke-interface {v2, p3}, LX/0tzl;->HIk(Ljava/lang/Boolean;)V

    :cond_c
    if-eqz p7, :cond_d

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tzl;->HOt(Ljava/lang/Integer;)V

    :cond_d
    if-eqz p6, :cond_e

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    const/4 v3, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tzl;->HM5(Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0tzl;->ANr()LX/0Ndw;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v3, LX/0c43;

    invoke-direct {v3}, LX/0c43;-><init>()V

    goto :goto_4

    :cond_11
    new-instance v1, LX/0c3w;

    invoke-direct {v1}, LX/0c3w;-><init>()V

    goto :goto_3

    :cond_12
    move-object v4, v5

    goto/16 :goto_2

    :cond_13
    new-instance v0, LX/0c42;

    invoke-direct {v0}, LX/0c42;-><init>()V

    goto/16 :goto_1

    :cond_14
    new-instance v2, LX/0c3h;

    invoke-direct {v2}, LX/0c3h;-><init>()V

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ndw;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    move-object v2, p1

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    move-object/from16 p0, p6

    move-object/from16 p5, p7

    move-object v5, v4

    move-object v6, v4

    move-object p1, v4

    move-object p2, v4

    move-object p3, v4

    move-object p4, v4

    move-object/from16 p6, v4

    move/from16 p7, v0

    invoke-static/range {v1 .. v17}, LX/0SV5;->A00(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ndw;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Fyk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ndw;
    .locals 17
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-static/range {v0 .. v16}, LX/0SV5;->A00(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ndw;

    move-result-object v0

    return-object v0
.end method
