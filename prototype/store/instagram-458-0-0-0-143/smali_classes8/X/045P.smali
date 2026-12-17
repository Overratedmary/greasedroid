.class public abstract LX/045P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0L0m;LX/0V4r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0KZd;
    .locals 15

    move-object/from16 v8, p4

    const/4 v14, 0x0

    const/4 v12, 0x1

    const/4 v0, 0x3

    new-instance v2, LX/0NWU;

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v0}, LX/0NWU;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    if-nez p6, :cond_2

    invoke-static {v10, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81038c000b0e72L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    if-eqz v13, :cond_0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03343

    const-string v0, "IgOneCameraServiceFactory"

    invoke-virtual {v3, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navChain"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stackTrace"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_0
    :goto_0
    const-string v11, "IgOneCameraServiceFactory"

    move-object v9, p0

    move p0, v14

    invoke-static/range {v9 .. v15}, LX/0E5N;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v4

    move-object/from16 v5, p5

    move-object/from16 v6, p2

    invoke-interface {v6, v5}, LX/0V4r;->HmF(Ljava/lang/String;)V

    if-eqz p6, :cond_3

    if-nez p4, :cond_1

    const/16 v0, 0x299

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    new-instance v7, LX/0KXs;

    invoke-direct {v7, v8}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {v7, v0, v10}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A03:LX/0KXv;

    sget-object v0, LX/0KPr;->A05:Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A0P:LX/0KXv;

    invoke-interface {v6, v5}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0L:LX/0KXv;

    invoke-virtual {v7, v0, v4}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0M:LX/0KXv;

    invoke-virtual {v7, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0LCX;->A05:LX/0KXv;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v3, LX/0KXu;

    invoke-direct {v3, v7}, LX/0KXu;-><init>(LX/0KXs;)V

    new-instance v2, LX/0W3r;

    invoke-direct {v2, v14}, LX/0W3r;-><init>(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0KPt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/0QHe;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0KYZ;->A00(Landroid/content/Context;LX/0KXu;[LX/0QHe;)LX/0KZd;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    if-nez p4, :cond_4

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    new-instance v3, LX/0KXs;

    invoke-direct {v3, v8}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {v3, v0, v10}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A03:LX/0KXv;

    sget-object v0, LX/0KPr;->A05:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A0P:LX/0KXv;

    invoke-interface {v6, v5}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0K:LX/0KXv;

    invoke-virtual {v3, v0, v4}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0M:LX/0KXv;

    invoke-virtual {v3, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0LCX;->A05:LX/0KXv;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v0, LX/0KXu;

    invoke-direct {v0, v3}, LX/0KXu;-><init>(LX/0KXs;)V

    invoke-static {v9, v0}, LX/0LSX;->A00(Landroid/content/Context;LX/0KXu;)LX/0KZd;

    move-result-object v0

    return-object v0
.end method
