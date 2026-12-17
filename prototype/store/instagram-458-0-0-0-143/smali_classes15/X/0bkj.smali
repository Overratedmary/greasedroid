.class public final LX/0bkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 0

    iput p3, p0, LX/0bkj;->$t:I

    iput-boolean p4, p0, LX/0bkj;->A02:Z

    iput-object p1, p0, LX/0bkj;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0bkj;->A03:Z

    iput-object p2, p0, LX/0bkj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0bkj;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0x2c788b97

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/0bkj;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bkj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bkj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lhC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    const v0, 0x4e79dabb

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-boolean v1, p0, LX/0bkj;->A03:Z

    iget-object v2, p0, LX/0bkj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    if-eqz v1, :cond_2

    sget-object v1, LX/08mP;->A5m:LX/08mP;

    iget-object v0, v0, LX/0VP5;->A09:LX/0O9v;

    invoke-virtual {v0, v1}, LX/0O9v;->A03(LX/08mP;)V

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0VP5;->A1N(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VP5;->A1S(Z)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A0F()V

    goto :goto_0

    :cond_2
    sget-object v1, LX/08mP;->A2l:LX/08mP;

    iget-object v0, v0, LX/0VP5;->A09:LX/0O9v;

    invoke-virtual {v0, v1}, LX/0O9v;->A03(LX/08mP;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/0hTp;->A04:LX/0hTp;

    iget-object v7, v2, LX/0VNS;->A1d:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/0YHR;->A00(Landroid/app/Activity;LX/0hTp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A0C()V

    goto :goto_0

    :cond_3
    const v0, 0x27bc1f88

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/0bkj;->A03:Z

    iget-object v2, p0, LX/0bkj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QhG;

    if-eqz v0, :cond_4

    const/16 v0, 0x76

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QhG;->A03(LX/0QhG;Ljava/lang/String;)V

    const v0, -0x747481a

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0bkj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L4C;

    iget-object v6, v1, LX/0L4C;->A02:LX/0Dsq;

    iget-object v4, v2, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v7, v2, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0QhG;->A00(LX/0Dsq;LX/0QhG;Z)V

    iget-boolean v0, p0, LX/0bkj;->A02:Z

    if-eqz v0, :cond_5

    iget-object v8, v1, LX/0L4C;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0WyC;->A0D:LX/0WyC;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0QWd;->A02(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8}, LX/0MP2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/0QhG;->A02(LX/0QhG;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const v0, 0x4fc99d06

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0L4C;->A04:Ljava/lang/String;

    const-string v0, "com.instagram.android"

    invoke-static {v2, v1, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const v0, -0x3e2a6724

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-boolean v4, p0, LX/0bkj;->A03:Z

    if-nez v4, :cond_8

    const-string v0, "form_submit_button_click"

    invoke-static {v0}, LX/0b3z;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0bkj;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0bkj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YJN;

    iget-object v0, v0, LX/0YJN;->A01:LX/0Vui;

    invoke-virtual {v0}, LX/0Vui;->A1E()V

    :cond_7
    iget-object v0, p0, LX/0bkj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YJN;

    iget-object v0, v0, LX/0YJN;->A01:LX/0Vui;

    iget-object v5, v0, LX/0Vui;->A0E:LX/06EI;

    if-eqz v5, :cond_8

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XNf;->A04:LX/0XNf;

    invoke-virtual {v2, v5, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_8
    iget-object v6, p0, LX/0bkj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UTN;

    invoke-static {v6}, LX/0UTN;->A01(LX/0UTN;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/0UTN;->A00(LX/0UTN;)LX/0YJp;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v0, v6, LX/0UTN;->A05:LX/0aH2;

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0YJp;->A05:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_9
    iget-boolean v0, p0, LX/0bkj;->A02:Z

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0UTN;->A01(LX/0UTN;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v6, LX/0UTN;->A06:Z

    :goto_3
    if-nez v0, :cond_e

    iget-object v0, p0, LX/0bkj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YJN;

    iget-object v0, v0, LX/0YJN;->A01:LX/0Vui;

    iget-object v0, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v5, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "privacy_policy_bottom_sheet_scroll_to_bottom_for_privacy_view"

    invoke-static {v1, v5, v4, v2, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0UTN;->A01:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_a

    new-instance v0, LX/0hyl;

    invoke-direct {v0, v6}, LX/0hyl;-><init>(LX/0UTN;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    invoke-static {v6}, LX/0UTN;->A01(LX/0UTN;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iput-boolean v1, v6, LX/0UTN;->A06:Z

    :cond_b
    :goto_4
    const v0, -0x48e4e38a

    goto/16 :goto_1

    :cond_c
    invoke-static {v6}, LX/0BTH;->A0T(LX/0UTN;)LX/0F6G;

    move-result-object v0

    iput-boolean v1, v0, LX/0F6G;->A09:Z

    goto :goto_4

    :cond_d
    invoke-static {v6}, LX/0BTH;->A0T(LX/0UTN;)LX/0F6G;

    move-result-object v0

    iget-boolean v0, v0, LX/0F6G;->A09:Z

    goto :goto_3

    :cond_e
    invoke-static {v6}, LX/0UTN;->A01(LX/0UTN;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0UTN;->A05:LX/0aH2;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0aH2;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0a8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YPO;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0YPO;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v6}, LX/0BTH;->A0T(LX/0UTN;)LX/0F6G;

    move-result-object v5

    iget-object v0, v5, LX/0F6G;->A01:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v1, v5, LX/0F6G;->A04:Ljava/util/Map;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    :cond_12
    iget-object v7, p0, LX/0bkj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YJN;

    iget-object v5, v7, LX/0YJN;->A01:LX/0Vui;

    iget-object v0, v5, LX/0Vui;->A0P:LX/0YJp;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v8}, LX/0YJp;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6}, LX/0UTN;->A02()V

    const v0, 0x7299f2bd

    goto/16 :goto_1

    :cond_13
    iget-object v2, v5, LX/0Vui;->A02:LX/00mq;

    const-string v1, "offsite_custom_disclaimer_confirmed"

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    if-eqz v4, :cond_16

    iput-object v8, v5, LX/0Vui;->A12:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0YJN;->A04:Z

    iget-object v0, v7, LX/0YJN;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_15
    iget-object v0, v7, LX/0YJN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_16
    iget-object v0, v7, LX/0YJN;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0YJN;->A04:Z

    iget-object v0, v7, LX/0YJN;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_4

    :cond_17
    invoke-static {v6}, LX/0BTH;->A0T(LX/0UTN;)LX/0F6G;

    move-result-object v0

    iget-object v0, v0, LX/0F6G;->A06:LX/021X;

    invoke-static {v0}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0YJp;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1a
    :goto_7
    iget-object v0, p0, LX/0bkj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YJN;

    iget-object v0, v0, LX/0YJN;->A01:LX/0Vui;

    iget-object v0, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v5, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "privacy_policy_bottom_sheet_custom_disclaimer_required_error"

    invoke-static {v1, v5, v4, v2, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0UTN;->A02()V

    goto/16 :goto_4
.end method
