.class public abstract LX/0ZJx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v22, p1

    invoke-virtual/range {v22 .. v22}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v23, p0

    invoke-static/range {v23 .. v23}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v25

    invoke-static {v0}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v24

    new-instance v29, LX/0HQP;

    invoke-direct/range {v29 .. v29}, LX/0HQP;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137e78

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-string p0, ""

    const v0, 0x7f137e79

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f13225e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    new-instance v4, LX/0mbE;

    move-object/from16 v20, v4

    move-object/from16 v27, v2

    invoke-direct/range {v20 .. v29}, LX/0mbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    const/16 v30, 0x2

    new-instance v5, LX/0beV;

    move-object/from16 v29, v5

    move-object/from16 v31, v22

    move-object/from16 v32, v24

    move-object/from16 v33, v28

    move-object/from16 v34, v23

    invoke-direct/range {v29 .. v34}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0bdq;

    move-object/from16 v29, v3

    move/from16 v30, v21

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v34, v24

    invoke-direct/range {v29 .. v34}, LX/0bdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x1

    new-instance v1, LX/0qSw;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v22, v21

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0qSw;->A01()V

    sget-object v32, LX/0BY1;->A1D:LX/0BY1;

    sget-object v33, LX/0ImV;->A09:LX/0ImV;

    const-string v34, "ac_home_toggle_wa_crossposting_setting"

    move-object/from16 v31, v24

    move-object/from16 p1, v6

    invoke-virtual/range {v31 .. v36}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
