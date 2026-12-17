.class public abstract LX/0qWh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/app/Activity;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/app/Activity;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/app/Activity;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/0GsW;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move-object/from16 v15, p6

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    move-object/from16 p3, v1

    move-object/from16 p4, v1

    move-object/from16 p5, v1

    move-object/from16 p6, v1

    invoke-static/range {v0 .. v23}, LX/0GsY;->A01(Landroid/content/Context;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/01Pa;LX/0GsW;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/02fl;

    return-void
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/08pN;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 16

    move-object/from16 v8, p0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0qYq;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v14, p6

    move/from16 v15, p7

    invoke-direct/range {v7 .. v15}, LX/0qYq;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/08pN;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    iget-object v3, v11, LX/06Sf;->A01:LX/08lS;

    const v0, -0x6f43b686

    invoke-static {v3, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-ne v1, v0, :cond_2

    const v0, -0x62c065a4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x46f161ef

    const-string v2, "itas-android"

    invoke-interface {v1, v2, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0GsW;

    invoke-direct {v0, v1}, LX/0GsW;-><init>(LX/08lS;)V

    const/4 v4, 0x0

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v0

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    invoke-static/range {p0 .. p7}, LX/0qWh;->A03(Landroid/app/Activity;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/0GsW;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const v0, 0x3ae520c4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, 0x4f0db04a

    invoke-interface {v1, v2, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23e

    invoke-static {v1, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/02fl;->A04:LX/02fl;

    const v0, 0x7f13963e

    if-ne v2, v1, :cond_0

    const v0, 0x7f133ff5

    :cond_0
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v4, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    if-nez v15, :cond_1

    invoke-static {v8}, LX/0qWh;->A02(Landroid/app/Activity;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x1146a479

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v2, 0x5f770bbf

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v0, v5, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0h9Z;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v4, 0x1

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x208

    invoke-static {v2, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0aaW;->FZd(LX/02fl;)V

    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    const v1, 0x7f139645

    invoke-static {v2}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f13963f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f13963c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x10

    new-instance v0, LX/0qch;

    invoke-direct {v0, v7, v1}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6, v0, v4, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    const v0, 0x7f13156a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x754

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0, v4, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    const/16 v1, 0x18

    new-instance v0, LX/0TXc;

    invoke-direct {v0, v10, v3, v1}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object p1

    move-object v10, v8

    move-object/from16 p0, v0

    invoke-static/range {v10 .. v17}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A05(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0XAe;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    const v1, 0x7f137ed9

    invoke-static {p1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    if-nez p3, :cond_0

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    const v0, 0x394ea7ec

    invoke-static {p1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {p2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x54

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GWK;

    invoke-direct {v0}, LX/0GWK;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p4, v0, LX/0GWK;->A01:LX/0XAe;

    invoke-virtual {v4, p0, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_0
    invoke-static {v4, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v2, v4, LX/0DJs;->A1G:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0DJs;->A02:F

    const v0, 0x394ea7ec

    invoke-static {p1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {p2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x54

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GWK;

    invoke-direct {v0}, LX/0GWK;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p4, v0, LX/0GWK;->A01:LX/0XAe;

    invoke-virtual {p3, v0, v4}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0Rtr;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4231e12c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
