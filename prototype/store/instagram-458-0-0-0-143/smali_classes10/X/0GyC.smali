.class public abstract LX/0GyC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GyB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0GyB;->A00:LX/0GyB;

    sput-object v0, LX/0GyC;->A00:LX/0GyB;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0P8h;LX/0HHb;Lcom/instagram/bugreporter/source/BugReportSource;LX/01za;LX/0DJt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .locals 11

    const/16 v0, 0x9a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ARG_RAGESHAKE_BOTTOM_SHEET_AD_ID"

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_RAGESHAKE_BOTTOM_SHEET_MANUAL_REPORT_FROM_HELP_SETTING"

    move/from16 v1, p11

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_RAGESHAKE_BOTTOM_SHEET_REPORT_FROM_LONG_PRESS"

    move/from16 v1, p12

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_RAGESHAKE_DISMISSED_PREVIOUS_VIEWS"

    move/from16 v1, p13

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_SCREEN_FROM"

    move-object/from16 v1, p8

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_NAV_CHAIN"

    move-object/from16 v1, p9

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_BOTTOM_SHEET_BUG_REPORT_SOURCE"

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_CLIENT_SERVER_JOIN_KEY"

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ARG_LOGGER_SOURCE"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const-string v0, "home"

    :goto_0
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    iget-wide v0, p2, LX/0HHb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "BUG_REPORTER_MENU_USER_FLOW_ID"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v9, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-interface {p1}, LX/0P8h;->Gjo()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    instance-of v5, p4, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_8

    move-object v0, p4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8309fb00000478L

    invoke-static {v3, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    :goto_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {p0}, LX/07By;->A01(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/0HOc;->A02(JJ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v5, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f500005561dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-static {p4}, LX/0FZa;->A00(LX/07Dc;)LX/0Dte;

    move-result-object v4

    xor-int/lit8 v3, v5, 0x1

    const/16 v0, 0x99

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez v3, :cond_2

    if-nez v7, :cond_2

    sget-object v0, LX/0Dte;->A04:LX/0Dte;

    if-ne v4, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "update"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "regular"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_5

    new-instance v3, LX/0DDg;

    invoke-direct {v3}, LX/0DDg;-><init>()V

    :goto_2
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    instance-of v0, v3, LX/0D3G;

    const-string v2, "RageShakeDialogProviderImpl"

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_b

    check-cast v3, LX/008g;

    const-string v0, "compose_rageshake_bottomsheet_dialog"

    invoke-virtual {v3, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    const-string v0, "openBottomSheet presented as IgDialogFragment from rage shake"

    :goto_3
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_3
    move-object/from16 v0, p5

    invoke-virtual {v0, p0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "openBottomSheet | IGDS bottom sheet did not open, not presented"

    goto :goto_4

    :cond_4
    const-string v0, "openBottomSheet presented from rage shake"

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_7

    check-cast p4, Lcom/instagram/common/session/UserSession;

    invoke-static {p4}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    :cond_6
    new-instance v3, LX/0DH5;

    invoke-direct {v3}, LX/0DTw;-><init>()V

    goto :goto_2

    :cond_7
    new-instance v3, LX/0DTw;

    invoke-direct {v3}, LX/0DTw;-><init>()V

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    const-string v0, "settings"

    goto/16 :goto_0

    :cond_a
    const-string v0, "shake"

    goto/16 :goto_0

    :cond_b
    const-string v0, "openBottomSheet | FragmentManager unusable, not presented"

    :goto_4
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v9
.end method
