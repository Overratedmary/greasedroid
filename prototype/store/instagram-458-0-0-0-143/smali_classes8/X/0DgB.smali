.class public final LX/0DgB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v13, p1

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108db000f32adL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x8108db000a32aaL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    move-wide/from16 v34, p6

    move/from16 v3, p8

    if-eqz v5, :cond_7

    const v0, 0x1001a

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPo;

    iput-boolean v3, v0, LX/0CPo;->A03:Z

    :cond_0
    :goto_0
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8108db000e32acL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f131934

    if-eqz p8, :cond_1

    const v0, 0x7f131935

    :cond_1
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0NIR;->A00(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/0NIR;->A00:LX/0Gpm;

    sget-object v0, LX/0NIR;->A01:[LX/0Ngz;

    aget-object v1, v0, v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v7, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_3
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830a8900000493L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v0, v13, v4, v3}, LX/01qN;->A0l(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_4
    invoke-static {v4}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v5

    if-eqz p8, :cond_6

    sget-object v3, LX/0DBX;->A0J:LX/0DBX;

    :goto_2
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_clips_viewer_autoplay_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "action"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    return-void

    :cond_6
    sget-object v3, LX/0DBX;->A0I:LX/0DBX;

    goto :goto_2

    :cond_7
    if-eqz v11, :cond_9

    if-eqz p8, :cond_8

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v29

    invoke-static {v4}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v31

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8108db000e32acL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v0, 0x1f

    new-instance v5, LX/0HIu;

    invoke-direct {v5, v0, v13, v1}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    new-instance v1, LX/0POn;

    move-object/from16 v30, p0

    move-object/from16 v32, v5

    move/from16 v33, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    invoke-direct/range {v26 .. v35}, LX/0POn;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02po;LX/0DgB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    const/4 v15, 0x0

    const v0, 0x7f131939

    new-instance v10, LX/0pTX;

    invoke-direct {v10, v1, v0, v2}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    new-instance v1, LX/0POn;

    move/from16 v33, v8

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v35}, LX/0POn;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02po;LX/0DgB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    const v0, 0x7f13193a

    new-instance v6, LX/0pTX;

    invoke-direct {v6, v1, v0, v2}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const/16 v33, 0x2

    new-instance v1, LX/0POn;

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v35}, LX/0POn;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02po;LX/0DgB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    const v0, 0x7f13193d

    new-instance v12, LX/0pTX;

    invoke-direct {v12, v1, v0, v2}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    new-instance v11, LX/0POM;

    move-object/from16 v1, p4

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v30

    move-object/from16 v20, v31

    move-object/from16 v21, v1

    move-wide/from16 v22, v34

    invoke-direct/range {v16 .. v23}, LX/0POM;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0DgB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    const v5, 0x7f13193b

    new-instance v0, LX/0pTX;

    invoke-direct {v0, v11, v5, v2}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v10, v6, v12, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    const-string v27, ""

    const v0, 0x7f13193c

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/4 v0, 0x5

    new-instance v14, LX/0mal;

    invoke-direct {v14, v1, v0}, LX/0mal;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0qSw;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v2

    invoke-direct/range {v12 .. v33}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v12}, LX/0qSw;->A01()V

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1}, LX/0NIQ;->A00(LX/02po;J)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v3}, LX/0HJt;->A00(LX/02po;Z)V

    goto/16 :goto_0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108db000a32aaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1001a

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPo;

    iget-boolean v0, v0, LX/0CPo;->A03:Z

    return v0

    :cond_0
    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108db000f32adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0NIQ;->A00:LX/0Gpm;

    sget-object v0, LX/0NIQ;->A01:[LX/0Ngz;

    aget-object v0, v0, v7

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NIQ;->A00(LX/02po;J)V

    :cond_1
    return v7

    :cond_2
    const/4 v7, 0x1

    return v7

    :cond_3
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0HJt;->A01(LX/02po;)Z

    move-result v7

    return v7
.end method
