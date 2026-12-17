.class public final LX/0KMY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/0pwO;

.field public final A02:Landroid/app/Activity;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/08xo;

.field public final A08:LX/02po;

.field public final A09:LX/08dk;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KMY;->A04:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0KMY;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0KMY;->A02:Landroid/app/Activity;

    const-string v0, "ClipsPanavisionDialogNuxController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/0KMY;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0KMY;->A03:Landroid/content/Context;

    invoke-static {p3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0KMY;->A08:LX/02po;

    invoke-static {p3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iput-object v0, p0, LX/0KMY;->A07:LX/08xo;

    invoke-static {p3}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iput-object v0, p0, LX/0KMY;->A09:LX/08dk;

    return-void
.end method

.method public static final A00(LX/0KMY;)Ljava/lang/Boolean;
    .locals 3

    sget-object v2, LX/0ByW;->A01:LX/0ByW;

    iget-object v1, p0, LX/0KMY;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0ByW;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/07T8;LX/0KMY;Ljava/lang/Boolean;)V
    .locals 7

    iget-object v3, p1, LX/0KMY;->A07:LX/08xo;

    iget-object v1, v3, LX/08xo;->A0I:LX/001M;

    const-string v0, "PANAVIDEO_NOTIFICATION_SETTINGS"

    invoke-virtual {v1, p0, p2, v0}, LX/001M;->A1I(LX/07T8;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v5, v3, LX/08xo;->A0Y:LX/002J;

    sget-object v4, LX/07dm;->A17:LX/07dm;

    const-string v2, "clips_settings"

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A4H:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_CLIPS_OPEN_CONTROLS"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1, v2}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LX/06ua;->A1W(LX/07T8;)V

    const-string v0, "is_crosspost"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v6, p1, LX/0KMY;->A06:Lcom/instagram/common/session/UserSession;

    const-class p0, Lcom/instagram/modal/ModalActivity;

    iget-object v2, p1, LX/0KMY;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p1, LX/0KMY;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1318ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "camera_session_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v0, 0x237

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08KJ;->A0B()V

    const/16 v0, 0x2639

    invoke-virtual {v3, v2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public static final A02(LX/07T8;LX/0KMY;Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p1, LX/0KMY;->A07:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "PANAVIDEO_NOTIFICATION_OK"

    invoke-virtual {v1, p0, p2, v0}, LX/001M;->A1I(LX/07T8;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/07T8;LX/0KMY;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0KMY;->A07:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "PANAVIDEO_NOTIFICATION_LEARN_MORE"

    invoke-virtual {v1, p0, p2, v0}, LX/001M;->A1I(LX/07T8;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object p0, p1, LX/0KMY;->A03:Landroid/content/Context;

    iget-object v2, p1, LX/0KMY;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0GMd;

    invoke-direct {v1, p3}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f135240

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {p0, v2, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void
.end method

.method public static final A04(LX/07T8;LX/0KMY;ZZ)V
    .locals 29

    const/4 v6, 0x0

    move-object/from16 v1, p1

    if-eqz p2, :cond_7

    iget-object v2, v1, LX/0KMY;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0KMY;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2}, LX/0ByW;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_6

    iget-object v2, v1, LX/0KMY;->A03:Landroid/content/Context;

    const v0, 0x7f131acf

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v5, v1, LX/0KMY;->A06:Lcom/instagram/common/session/UserSession;

    const v7, 0x7f081287

    iget-object v2, v1, LX/0KMY;->A02:Landroid/app/Activity;

    const v0, 0x7f04078a

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f040789

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/ui/primer/ColorTint;

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/ui/primer/ColorTint;-><init>(III)V

    new-instance v12, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v12, v0, v7}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    iget-object v4, v1, LX/0KMY;->A03:Landroid/content/Context;

    const v0, 0x7f131ad0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f0811bd

    new-instance v3, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v3, v0}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const/4 v13, 0x0

    const v0, 0x7f0602f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v8, v3, v9, v7, v6}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f131ad1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f081445

    new-instance v0, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v0, v3}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    new-instance v7, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v7, v0, v9, v11, v6}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_0

    const v0, 0x7f080fb2

    new-instance v3, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v3, v0}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    new-instance v0, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v0, v3, v9, v10, v6}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    :cond_0
    filled-new-array {v8, v7, v6}, [Lcom/instagram/ui/primer/InfoItem;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const v0, 0x7f136905

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f131ad2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const-string v20, "ClipsPanavisionDialogNuxController"

    const v25, 0x7f131ade

    new-instance v11, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v23, v13

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v11 .. v28}, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;-><init>(Lcom/instagram/ui/primer/TitleIcon;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    move/from16 v12, p3

    xor-int/lit8 v10, p3, 0x1

    new-instance v3, LX/0pwO;

    move-object v6, v3

    move-object v7, v5

    move-object v8, v11

    move-object v9, v13

    move v11, v10

    invoke-direct/range {v6 .. v12}, LX/0pwO;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V

    new-instance v0, LX/0QAU;

    move-object/from16 v5, p0

    move v11, v12

    move-object v6, v0

    move v7, v2

    move-object v8, v5

    move-object v9, v3

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/0QAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v3, LX/0pwO;->A00:Landroid/view/View$OnClickListener;

    const/4 v2, 0x4

    new-instance v0, LX/0n7I;

    invoke-direct {v0, v5, v1, v2}, LX/0n7I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0pwO;->A01:Landroid/view/View$OnClickListener;

    iput-object v3, v1, LX/0KMY;->A01:LX/0pwO;

    invoke-virtual {v3, v4}, LX/0pwO;->A01(Landroid/content/Context;)V

    if-nez p3, :cond_1

    invoke-static {v1}, LX/0KMY;->A05(LX/0KMY;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/0KMY;->A03:Landroid/content/Context;

    const v0, 0x7f131acd

    goto/16 :goto_0

    :cond_3
    iget-object v2, v1, LX/0KMY;->A03:Landroid/content/Context;

    const v0, 0x7f131acb

    goto/16 :goto_0

    :cond_4
    iget-object v2, v1, LX/0KMY;->A03:Landroid/content/Context;

    const v0, 0x7f131acc

    goto/16 :goto_0

    :cond_5
    iget-object v2, v1, LX/0KMY;->A03:Landroid/content/Context;

    const v0, 0x7f131ace

    goto/16 :goto_0

    :cond_6
    move-object v10, v6

    goto/16 :goto_1

    :cond_7
    iget-object v2, v1, LX/0KMY;->A03:Landroid/content/Context;

    const v0, 0x7f131adb

    goto/16 :goto_0
.end method

.method public static final A05(LX/0KMY;)V
    .locals 4

    iget-object v0, p0, LX/0KMY;->A08:LX/02po;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0A64;->A00(LX/02po;Z)V

    iget-object v0, p0, LX/0KMY;->A09:LX/08dk;

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_HAS_SEEN_PANAVISION_POST_CAPTURE_CONTENT_LIQUIDITY_NUX"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object p0, p0, LX/0KMY;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GZt;->A0P:LX/0GZt;

    sget-object v2, LX/0GZu;->A0V:LX/0GZu;

    sget-object v1, LX/0XMZ;->A08:LX/0XMZ;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, p0}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
