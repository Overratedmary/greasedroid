.class public final Lcom/instagram/inappbrowser/service/IabShareChosenComponentReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# static fields
.field public static final A00:LX/0Fqa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/inappbrowser/service/IabShareChosenComponentReceiver;->A00:LX/0Fqa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 54

    const v0, -0x7398a33f

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v11

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v3, v2, v1}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4ee6c2f9

    :goto_0
    invoke-static {v0, v11, v1}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    new-instance v0, LX/0HV2;

    invoke-direct {v0}, LX/0HV2;-><init>()V

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    :try_start_0
    const/16 v0, 0x928

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v2, Landroid/content/ComponentName;

    invoke-static {v1, v2, v0}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v0, "IabShareContext.iab_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_3

    const-string v0, "IabShareContext.ad_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "IabShareContext.tracking_token"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "IabShareContext.module_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v0, "IabShareContext.media_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "IabShareContext.reel_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const-string v0, "IabShareContext.reel_viewer_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    const-string v0, "IabShareContext.callsite_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    new-instance v10, LX/0nhh;

    invoke-direct {v10, v13, v2, v13}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/03lx;

    invoke-direct {v7, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x2081109f00e15ebdL    # 4.072833092860585E-152

    invoke-static {v5, v8, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/02jy;->A06:LX/02jy;

    invoke-static {v7, v2, v0}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v8

    invoke-virtual {v7}, LX/03lx;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v5

    sget-object v3, LX/04qf;->A0h:LX/04qf;

    new-instance v2, LX/0Gpb;

    move-object v12, v2

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v28

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    invoke-direct/range {v12 .. v22}, LX/0Gpb;-><init>(LX/0E0x;Lcom/instagram/common/session/UserSession;LX/04qf;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/03vR;->A05:LX/03vR;

    invoke-static {v0, v7, v3, v5, v6}, LX/0HV2;->A03(Lcom/instagram/common/session/UserSession;LX/03vR;LX/04qf;LX/03nl;Ljava/lang/Long;)V

    invoke-static {v0, v9}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v44

    if-nez v44, :cond_2

    sget-object v3, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A04:LX/0Du3;

    invoke-static {v3, v8, v0, v2}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    goto :goto_1

    :cond_2
    invoke-static/range {v44 .. v44}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v46

    const-string v21, "share"

    new-instance v14, LX/0AaL;

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v24}, LX/0AaL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v12, LX/07H6;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move/from16 v42, v4

    move/from16 v43, v4

    invoke-direct/range {v12 .. v43}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v48, v12

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    move-object/from16 v42, v8

    move-object/from16 v43, v0

    move-object/from16 v45, v10

    move-object/from16 v47, v2

    invoke-static/range {v42 .. v53}, LX/0HV2;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Gpb;LX/07H6;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "failed to report the IAB share"

    const-string v0, "IabShareChosenComponentReceiver"

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    const v0, 0x54ad0eed

    goto/16 :goto_0
.end method
