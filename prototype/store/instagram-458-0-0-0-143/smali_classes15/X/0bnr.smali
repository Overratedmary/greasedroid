.class public final LX/0bnr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Uxi;LX/0ED1;I)V
    .locals 1

    iput p3, p0, LX/0bnr;->$t:I

    const/16 v0, 0x3a

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0bnr;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bnr;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0bnr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bnr;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0bnr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0bnr;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0bnr;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0bnr;

    invoke-direct {v0, p2, p3, p1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LX/0bnr;->$t:I

    move-object/from16 v3, p1

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    const v1, -0x22a59cc9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aP1;

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yi1;

    iget-object v0, v0, LX/0Yi1;->A00:LX/0lnA;

    invoke-interface {v0}, LX/0lnA;->Dot()LX/0Wj5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aP1;->A00(LX/0Wj5;)V

    const v0, 0xbef5dac

    goto/16 :goto_26

    :pswitch_1
    const v1, -0x1841228a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VrK;

    iget-object v5, v6, LX/0G5U;->A0J:LX/0fel;

    invoke-virtual {v5}, LX/0fel;->A03()V

    invoke-virtual {v5}, LX/0fel;->A01()V

    iget-object v1, v6, LX/0VrK;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v8, LX/00Uk;

    invoke-direct {v8, v1}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    const/4 v7, 0x0

    :goto_0
    move-object v4, v7

    :cond_0
    :goto_1
    invoke-virtual {v8}, LX/00Uk;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v8}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    instance-of v1, v7, LX/0E87;

    if-eqz v1, :cond_0

    check-cast v7, LX/0E87;

    if-eqz v7, :cond_0

    iget-object v9, v7, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v9, :cond_0

    invoke-virtual {v7, v9}, LX/0E87;->A0K(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    if-nez v1, :cond_1

    invoke-static {v9}, LX/0BSC;->A1a(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v5, v9}, LX/0fel;->A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_1
    :goto_2
    if-eqz v3, :cond_0

    iget-object v3, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v1, LX/0XGH;->A0C:LX/0XGH;

    if-ne v3, v1, :cond_2

    iget-boolean v1, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v1, :cond_2

    iget-object v1, v6, LX/0VrK;->A0B:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v9}, LX/0BSC;->A1a(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-nez v4, :cond_0

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v9}, LX/0fel;->A07(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    goto :goto_2

    :cond_4
    iget-object v7, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bAp;

    iget-object v1, v7, LX/0bAp;->A0J:Ljava/util/List;

    iget-object v0, v5, LX/0fel;->A01:LX/0YDn;

    iget-object v11, v0, LX/0YDn;->A04:LX/0Vui;

    iget-object v10, v11, LX/0Vui;->A10:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v0, LX/0XGH;->A0C:LX/0XGH;

    if-ne v1, v0, :cond_5

    :goto_3
    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v9, :cond_7

    iput-object v3, v11, LX/0Vui;->A10:Ljava/lang/String;

    iget-object v3, v11, LX/0Vui;->A0A:LX/0bWl;

    iget-object v0, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0BQU;

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    iget-object v9, v3, LX/0bWl;->A00:LX/0C4E;

    iget-object v11, v3, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v10

    const-string v0, "phone_changed"

    invoke-static {v0, v1}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    const-string v1, "phone_valid"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v15

    const-string v13, "lead_gen_phone_number_corrected_after_bottom_sheet"

    const-string v14, "click"

    invoke-virtual/range {v9 .. v15}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    if-eqz v4, :cond_9

    const-string v0, "form_submit_validation_error"

    invoke-static {v0}, LX/0b3z;->A00(Ljava/lang/String;)V

    iget-object v0, v6, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v0}, LX/0E87;->A0G(Landroidx/core/widget/NestedScrollView;)V

    :cond_8
    :goto_4
    const v0, 0x1d2cae97

    goto/16 :goto_26

    :cond_9
    iget-boolean v0, v6, LX/0G5U;->A05:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/0VrK;->A0C:Z

    if-eqz v0, :cond_a

    invoke-static {v5, v7}, LX/0fel;->A00(LX/0fel;LX/0bAp;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, LX/0fel;->A04()V

    iget-object v1, v6, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_8

    new-instance v0, LX/0hym;

    invoke-direct {v0, v6}, LX/0hym;-><init>(LX/0VrK;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_b
    move-object v9, v3

    goto :goto_3

    :pswitch_2
    const v1, -0x19a1efdb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/CompoundButton;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x1e4ddb1b

    goto/16 :goto_26

    :pswitch_3
    const v1, 0x6563dd07

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/CompoundButton;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x6ca93745

    goto/16 :goto_26

    :pswitch_4
    const v1, 0x265c314b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vpr;

    iget-object v1, v3, LX/0G5U;->A0J:LX/0fel;

    iget-object v5, v3, LX/0Vpr;->A01:Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0J:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-boolean v13, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0fel;->A02:LX/0Xr2;

    iget-object v6, v4, LX/0Xr2;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_d

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0x3c

    const/16 v1, 0xc

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_c

    rsub-int/lit8 v0, v0, 0x5

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    :cond_c
    iget-object v0, v4, LX/0Xr2;->A01:LX/0Vui;

    iget-object v4, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f1351a5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YCZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0YCZ;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0YCZ;->A02:LX/0lje;

    new-instance v8, LX/0QNV;

    invoke-direct {v8, v1, v11}, LX/0QNV;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v1, LX/0YCZ;->A00:LX/0QNV;

    const v0, 0x28013

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a7b;

    const/4 v10, 0x0

    iget-object v7, v0, LX/0a7b;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0fJi;

    invoke-direct/range {v5 .. v13}, LX/0fJi;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0wAG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v5, v1, LX/0YCZ;->A03:LX/0fJi;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0YCZ;->A03:LX/0fJi;

    iget-object v5, v1, LX/0YCZ;->A04:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v7, v10

    move-object v8, v10

    move v9, v12

    move v10, v11

    invoke-virtual/range {v3 .. v10}, LX/0fJi;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    :cond_d
    const v0, 0x2067e037

    goto/16 :goto_26

    :pswitch_5
    const v1, -0x4b9341ba

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vpr;

    iget-object v3, v4, LX/0G5U;->A0J:LX/0fel;

    invoke-virtual {v3}, LX/0fel;->A03()V

    iget-boolean v1, v4, LX/0G5U;->A05:Z

    if-nez v1, :cond_f

    invoke-virtual {v3}, LX/0fel;->A04()V

    iget-object v1, v4, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_e

    new-instance v0, LX/0hyn;

    invoke-direct {v0, v4}, LX/0hyn;-><init>(LX/0Vpr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    :goto_5
    const v0, 0x5fde36be

    goto/16 :goto_26

    :cond_f
    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAp;

    invoke-static {v3, v0}, LX/0fel;->A00(LX/0fel;LX/0bAp;)V

    goto :goto_5

    :pswitch_6
    const v1, -0x4afd09e2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G5U;

    iget-object v1, v1, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    iget-object v11, v0, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0fel;->A03:LX/0YCM;

    iget-object v6, v7, LX/0YCM;->A04:LX/0Vui;

    iget-object v0, v6, LX/0Vui;->A0A:LX/0bWl;

    iget-object v5, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v0, LX/0bWl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "lead_gen_conditional_question_disqualifying_screen"

    const-string v0, "disqualifying_screen_cta_click"

    invoke-static {v3, v5, v4, v1, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0YCM;->A00:Landroid/app/Activity;

    if-eqz v5, :cond_10

    sget-object v4, LX/0bJl;->A00:LX/0bJl;

    iget-object v8, v6, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0Vui;->A0y:Ljava/lang/String;

    iget-object v6, v7, LX/0YCM;->A01:Landroid/os/Bundle;

    iget-object v9, v7, LX/0YCM;->A03:LX/0Mar;

    iget-object v7, v7, LX/0YCM;->A02:LX/0C6e;

    invoke-virtual/range {v4 .. v11}, LX/0bJl;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const v0, 0x697b3fe1

    goto/16 :goto_26

    :pswitch_7
    const v1, 0x236b7f21

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VrB;

    iget-object v3, v4, LX/0G5U;->A0J:LX/0fel;

    invoke-virtual {v3}, LX/0fel;->A03()V

    invoke-virtual {v3}, LX/0fel;->A01()V

    iget-boolean v1, v4, LX/0G5U;->A05:Z

    if-nez v1, :cond_12

    invoke-virtual {v3}, LX/0fel;->A04()V

    iget-object v1, v4, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_11

    new-instance v0, LX/0hyp;

    invoke-direct {v0, v4}, LX/0hyp;-><init>(LX/0VrB;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_6
    const v0, 0x4f876a93

    goto/16 :goto_26

    :cond_12
    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAp;

    invoke-static {v3, v0}, LX/0fel;->A00(LX/0fel;LX/0bAp;)V

    goto :goto_6

    :pswitch_8
    const v1, -0x784747e9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VrJ;

    iget-object v1, v6, LX/0G5U;->A0J:LX/0fel;

    iget-object v1, v1, LX/0fel;->A05:LX/0fdp;

    iget-object v1, v1, LX/0fdp;->A02:LX/0Vui;

    iget-object v5, v1, LX/0Vui;->A0C:LX/0bLl;

    iget-object v4, v5, LX/0bLl;->A00:Ljava/lang/String;

    const-string v3, "lead_gen_otp_verify_button_click"

    const-string v1, "click"

    invoke-static {v5, v4, v3, v1}, LX/0BTH;->A1L(LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, LX/0VrJ;->A01:LX/0bcf;

    iget-object v5, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aVz;

    iget-boolean v0, v6, LX/0bcf;->A07:Z

    if-eqz v0, :cond_14

    iget-object v4, v6, LX/0bcf;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-static {v4}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v6, LX/0bcf;->A01:I

    if-eq v1, v0, :cond_13

    iget-object v0, v6, LX/0bcf;->A0R:LX/0lti;

    invoke-interface {v0}, LX/0lti;->Fub()V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :goto_7
    const v0, -0x341350b9    # -3.1022734E7f

    goto/16 :goto_26

    :cond_13
    invoke-static {v5, v6}, LX/0bcf;->A04(LX/0aVz;LX/0bcf;)V

    goto :goto_8

    :cond_14
    iget-object v3, v6, LX/0bcf;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, v6, LX/0bcf;->A01:I

    if-eq v1, v0, :cond_15

    iget-object v0, v6, LX/0bcf;->A0R:LX/0lti;

    invoke-interface {v0}, LX/0lti;->Fub()V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f6b40df

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_7

    :cond_15
    invoke-static {v5, v6}, LX/0bcf;->A04(LX/0aVz;LX/0bcf;)V

    invoke-static {v3}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0, v3}, LX/0bcf;->A08(LX/0bcf;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_9
    const v1, 0x42247838

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VqZ;

    iget-object v4, v5, LX/0G5U;->A0J:LX/0fel;

    invoke-virtual {v4}, LX/0fel;->A03()V

    iget-object v1, v5, LX/0VqZ;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v3, v1, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v3, :cond_16

    invoke-virtual {v1, v3}, LX/0E87;->A0K(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v3}, LX/0BSC;->A1a(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v3}, LX/0fel;->A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_16
    :goto_9
    invoke-virtual {v4}, LX/0fel;->A02()V

    iget-object v1, v5, LX/0VqZ;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v0, v5, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v0}, LX/0E87;->A0G(Landroidx/core/widget/NestedScrollView;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0fel;->A0D(Z)V

    :cond_17
    :goto_a
    const v0, 0x58beb9

    goto/16 :goto_26

    :cond_18
    invoke-virtual {v4, v3}, LX/0fel;->A07(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    goto :goto_9

    :cond_19
    iget-boolean v1, v5, LX/0G5U;->A05:Z

    if-nez v1, :cond_1a

    invoke-virtual {v4}, LX/0fel;->A04()V

    iget-object v1, v5, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_17

    new-instance v0, LX/0hzl;

    invoke-direct {v0, v5}, LX/0hzl;-><init>(LX/0VqZ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_1a
    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAp;

    invoke-static {v4, v0}, LX/0fel;->A00(LX/0fel;LX/0bAp;)V

    goto :goto_a

    :pswitch_a
    const v1, 0x368b64fa

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VpU;

    iget-object v5, v1, LX/0G5U;->A0J:LX/0fel;

    invoke-virtual {v5}, LX/0fel;->A03()V

    iget-object v1, v1, LX/0VpU;->A00:Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    iget-object v4, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bAp;

    iget-object v0, v4, LX/0bAp;->A0J:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E87;->A0K(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0, v3}, LX/0fel;->A0B(LX/0bAp;Ljava/util/List;ZZ)V

    :cond_1b
    const v0, 0x7fc46613

    goto/16 :goto_26

    :pswitch_b
    const v1, 0x1d78d15

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UOh;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0UOh;->A01:Z

    iget-object v1, v6, LX/0UOh;->A00:LX/0a5d;

    if-eqz v1, :cond_21

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/NumberPicker;

    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    mul-int/lit16 v8, v0, 0x3e8

    iget-object v7, v1, LX/0a5d;->A00:LX/0GMe;

    iget-object v0, v7, LX/0GMe;->A02:LX/0JVP;

    const-string v5, "musicOverlayEditController"

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0, v8}, LX/0JVP;->A0J(I)V

    iget-object v0, v7, LX/0GMe;->A03:LX/0QOx;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v8}, LX/0QOx;->HPf(I)V

    :cond_1d
    iget-object v1, v7, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    iget v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput v8, v0, LX/0CLo;->A03:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v7, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_b
    iget-object v0, v7, LX/0GMe;->A01:LX/0QPi;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    iget-object v0, v7, LX/0GMe;->A02:LX/0JVP;

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v3, 0x0

    goto :goto_b

    :cond_1f
    invoke-virtual {v0, v1, v3, v4}, LX/0JVP;->A0K(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    iget-object v1, v7, LX/0GMe;->A02:LX/0JVP;

    if-nez v1, :cond_20

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "duration_dialog_done"

    invoke-virtual {v1, v0}, LX/0JVP;->A0O(Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v6}, LX/008g;->A0W()V

    const v0, 0x40555fb6

    goto/16 :goto_26

    :pswitch_c
    const v1, 0x283b998b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aYQ;

    iget-object v1, v3, LX/0aYQ;->A03:LX/0YHx;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0aYQ;->A00(LX/0aYQ;LX/0YHx;Ljava/lang/Object;)V

    const v0, 0x7552af8

    goto/16 :goto_26

    :pswitch_d
    const v1, -0x47df55be

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x790fdb55

    goto/16 :goto_26

    :pswitch_e
    const v1, -0x4b211991

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4cbb2f4a    # 9.81387E7f

    goto/16 :goto_26

    :pswitch_f
    const v1, 0xe964175

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x694464bf

    goto/16 :goto_26

    :pswitch_10
    const v1, 0x6ec404aa

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0k7A;

    iget-object v1, v1, LX/0k7A;->A03:LX/0aLZ;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v1, LX/0aLZ;->A00:LX/0UUn;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UUn;->A00(LX/0UUn;Ljava/lang/String;)V

    const v0, -0x7177a004

    goto/16 :goto_26

    :pswitch_11
    const v1, 0x487a5c5d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0k7A;

    iget-object v1, v1, LX/0k7A;->A03:LX/0aLZ;

    iget-object v7, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v7, LX/06Si;

    const/4 v3, 0x0

    iget-object v6, v1, LX/0aLZ;->A00:LX/0UUn;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v0, 0x7f0400b0

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v4}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_c
    invoke-virtual {v6}, LX/0UUn;->getModuleName()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/08cd;

    invoke-direct/range {v8 .. v14}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v5, v8}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v9}, LX/0T94;->A0o(Z)V

    const/16 v0, 0x12

    new-instance v1, LX/0TXc;

    invoke-direct {v1, v7, v6, v0}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136fa1

    new-instance v8, LX/0pTX;

    invoke-direct {v8, v1, v0, v3}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const/4 v0, 0x4

    new-instance v1, LX/0Tu6;

    invoke-direct {v1, v7, v6, v0}, LX/0Tu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136fa0

    new-instance v4, LX/0pTX;

    invoke-direct {v4, v1, v0, v3}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v3, 0x7f136f9d

    const/4 v0, 0x5

    new-instance v1, LX/0Tu6;

    invoke-direct {v1, v7, v6, v0}, LX/0Tu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0pTX;

    invoke-direct {v0, v1, v3, v9}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v8, v4, v0}, [LX/0pTX;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0p([LX/0pTX;)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    :cond_22
    const v0, 0x3bf9cc9e

    goto/16 :goto_26

    :cond_23
    const/4 v9, 0x0

    goto :goto_c

    :pswitch_12
    const v1, -0x27daa276

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0k7A;

    iget-object v1, v1, LX/0k7A;->A03:LX/0aLZ;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TVL;

    invoke-virtual {v1, v0}, LX/0aLZ;->A00(LX/0TVL;)V

    const v0, 0x10ffa1f8

    goto/16 :goto_26

    :pswitch_13
    const v1, 0x348b8893

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0k7A;

    iget-object v1, v1, LX/0k7A;->A03:LX/0aLZ;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TVL;

    invoke-virtual {v1, v0}, LX/0aLZ;->A00(LX/0TVL;)V

    const v0, -0x2dc4df1d

    goto/16 :goto_26

    :pswitch_14
    const v1, -0x628e0f16

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_24

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IrX;

    invoke-virtual {v0}, LX/0IrX;->A01()V

    :cond_24
    const v0, -0x12481be5

    goto/16 :goto_26

    :pswitch_15
    const v1, -0x2a192d1e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UwQ;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0UwQ;->A07:Ljava/lang/Integer;

    iget-object v1, v3, LX/0UwQ;->A06:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02()V

    :cond_25
    invoke-static {v3}, LX/0UwQ;->A02(LX/0UwQ;)V

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0UwQ;->A01(Landroid/view/View;LX/0UwQ;)V

    const v0, 0x3bd555d2

    goto/16 :goto_26

    :pswitch_16
    const v1, 0x39de83b1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UwQ;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/0UwQ;->A07:Ljava/lang/Integer;

    iget-object v1, v3, LX/0UwQ;->A06:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02()V

    :cond_26
    invoke-static {v3}, LX/0UwQ;->A02(LX/0UwQ;)V

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0UwQ;->A01(Landroid/view/View;LX/0UwQ;)V

    const v0, -0x28122015

    goto/16 :goto_26

    :pswitch_17
    const v1, -0x718037d4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ux1;

    iget-object v3, v4, LX/0Ux1;->A00:LX/0aH3;

    if-nez v3, :cond_27

    const-string v0, "pickerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v1, LX/0WCb;->A00:LX/0WCb;

    invoke-static {v3, v1}, LX/0aH3;->A00(LX/0aH3;LX/0YpI;)V

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/0Ux1;->A01(Landroid/view/View;LX/0Ux1;)V

    const v0, 0x523dde9

    goto/16 :goto_26

    :pswitch_18
    const v1, 0x336c9a6b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ux1;

    iget-object v4, v5, LX/0Ux1;->A00:LX/0aH3;

    if-nez v4, :cond_28

    const-string v0, "pickerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v3, -0x1

    iget-object v1, v4, LX/0aH3;->A00:LX/0YpI;

    invoke-virtual {v1}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_29

    iget-object v1, v4, LX/0aH3;->A01:LX/0YpI;

    invoke-virtual {v1}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_2a
    new-instance v1, LX/0WCY;

    invoke-direct {v1, v3}, LX/0WCY;-><init>(I)V

    invoke-static {v4, v1}, LX/0aH3;->A00(LX/0aH3;LX/0YpI;)V

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/0Ux1;->A01(Landroid/view/View;LX/0Ux1;)V

    iget-object v0, v5, LX/0Ux1;->A00:LX/0aH3;

    const/4 v6, 0x0

    if-nez v0, :cond_2b

    const-string v0, "pickerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v0, v0, LX/0aH3;->A00:LX/0YpI;

    invoke-virtual {v0}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, LX/0UwK;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_color"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    :cond_2c
    invoke-static {v6}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Zi6;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0DJs;

    move-result-object v1

    const v0, 0x7f136e86

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A04()V

    const/4 v7, 0x0

    const-string v9, ""

    new-instance v6, LX/0KNe;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080e10

    iput v0, v6, LX/0KNe;->A02:I

    const v0, 0x7f136e91

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0KNe;->A07:Ljava/lang/CharSequence;

    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    iput-object v0, v6, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A07(LX/0KNf;)V

    invoke-virtual {v3, v4, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_2d
    const v0, 0x7f16345b

    goto/16 :goto_26

    :pswitch_19
    const v1, 0x60e47b2b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ux1;

    iget-object v7, v5, LX/0Ux1;->A00:LX/0aH3;

    if-nez v7, :cond_2e

    const-string v0, "pickerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v6, -0x1

    const/4 v4, -0x1

    iget-object v3, v7, LX/0aH3;->A00:LX/0YpI;

    invoke-virtual {v3}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2f

    iget-object v1, v7, LX/0aH3;->A01:LX/0YpI;

    invoke-virtual {v1}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_30

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_30
    invoke-virtual {v3}, LX/0YpI;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_31

    iget-object v1, v7, LX/0aH3;->A01:LX/0YpI;

    invoke-virtual {v1}, LX/0YpI;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_32

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_32
    new-instance v1, LX/0WCZ;

    invoke-direct {v1, v6, v4}, LX/0WCZ;-><init>(II)V

    invoke-static {v7, v1}, LX/0aH3;->A00(LX/0aH3;LX/0YpI;)V

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/0Ux1;->A01(Landroid/view/View;LX/0Ux1;)V

    iget-object v0, v5, LX/0Ux1;->A00:LX/0aH3;

    const/4 v7, 0x0

    if-nez v0, :cond_33

    const-string v0, "pickerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v1, v0, LX/0aH3;->A00:LX/0YpI;

    invoke-virtual {v1}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, LX/0YpI;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, LX/0UwQ;

    invoke-direct {v4}, LX/0UwQ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_main_color"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "initial_accent_color"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v7

    :cond_34
    invoke-static {v7}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Zi6;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0DJs;

    move-result-object v1

    const v0, 0x7f136e8f

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A04()V

    const/4 v7, 0x0

    const-string v9, ""

    new-instance v6, LX/0KNe;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080e10

    iput v0, v6, LX/0KNe;->A02:I

    const v0, 0x7f136e91

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0KNe;->A07:Ljava/lang/CharSequence;

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    iput-object v0, v6, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A07(LX/0KNf;)V

    invoke-virtual {v3, v4, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_35
    const v0, -0x3e7b6b9f

    goto/16 :goto_26

    :pswitch_1a
    const v1, -0x186178ae

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0F()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v3

    const v1, -0x2ea51be9

    invoke-static {v3, v1}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A00:LX/000X;

    const/4 v8, 0x0

    if-nez v1, :cond_36

    const-string v0, "hostViewLifecycleOwner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v5

    const/16 v3, 0x45

    new-instance v1, LX/0RVm;

    invoke-direct {v1, v4, v8, v3}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v7, LX/029v;->A00:LX/029v;

    iget-object v6, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:LX/03lx;

    iget-object v1, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/0H9X;

    if-eqz v1, :cond_3c

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_37

    move-object v3, v8

    :cond_37
    :goto_d
    const-string v1, "tap_edit_profile_links"

    invoke-virtual {v7, v5, v6, v1, v3}, LX/029v;->A0Q(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0IQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQk;

    move-result-object v1

    invoke-virtual {v1}, LX/0IQk;->A01()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v6}, LX/0IQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQk;

    move-result-object v1

    invoke-virtual {v1}, LX/0IQk;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bCk;

    iget-object v1, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    const-string v3, "links_page_creation_screen"

    :goto_e
    const-string v1, "destination"

    invoke-static {v1, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const-string v10, "tap"

    const-string v11, "links_row"

    const-string v13, "edit_profile"

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v14}, LX/0bCk;->A00(LX/0bCk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_38
    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0BTa;->A0h()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    new-instance v1, LX/0UqJ;

    invoke-direct {v1}, LX/0UqJ;-><init>()V

    invoke-static {v3, v1, v5}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    invoke-static {v6}, LX/0IQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQk;

    move-result-object v0

    invoke-virtual {v0}, LX/0IQk;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0F()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    new-instance v0, LX/0irn;

    invoke-direct {v0, v3, v4}, LX/0irn;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3a
    const v0, -0x28aecbdd

    goto/16 :goto_26

    :cond_3b
    const-string v3, "edit_enhanced_link_screen"

    goto :goto_e

    :cond_3c
    move-object v3, v8

    goto/16 :goto_d

    :pswitch_1b
    const v1, -0x2e5be80b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0E35;

    invoke-static {v6}, LX/0E35;->A0N(LX/0E35;)V

    iget-object v5, v6, LX/0E35;->A0j:LX/0lsc;

    const-string v7, "displayedUser"

    if-eqz v5, :cond_3e

    sget-object v4, LX/02N4;->A03:LX/02N4;

    iget-object v1, v6, LX/0E35;->A0t:LX/02gl;

    if-nez v1, :cond_3d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v1}, LX/0BTa;->A0Q(LX/02gl;)LX/026s;

    move-result-object v3

    const/16 v1, 0x55c

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-interface {v5, v4, v3, v1}, LX/0lsc;->Ggz(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    :cond_3e
    iget-object v5, v0, LX/0bnr;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v1, LX/0Zz6;->A01:LX/0Gpm;

    sget-object v0, LX/0Zz6;->A04:[LX/0Ngz;

    invoke-static {v5, v1, v0, v4, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    sget-object v8, LX/0LDD;->A00:LX/0LDD;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v10

    sget-object v9, LX/0LDE;->A0h:LX/0LDE;

    iget-object v3, v6, LX/0E35;->A0t:LX/02gl;

    if-nez v3, :cond_3f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    const-string v1, "itas-android"

    const v0, -0x22dba4ec

    invoke-static {v3, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "edit_profile"

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x118e3bc8

    goto/16 :goto_26

    :pswitch_1c
    const v1, -0xe4319fb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E35;

    iget-boolean v1, v3, LX/0E35;->A11:Z

    if-eqz v1, :cond_40

    const/16 v0, 0x88

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0E35;->A0Y(LX/0E35;Ljava/lang/String;)V

    const v0, 0x524979d9

    goto/16 :goto_26

    :cond_40
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v3}, LX/0E35;->A0j(LX/0E35;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x1208d40f

    goto/16 :goto_26

    :cond_41
    const v0, -0x3a7841f0

    goto/16 :goto_26

    :pswitch_1d
    const v1, 0x3d5dcb19

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ixg;

    iget-object v3, v4, LX/0ixg;->A03:LX/0px4;

    iget-object v1, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v4, LX/0ixg;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_42

    const-string v0, "inputField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0px4;->A02(Landroid/os/Bundle;Ljava/lang/Object;)V

    :cond_43
    const v0, -0x3528d16a    # -7051083.0f

    goto/16 :goto_26

    :pswitch_1e
    const v1, 0x439ca3e9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Upe;

    iget-object v1, v6, LX/0Upe;->A03:LX/0V2l;

    if-nez v1, :cond_44

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    iget-object v1, v1, LX/0V2l;->A01:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aUW;

    iget-boolean v1, v3, LX/0aUW;->A02:Z

    if-eqz v1, :cond_47

    iget-object v4, v3, LX/0aUW;->A00:LX/0Wq1;

    sget-object v1, LX/0Wq1;->A04:LX/0Wq1;

    if-ne v4, v1, :cond_45

    iget-object v5, v3, LX/0aUW;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_45

    :goto_f
    iget-boolean v1, v3, LX/0aUW;->A04:Z

    if-eqz v1, :cond_46

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget v1, v4, LX/0Wq1;->A00:I

    invoke-static {v3, v5, v1}, LX/0QkS;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/03nL;

    move-result-object v4

    iget-object v3, v0, LX/0bnr;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0cSV;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0cSV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v6, v4}, LX/07An;->schedule(LX/0aa8;)V

    :goto_10
    const v0, 0x2684e15f

    goto/16 :goto_26

    :cond_45
    const-string v5, ""

    goto :goto_f

    :cond_46
    invoke-static {v6, v5}, LX/0Upe;->A00(LX/0Upe;Ljava/lang/String;)V

    :cond_47
    invoke-static {v6}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    goto :goto_10

    :pswitch_1f
    const v1, 0x5a9f88f5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uxv;

    iget-boolean v1, v4, LX/0Uxv;->A0D:Z

    if-eqz v1, :cond_4a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_49

    const/16 v1, 0x577

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    const/4 v6, 0x0

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iget-object v12, v4, LX/0Uxv;->A0A:Ljava/lang/String;

    if-nez v12, :cond_48

    iget-object v3, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x7f130b39

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_48
    iget-object v7, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x54

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v4, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v4, v5, v0, v3, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    invoke-static {v7}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x578

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v4, v1, v0, v3, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v14

    invoke-static/range {v8 .. v14}, LX/0dXb;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_49
    :goto_11
    const v0, -0x4de4c74a

    goto/16 :goto_26

    :cond_4a
    invoke-static {v4}, LX/0Uxv;->A01(LX/0Uxv;)V

    goto :goto_11

    :pswitch_20
    const v1, 0x18c1e5de

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E64;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v1}, LX/0E64;->A01(IZ)V

    iget-object v4, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UqJ;

    iget-object v1, v4, LX/0UqJ;->A01:Landroid/view/View;

    if-eqz v1, :cond_4b

    const v0, 0x44eea675

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4b
    iget-object v1, v4, LX/0UqJ;->A02:Landroid/view/View;

    if-eqz v1, :cond_4c

    const v0, 0xc0bc5c7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4c
    iget-object v3, v4, LX/0UqJ;->A0A:LX/0bCk;

    if-eqz v3, :cond_4d

    const-string v1, "tap"

    const-string v0, "links_tab"

    invoke-static {v3, v1, v0}, LX/0bCk;->A01(LX/0bCk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-static {v4}, LX/0UqJ;->A0D(LX/0UqJ;)V

    const v0, -0x71fdd013

    goto/16 :goto_26

    :pswitch_21
    const v1, 0x47c5c705

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E64;

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v1}, LX/0E64;->A01(IZ)V

    iget-object v4, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UqJ;

    iget-object v1, v4, LX/0UqJ;->A01:Landroid/view/View;

    if-eqz v1, :cond_4e

    const v0, -0x2edbfb01

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4e
    iget-object v1, v4, LX/0UqJ;->A02:Landroid/view/View;

    if-eqz v1, :cond_4f

    const v0, -0x6473320b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4f
    iget-object v3, v4, LX/0UqJ;->A0A:LX/0bCk;

    if-eqz v3, :cond_50

    const-string v1, "tap"

    const-string v0, "links_page_settings_tab"

    invoke-static {v3, v1, v0}, LX/0bCk;->A01(LX/0bCk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v3, v4, LX/0UqJ;->A0A:LX/0bCk;

    if-eqz v3, :cond_51

    const/4 v4, 0x0

    const-string v6, "impression"

    const-string v8, "manage_links_page_settings_screen"

    const-string v9, "links_page_settings_screen"

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v3 .. v10}, LX/0bCk;->A00(LX/0bCk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_51
    const v0, 0x771bb3e3

    goto/16 :goto_26

    :pswitch_22
    const v1, -0x306db6d7

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0J(LX/0C3F;)V

    const v0, 0x15f24c94

    goto/16 :goto_26

    :pswitch_23
    const v1, 0x10a56287

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3F;

    instance-of v1, v3, LX/0Ins;

    if-eqz v1, :cond_53

    check-cast v3, LX/0Ins;

    iget-object v1, v3, LX/0Ins;->A00:LX/0aTS;

    iget-object v8, v1, LX/0aTS;->A02:Ljava/lang/String;

    if-eqz v8, :cond_52

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aLa;

    iget-object v7, v1, LX/0aTS;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0jyW;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile_owner_igid"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_group_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v5}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v4, v0, LX/0DJs;->A1t:Z

    iput-boolean v4, v0, LX/0DJs;->A1q:Z

    invoke-static {v6, v3, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_52
    :goto_12
    const v0, -0x42cb0e62

    goto/16 :goto_26

    :cond_53
    instance-of v1, v3, LX/0Hvk;

    if-eqz v1, :cond_55

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aLa;

    iget-object v6, v0, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v3, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v3, :cond_54

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_54
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5dbc81e3

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v8, LX/029v;->A00:LX/029v;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v3

    const/16 v0, 0x1a4

    invoke-static {v7, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fl;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/029v;->A01(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;

    move-result-object v11

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "tap_interest_banner_edit"

    const-string v14, "banners_interests_edit"

    invoke-virtual/range {v8 .. v14}, LX/029v;->A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "interests_settings"

    invoke-static {v1, v3, v5, v4, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x1b5b

    goto/16 :goto_14

    :cond_55
    instance-of v1, v3, LX/0ICi;

    if-eqz v1, :cond_58

    check-cast v3, LX/0ICi;

    iget-object v3, v3, LX/0ICi;->A00:LX/0OvG;

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aLa;

    iget-object v0, v3, LX/0OvG;->A03:LX/046p;

    iget-object v7, v0, LX/046p;->A02:LX/046r;

    iget-object v0, v3, LX/0OvG;->A06:Ljava/lang/String;

    :cond_56
    :goto_13
    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    sget-object v1, LX/0D89;->A07:LX/0D89;

    invoke-static {v5, v1, v7, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0B(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/0D89;LX/046r;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_52

    sget-object v0, LX/046r;->A05:LX/046r;

    if-ne v7, v0, :cond_57

    iput-boolean v6, v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F:Z

    :cond_57
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0Q5l;

    invoke-direct {v4, v1, v0}, LX/0Q5l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K:Ljava/lang/String;

    const/16 v1, 0x1f

    new-instance v0, LX/0qpt;

    invoke-direct {v0, v7, v5, v1}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v3, v0, v6}, LX/0Q5l;->A01(LX/046r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_12

    :cond_58
    instance-of v1, v3, LX/0ICj;

    if-eqz v1, :cond_59

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aLa;

    sget-object v7, LX/046r;->A0A:LX/046r;

    check-cast v3, LX/0ICj;

    iget-object v0, v3, LX/0ICj;->A00:LX/0Ym6;

    iget-object v0, v0, LX/0Ym6;->A05:Ljava/lang/String;

    if-nez v0, :cond_56

    const-string v0, ""

    goto :goto_13

    :cond_59
    iget-object v3, v3, LX/0C3F;->A02:Ljava/lang/String;

    sget-object v1, LX/04Go;->A0I:LX/04Go;

    invoke-static {v1, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aLa;

    iget-object v6, v0, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v4, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0V:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBn;

    iget-object v3, v0, LX/0YBn;->A01:LX/05Xy;

    iget-object v1, v0, LX/0YBn;->A00:LX/0Neu;

    sget-object v0, LX/05YH;->A0b:LX/05YH;

    invoke-virtual {v3, v1, v0}, LX/05Xy;->A0P(LX/0Neu;LX/05YH;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBn;

    iget-object v0, v0, LX/0YBn;->A00:LX/0Neu;

    iget-object v1, v0, LX/0Neu;->A00:Ljava/lang/String;

    const-string v0, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "school_settings"

    invoke-static {v1, v5, v4, v3, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x1b59

    :goto_14
    invoke-virtual {v1, v6, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_12

    :cond_5a
    sget-object v1, LX/04Go;->A0E:LX/04Go;

    invoke-static {v1, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aLa;

    invoke-virtual {v0}, LX/0aLa;->A00()V

    goto/16 :goto_12

    :cond_5b
    sget-object v1, LX/04Go;->A0F:LX/04Go;

    invoke-static {v1, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aLa;

    iget-object v4, v0, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v3, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v3, :cond_5c

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5c
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x12aa2dfe

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Hxs;

    if-eqz v0, :cond_5d

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_5e
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hxs;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/0Hxs;->A00:LX/0D86;

    iget-object v1, v0, LX/0D86;->A08:Ljava/util/List;

    iget v13, v0, LX/0D86;->A03:I

    invoke-static {v1, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_5f

    sget-object v14, LX/029v;->A00:LX/029v;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v15

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v6

    const/16 v3, 0x1a5

    invoke-static {v8, v3}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02fl;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5, v3, v6, v9}, LX/029v;->A01(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;

    move-result-object v17

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    const-string v18, "tap_qa_freeform_banner_edit"

    const-string v20, "banners_qabanner_edit"

    invoke-virtual/range {v14 .. v21}, LX/029v;->A0K(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0aMG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aMG;->A00:LX/07An;

    iput-object v3, v5, LX/0aMG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0D86;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0D86;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0D86;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0D86;->A09:Ljava/util/List;

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v9, v0, LX/0D86;->A07:Ljava/lang/String;

    const/4 v14, 0x1

    const-string v10, ""

    invoke-virtual/range {v5 .. v14}, LX/0aMG;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_12

    :pswitch_24
    const v1, -0x67ea00cc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Uo3;

    sget-object v5, LX/0C7h;->A06:LX/0C7h;

    iget-boolean v4, v6, LX/0Uo3;->A08:Z

    const/4 v3, 0x0

    sget-object v1, LX/0GZt;->A0s:LX/0GZt;

    invoke-static {v5, v1, v6, v3, v4}, LX/0Uo3;->A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/0Uo3;->A05(Landroid/view/View;LX/0Uo3;)V

    const v0, 0x201da04a

    goto/16 :goto_26

    :pswitch_25
    const v1, 0xbfa1f9d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uo3;

    iget-object v3, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v0, v4, LX/0Uo3;->A08:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v4, v0, v1}, LX/0Uo3;->A06(Landroid/view/View;LX/0Uo3;ZZ)V

    const v0, 0x6d8b5e81

    goto/16 :goto_26

    :pswitch_26
    const v1, 0x3fb0b601

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v9, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v9, LX/0YCx;

    iget-object v1, v9, LX/0YCx;->A02:LX/0lkn;

    iget-object v8, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lkn;

    if-eq v1, v8, :cond_61

    iput-object v8, v9, LX/0YCx;->A02:LX/0lkn;

    iget-object v7, v9, LX/0YCx;->A04:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v6, :cond_60

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/0XzV;

    iget-object v1, v4, LX/0XzV;->A02:LX/0lkn;

    iget-object v0, v9, LX/0YCx;->A02:LX/0lkn;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0XzV;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x46aaadd5

    invoke-static {v1, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_60
    iget-object v0, v9, LX/0YCx;->A03:LX/0lnv;

    invoke-interface {v0, v8}, LX/0lnv;->GRN(LX/0lkn;)V

    :cond_61
    const v0, -0x731634ea

    goto/16 :goto_26

    :pswitch_27
    const v1, 0x5e06f741

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Yg3;

    iget-object v4, v5, LX/0Yg3;->A00:LX/02kA;

    const-string v3, "ig_feed_unified_feedback_disclosure_click"

    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->EhE()V

    iget-object v1, v5, LX/0Yg3;->A02:LX/00dN;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00dN;->A01(Landroid/content/Context;)V

    const v0, 0x6fb8c0df

    goto/16 :goto_26

    :pswitch_28
    const v1, -0x62869868

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/05Xy;

    invoke-direct {v4, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/05YH;->A03:LX/05YH;

    sget-object v1, LX/0Neu;->A0E:LX/0Neu;

    invoke-virtual {v4, v1, v3}, LX/05Xy;->A0C(LX/0Neu;LX/05YH;)V

    iget-object v1, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8F;

    iget-object v0, v1, LX/0C8F;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v1, LX/0C8F;->A07:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "BUNDLE_ARGUMENT_ENTRYPOINT"

    const/16 v0, 0x82

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "school_add"

    invoke-static {v6, v3, v5, v4, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x1b5a

    invoke-virtual {v1, v6, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    const v0, -0x363b4c9e

    goto/16 :goto_26

    :pswitch_29
    const v1, -0x7a0e0c53

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C8F;

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aNU;

    invoke-virtual {v0}, LX/0aNU;->A00()Z

    move-result v4

    iget-object v0, v0, LX/0aNU;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v5, LX/0C8F;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v5, LX/0C8F;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "follow_contacts"

    invoke-static {v1, v9, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_17
    const v0, -0x35add49a    # -3443417.5f

    goto/16 :goto_26

    :cond_62
    iget-object v8, v5, LX/0C8F;->A06:LX/0C6e;

    iget-object v7, v5, LX/0C8F;->A05:Landroidx/fragment/app/Fragment;

    if-nez v7, :cond_63

    iget-object v7, v5, LX/0C8F;->A04:Landroidx/fragment/app/Fragment;

    :cond_63
    const/4 v10, 0x0

    new-instance v6, LX/0QjV;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v0, v4, v1}, LX/0QjV;->A08(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v5}, LX/0C8F;->A01()V

    goto :goto_17

    :pswitch_2a
    const v1, -0x5559225e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C8F;

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aNU;

    iget-object v1, v0, LX/0aNU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v7, LX/0C8F;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0C8F;->A06:LX/0C6e;

    invoke-static {v4, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "discover_people_non_personalized_upsell_tapped"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-object v0, v7, LX/0C8F;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/032X;->A0j()V

    new-instance v3, LX/0GMD;

    invoke-direct {v3}, LX/0GMD;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "force_non_profiled"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A0C()V

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v0, -0x4db6d60a

    goto/16 :goto_26

    :pswitch_2b
    const v1, 0x196fe62d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qXx;

    const-string v1, "media_comment_audience_controls"

    invoke-static {v3, v1}, LX/0qXx;->A04(LX/0qXx;Ljava/lang/String;)V

    invoke-static {v3}, LX/0qXx;->A02(LX/0qXx;)V

    iget-object v1, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "com.instagram.settings.privacy.comments.allow_comments_from"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v7

    iget-object v6, v3, LX/0qXx;->A03:LX/0GLI;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v4

    iget-object v0, v3, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81099d0000377bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f139751

    if-eqz v1, :cond_64

    const v0, 0x7f13217d

    :cond_64
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v7, v5, v4}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, 0x41e7b07a

    goto/16 :goto_26

    :pswitch_2c
    const v1, 0x3887684b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qXx;

    const/16 v1, 0xb7a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0qXx;->A04(LX/0qXx;Ljava/lang/String;)V

    invoke-static {v3}, LX/0qXx;->A02(LX/0qXx;)V

    iget-object v6, v3, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    iget-object v4, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v3, v3, LX/0qXx;->A03:LX/0GLI;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x468

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v6, v5, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    const v0, 0x67fbb42f

    goto/16 :goto_26

    :pswitch_2d
    const v1, 0x5148662e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qXx;

    const/16 v1, 0xb7a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0qXx;->A04(LX/0qXx;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qXx;->A02(LX/0qXx;)V

    iget-object v1, v4, LX/0qXx;->A03:LX/0GLI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v8

    const/16 v1, 0x423

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0qXx;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v6

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "LimitedCommentsFragment.MEDIA_ID"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LimitedComments.SESSION_ID"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LimitedCommentsFragment.IS_ORGANIC"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "LimitedCommentsFragment.IS_SPONSORED"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "LimitedCommentsFragment.IS_LIMITED_REPLY"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0iz5;

    invoke-direct {v0}, LX/0iz5;-><init>()V

    invoke-static {v1, v0, v8}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, 0x34d7a418

    goto/16 :goto_26

    :pswitch_2e
    const v1, 0x76b79b60

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E8G;

    iget-object v5, v1, LX/0E8G;->A01:LX/0F4q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    invoke-static {v3}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v3, "auth_factor_type"

    sget-object v0, LX/0rYW;->A02:LX/0rYW;

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_6b

    sget-object v3, LX/0XMo;->A07:LX/0XMo;

    :goto_18
    const-string v0, "target_name"

    invoke-static {v0, v3, v6}, LX/0atN;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/0lss;

    move-result-object v3

    const-string v0, "user_click_auth_atomic"

    invoke-interface {v3, v0, v6}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v5, LX/0F4q;->A06:LX/0F6H;

    iget-object v0, v8, LX/0F6H;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bci;

    if-eqz v6, :cond_65

    invoke-static {v6}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v5}, LX/0F4q;->A00(LX/0F4q;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v5, LX/0F4q;->A00:Landroid/os/Bundle;

    iget-object v0, v8, LX/0F6H;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_65

    iget-object v3, v8, LX/0F6H;->A02:LX/00ju;

    new-instance v0, LX/0cAR;

    invoke-direct {v0, v4, v8, v6}, LX/0cAR;-><init>(Landroid/os/Bundle;LX/0F6H;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    :cond_65
    :goto_19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "fbpay_use_faceid_click"

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iget-object v1, v0, LX/0You;->A03:LX/0lss;

    invoke-static {v4}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x4d543c0a    # 2.2254403E8f

    goto/16 :goto_26

    :cond_66
    invoke-static {v6}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v3, v6, LX/0bci;->A02:Ljava/lang/Throwable;

    instance-of v0, v3, LX/0jtl;

    if-eqz v0, :cond_65

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/0jtl;

    iget v3, v3, LX/0jtl;->A00:I

    const/16 v0, 0xb

    if-eq v3, v0, :cond_67

    const/16 v0, 0x66

    if-ne v3, v0, :cond_69

    iget-object v0, v6, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_69

    invoke-static {v5}, LX/0F4q;->A00(LX/0F4q;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00JD;

    iget-object v3, v0, LX/00JD;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0F4q;->A00:Landroid/os/Bundle;

    invoke-virtual {v8, v0, v4, v3}, LX/0F6H;->A1A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_67
    iget-object v0, v5, LX/0F4q;->A05:LX/00kA;

    const/4 v6, 0x0

    const/16 v3, 0x13

    new-instance v7, LX/0beN;

    invoke-direct {v7, v5, v4, v3}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v12, 0x7f130c64

    const/4 v14, 0x0

    const v13, 0x7f130c66

    const v15, 0x7f130c67

    const v16, 0x7f130c65

    new-instance v5, LX/0aWK;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v16}, LX/0aWK;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    goto :goto_1a

    :cond_68
    new-instance v6, LX/0hai;

    invoke-direct/range {v6 .. v11}, LX/0hai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Zot;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;)LX/0Xj5;

    move-result-object v5

    iget-object v4, v5, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v9, v4}, LX/0bBZ;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "logger_data"

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CREATE_AUTH_TICKET_BASED_FACTOR"

    invoke-static {v4, v0}, LX/0BTH;->A17(Landroid/os/BaseBundle;Ljava/lang/String;)V

    iget-object v0, v8, LX/0F6H;->A05:LX/00kA;

    iget-object v3, v8, LX/0F6H;->A07:LX/08id;

    invoke-interface {v3}, LX/08id;->CSu()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/0aUy;->A00(LX/0lqf;LX/0Xj5;Ljava/util/concurrent/Executor;)LX/0aUy;

    move-result-object v5

    :goto_1a
    new-instance v3, LX/0b0m;

    invoke-direct {v3, v5}, LX/0b0m;-><init>(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_69
    const/16 v0, 0xc

    if-eq v3, v0, :cond_65

    const/4 v11, 0x1

    if-eq v3, v11, :cond_65

    iget-object v0, v5, LX/0F4q;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bci;

    invoke-static {v3}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xj7;

    const-string v3, "DELETED"

    iget-object v0, v0, LX/0Xj7;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v9, "SETUP_PIN_TO_CREATE_BIO_HUB"

    :goto_1b
    invoke-static {v5}, LX/0F4q;->A00(LX/0F4q;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v5, LX/0F4q;->A00:Landroid/os/Bundle;

    iget-object v0, v8, LX/0F6H;->A04:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bci;

    invoke-static {v3}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v3

    if-nez v3, :cond_65

    const/4 v5, 0x0

    invoke-static {v5}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0F6H;->A01:LX/01Va;

    const/16 v3, 0xf

    invoke-virtual {v4, v3}, LX/01Va;->A04(I)I

    move-result v3

    if-eqz v3, :cond_68

    new-instance v4, LX/0jtl;

    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    iput v3, v4, LX/0jtl;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v3

    :goto_1c
    invoke-virtual {v0, v3}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_6a
    const-string v9, "VERIFY_PIN_TO_ENABLE_BIO_HUB"

    goto :goto_1b

    :cond_6b
    sget-object v3, LX/0XMo;->A09:LX/0XMo;

    goto/16 :goto_18

    :pswitch_2f
    const v1, -0x494ba8dc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x182d5ab6

    goto/16 :goto_26

    :pswitch_30
    const v1, 0x7ed4004

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E8G;

    iget-object v4, v5, LX/0E8G;->A01:LX/0F4q;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    invoke-static {v1}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "auth_factor_type"

    sget-object v0, LX/0rYW;->A05:LX/0rYW;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_74

    sget-object v1, LX/0XMo;->A06:LX/0XMo;

    :goto_1d
    const-string v0, "target_name"

    invoke-static {v0, v1, v3}, LX/0atN;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/0lss;

    move-result-object v1

    const-string v0, "user_click_auth_atomic"

    invoke-interface {v1, v0, v3}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0F4q;->A01:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0bci;

    iget-object v3, v0, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xj7;

    if-eqz v3, :cond_6e

    iget-object v6, v4, LX/0F4q;->A04:LX/00kA;

    invoke-static {v4}, LX/0F4q;->A00(LX/0F4q;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0F4q;->A00:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Zot;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;)LX/0Xj5;

    move-result-object v4

    const-string v0, "ACTIVE"

    iget-object v1, v3, LX/0Xj7;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const-string v0, "VERIFY_PIN_TO_DISABLE_PIN_HUB"

    iget-object v7, v4, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v0, v7}, LX/0bBZ;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "DISABLE_PIN"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object v1, v4, LX/0Xj5;->A00:Landroid/os/Bundle;

    const-string v0, "AUTH_EXTENSION_ID"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    const-string v0, "DISABLE_FBPAY_PIN"

    invoke-static {v7, v0}, LX/0BTH;->A17(Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_6d
    :goto_1e
    invoke-static {v6, v4}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    :cond_6e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "fbpay_always_ask_for_pin_click"

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iget-object v1, v0, LX/0You;->A03:LX/0lss;

    invoke-static {v4}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x4eabcad5

    goto/16 :goto_26

    :cond_6f
    const-string v0, "DELETED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "ENABLE_FBPAY_PIN"

    if-eqz v0, :cond_70

    iget-object v3, v4, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v3, v7}, LX/0BTH;->A17(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v0, "CREATE_PIN_FROM_HUB"

    :goto_1f
    invoke-static {v0, v3}, LX/0bBZ;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1e

    :cond_70
    const-string v0, "DISABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "ENABLE_PIN"

    if-eqz v0, :cond_72

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_71

    iget-object v1, v4, LX/0Xj5;->A00:Landroid/os/Bundle;

    const-string v0, "AUTH_EXTENSION_ID"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    iget-object v3, v4, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v3, v7}, LX/0BTH;->A17(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v0, "VERIFY_PIN_TO_ENABLE_PIN_HUB"

    goto :goto_1f

    :cond_72
    const-string v0, "LOCKED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_73

    iget-object v1, v4, LX/0Xj5;->A00:Landroid/os/Bundle;

    const-string v0, "AUTH_EXTENSION_ID"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v3, v4, LX/0Xj5;->A00:Landroid/os/Bundle;

    const-string v0, "RESET_FBPAY_PIN"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "PTT_UTIL_CAP_NAMES"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB"

    goto :goto_1f

    :cond_74
    sget-object v1, LX/0XMo;->A08:LX/0XMo;

    goto/16 :goto_1d

    :pswitch_31
    const v1, -0x3bd49e35

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gio;

    iget-object v4, v0, LX/0gio;->A02:LX/06uZ;

    iget-object v3, v0, LX/0gio;->A07:LX/0UZu;

    sget-object v1, LX/0hGs;->A0O:LX/0hGs;

    const/16 v0, 0x7d2

    invoke-virtual {v4, v3, v1, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    const v0, 0x5a82d8c5

    goto/16 :goto_26

    :pswitch_32
    const v1, 0x7a29890d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gio;

    iget-object v4, v0, LX/0gio;->A02:LX/06uZ;

    iget-object v3, v0, LX/0gio;->A07:LX/0UZu;

    sget-object v1, LX/0hGs;->A0O:LX/0hGs;

    const/16 v0, 0x7d2

    invoke-virtual {v4, v3, v1, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    const v0, 0x318f0164

    goto/16 :goto_26

    :pswitch_33
    const v1, 0x3eac80d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYy;

    iget-object v1, v1, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    invoke-virtual {v1}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A1A()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0033;->A0L(J)J

    move-result-wide v3

    long-to-int v8, v3

    iget-object v6, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gio;

    iget-object v0, v6, LX/0gio;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bbR;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v4, v3, v0, v1}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0gio;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbR;

    invoke-virtual {v0, v4, v1}, LX/0bbR;->A0H(Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v7, v6, LX/0gio;->A07:LX/0UZu;

    invoke-virtual {v7}, LX/0UZu;->A0D()LX/0XuZ;

    move-result-object v6

    if-eqz v6, :cond_76

    iget-object v0, v6, LX/0XuZ;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v0, v7}, LX/0UZu;->A02(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0UZu;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v5}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v4

    iget-object v3, v4, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    invoke-static {}, LX/0wnT;->A00()LX/0G0E;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0tc4;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0tc4;->A00()LX/05Tq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v4, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_20

    :cond_75
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0UZu;->A09:Z

    iput-boolean v0, v7, LX/0UZu;->A0A:Z

    invoke-virtual {v7, v6}, LX/0UZu;->A0E(LX/0XuZ;)V

    :cond_76
    const v0, 0x4cdf2d7e

    goto/16 :goto_26

    :pswitch_34
    const v1, 0x2f2a78e2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gio;

    iget-object v1, v0, LX/0gio;->A07:LX/0UZu;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UZu;->A0F(Ljava/lang/Integer;)V

    const v0, 0x5d2a1b2

    goto/16 :goto_26

    :pswitch_35
    const v1, 0x5d719747

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gio;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b7f3845

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v4, LX/0gio;->A07:LX/0UZu;

    iget-object v0, v1, LX/0UZu;->A06:LX/0VEG;

    if-nez v0, :cond_77

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    iput-object v3, v0, LX/0VEG;->A0P:Ljava/lang/Long;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UZu;->A0F(Ljava/lang/Integer;)V

    const v0, -0x6760e13c

    goto/16 :goto_26

    :pswitch_36
    const v1, -0x529836c0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UoA;

    if-eqz v1, :cond_78

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPe;

    iget-object v4, v0, LX/0aPe;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0UoA;->A00:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->A01:LX/0F6V;

    invoke-static {v4}, LX/0afQ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0F6V;->A1D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, LX/0F6V;->A00(LX/0F6V;Ljava/lang/Integer;)V

    iput-object v4, v3, LX/0F6V;->A04:Ljava/lang/Integer;

    :cond_78
    const v0, -0x4e3aa436

    goto/16 :goto_26

    :pswitch_37
    const v1, 0x46c81eb0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aK3;

    iget-boolean v1, v7, LX/0aK3;->A0B:Z

    const/4 v8, 0x0

    iget-object v6, v7, LX/0aK3;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    if-eqz v1, :cond_7a

    invoke-static {v6}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v4

    const-string v9, "com.bloks.www.biig.bio.productedit"

    iput-object v9, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v11, v7, LX/0aK3;->A00:Landroid/content/Context;

    const v10, 0x2aea1260

    new-instance v5, LX/0YDd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v5, LX/0YDd;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v5, LX/0YDd;->A04:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v5, LX/0YDd;->A03:Ljava/util/Map;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v12}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v5, LX/0YDd;->A02:Ljava/util/BitSet;

    iput-object v11, v5, LX/0YDd;->A01:Landroid/content/Context;

    iput v10, v5, LX/0YDd;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v11, LX/0K0v;

    iget-object v1, v11, LX/0K0v;->A02:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, LX/0K0v;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0YDd;->A04:Ljava/util/Map;

    const-string v0, "price"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, LX/0K0v;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0YDd;->A04:Ljava/util/Map;

    const-string v0, "metadata"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, LX/0K0v;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0YDd;->A05:Ljava/util/Map;

    const-string v0, "currency_code"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v7, LX/0aK3;->A02:LX/0XMK;

    iget-object v3, v10, LX/0XMK;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0YDd;->A05:Ljava/util/Map;

    const-string v0, "entrypoint"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/0aK3;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0YDd;->A05:Ljava/util/Map;

    const-string v0, "media_igid"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v7, LX/0aK3;->A0D:Z

    iget-object v1, v5, LX/0YDd;->A05:Ljava/util/Map;

    const-string v0, "load_remote_images"

    invoke-static {v0, v1, v3}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    new-instance v3, LX/0BSa;

    invoke-direct {v3, v11, v12}, LX/0BSa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0jmp;

    invoke-direct {v0, v3, v5, v1}, LX/0jmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0YDd;->A04:Ljava/util/Map;

    const-string v0, "callback"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x54d

    invoke-static {v11, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0jmp;

    invoke-direct {v0, v3, v5, v1}, LX/0jmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0YDd;->A04:Ljava/util/Map;

    const-string v0, "on_delete"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0YDd;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v5, LX/0YDd;->A04:Ljava/util/Map;

    invoke-static {v9, v1, v0}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    iget v0, v5, LX/0YDd;->A00:I

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v8, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v8, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v8, v1, LX/0mRi;->A04:LX/01DT;

    iget-object v0, v5, LX/0YDd;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    iget-object v0, v5, LX/0YDd;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :goto_21
    iget-boolean v0, v7, LX/0aK3;->A0A:Z

    invoke-static {v6}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v5

    if-eqz v0, :cond_79

    iget-object v4, v7, LX/0aK3;->A09:Ljava/lang/String;

    iget-object v3, v5, LX/01Yo;->A02:LX/02kA;

    const-string v1, "ig_ads_conversion_funnel"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-interface {v3, v10, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v5, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seller_click_edit_product"

    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :goto_22
    invoke-interface {v3}, LX/01AY;->EhE()V

    const v0, -0x19bf2868

    goto/16 :goto_26

    :cond_79
    iget-object v3, v5, LX/01Yo;->A02:LX/02kA;

    const-string v1, "ig_ads_conversion_funnel"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-interface {v3, v10, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v5, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seller_click_add_purchase_button"

    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_7a
    invoke-static {v6}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    const/16 v1, 0x14c

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v1, v7, LX/0aK3;->A00:Landroid/content/Context;

    new-instance v4, LX/0aNK;

    invoke-direct {v4, v1}, LX/0aNK;-><init>(Landroid/content/Context;)V

    iget-object v9, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v9, LX/0K0v;

    iget-object v1, v9, LX/0K0v;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0aNK;->A02:Ljava/util/Map;

    const-string v0, "currency_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0K0v;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0aNK;->A01:Ljava/util/Map;

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0K0v;->A03:Ljava/lang/String;

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0K0v;->A04:Ljava/lang/String;

    const-string v0, "initial_metadata"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v10, 0x2

    const-string v1, "content_version"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v7, LX/0aK3;->A0E:Z

    const/16 v0, 0x336

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v10, v7, LX/0aK3;->A02:LX/0XMK;

    iget-object v1, v10, LX/0XMK;->A00:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v1, LX/0BSa;

    invoke-direct {v1, v9, v3}, LX/0BSa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jmp;

    invoke-direct {v0, v1, v4, v3}, LX/0jmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "callback"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, LX/0aNK;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_21

    :pswitch_38
    const v1, 0x31f660a1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Un6;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yo2;

    invoke-static {v0, v1}, LX/0Un6;->A00(LX/0Yo2;LX/0Un6;)V

    const v0, 0x50a7468

    goto/16 :goto_26

    :pswitch_39
    const v1, 0x5f817f74

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7b

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_7b

    if-eqz p1, :cond_7b

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f138304

    invoke-static {v4, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f080f3b

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G2x;

    const/16 v0, 0x8

    new-instance v12, LX/0faE;

    invoke-direct {v12, v6, v0}, LX/0faE;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v19

    const/16 v34, 0x1

    new-instance v7, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v35, v4

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0D6a;

    invoke-direct {v6, v5, v0, v9, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v1}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    neg-int v0, v1

    invoke-virtual {v6, v3, v4, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_7b
    const v0, 0x1a47eba3

    goto/16 :goto_26

    :pswitch_3a
    const v1, 0x287f60cf

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Uxi;

    iget v7, v5, LX/0Uxi;->A01:I

    iget v3, v5, LX/0Uxi;->A03:I

    const/4 v1, 0x1

    if-ne v7, v3, :cond_7c

    iget v4, v5, LX/0Uxi;->A00:I

    iget v3, v5, LX/0Uxi;->A02:I

    const/4 v11, 0x0

    if-eq v4, v3, :cond_7d

    :cond_7c
    const/4 v11, 0x1

    :cond_7d
    iget v8, v5, LX/0Uxi;->A00:I

    iget-object v6, v5, LX/0Uxi;->A05:Ljava/lang/String;

    if-eqz v6, :cond_7f

    sget-object v12, LX/0FMj;->A00:LX/0FMj;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const-string v16, "post_capture_wearables_toolkit"

    sget-object v14, LX/0Nz4;->A02:LX/0Nz4;

    iget-object v13, v5, LX/0Uxi;->A04:LX/0KDc;

    if-nez v13, :cond_7e

    sget-object v13, LX/0KDc;->A0b:LX/0KDc;

    :cond_7e
    int-to-double v3, v7

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v3, "noise_reduction"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    int-to-double v3, v8

    div-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v3, "voice_enhancement"

    invoke-static {v3, v4, v7}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v18

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v18}, LX/0FMj;->A01(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7f
    if-eqz v11, :cond_80

    iget-object v3, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ED1;

    iget v0, v5, LX/0Uxi;->A03:I

    invoke-virtual {v3, v0}, LX/0ED1;->A1C(I)V

    iget v0, v5, LX/0Uxi;->A02:I

    invoke-virtual {v3, v0}, LX/0ED1;->A1D(I)V

    :cond_80
    iput-boolean v1, v5, LX/0Uxi;->A06:Z

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, -0x10e5241a

    goto/16 :goto_26

    :pswitch_3b
    const v1, -0x6643fb04

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ED1;

    const-string v3, "audio"

    iget-object v1, v1, LX/0ED1;->A03:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uxi;

    iget-object v12, v4, LX/0Uxi;->A05:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v12, :cond_82

    sget-object v8, LX/0FMj;->A00:LX/0FMj;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v10, LX/0Nz4;->A02:LX/0Nz4;

    iget-object v9, v4, LX/0Uxi;->A04:LX/0KDc;

    if-nez v9, :cond_81

    sget-object v9, LX/0KDc;->A0b:LX/0KDc;

    :cond_81
    iget v0, v4, LX/0Uxi;->A01:I

    int-to-double v0, v0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "noise_reduction"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget v0, v4, LX/0Uxi;->A00:I

    int-to-double v0, v0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_enhancement"

    invoke-static {v0, v1, v5}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, LX/0FMj;->A04(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_82
    iput-boolean v3, v4, LX/0Uxi;->A06:Z

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, 0x717675d7

    goto/16 :goto_26

    :pswitch_3c
    const v1, -0x3b6e4ac3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F9D;

    iget-object v1, v1, LX/0F9D;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2c493cd5

    goto/16 :goto_26

    :pswitch_3d
    const v1, 0x1658e90a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UUe;

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0byv;

    iget-object v4, v1, LX/0byv;->A00:Landroid/app/Activity;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0byv;->A06:LX/0d6M;

    iget-object v0, v0, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v1, LX/0byv;->A07:LX/0VWM;

    invoke-virtual {v1}, LX/0WFl;->A00()J

    move-result-wide v15

    iget v14, v1, LX/0WFl;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/0WFl;->A00:I

    const/4 v7, 0x0

    new-instance v6, LX/0Ok4;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v6 .. v19}, LX/0Ok4;-><init>(LX/050P;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0UUe;->A03:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v6, LX/0Ok4;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01(Ljava/lang/String;)LX/0TDH;

    move-result-object v1

    iget-object v0, v3, LX/0UUe;->A05:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_83

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v14

    if-eqz v14, :cond_83

    iget-object v8, v3, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    if-eqz v1, :cond_84

    iget-object v1, v1, LX/0TDH;->A04:Ljava/lang/String;

    :goto_23
    new-instance v0, LX/0hIo;

    invoke-direct {v0, v3}, LX/0hIo;-><init>(LX/0UUe;)V

    sget-object v11, LX/0dro;->A00:LX/0dro;

    move-object v9, v4

    move-object v10, v7

    move-object v12, v0

    move-object v13, v6

    move-object v15, v7

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v16}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0S(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HIX;LX/0Pqu;LX/0Ok4;LX/06oj;LX/0lcD;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A03()V

    iget-object v1, v3, LX/0UUe;->A0F:LX/021X;

    sget-object v0, LX/0ejm;->A00:LX/0ejm;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_83
    const v0, 0x742f6e5

    goto/16 :goto_26

    :cond_84
    const/4 v1, 0x0

    goto :goto_23

    :pswitch_3e
    const v1, 0x592d04f4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0arJ;

    iget-object v4, v1, LX/0arJ;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v5, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D3C;

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0arx;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "icebreaker_settings_question_item_click"

    const/4 v8, 0x0

    invoke-static {v1, v0, v8, v8}, LX/0arx;->A00(LX/0arx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A08:Z

    iget-object v3, v4, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A04:LX/0aSQ;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v4, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0D3C;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0D3D;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object v9, v8

    invoke-virtual/range {v3 .. v9}, LX/0aSQ;->A00(Landroidx/fragment/app/Fragment;LX/0D3C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1882da48

    goto/16 :goto_26

    :pswitch_3f
    const v1, 0x7e50de18

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v5, :cond_88

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_88

    const/4 v4, 0x1

    const/16 v3, 0x8

    :goto_24
    const v1, -0x8c13a68

    invoke-static {v5, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_85
    iget-object v3, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_87

    const/4 v1, 0x0

    if-eqz v4, :cond_86

    const/high16 v1, 0x43340000    # 180.0f

    :cond_86
    const v0, -0x701bcace

    invoke-static {v3, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_87
    const v0, 0x64ded24e

    goto/16 :goto_26

    :cond_88
    const/4 v4, 0x0

    if-eqz v5, :cond_85

    goto :goto_24

    :pswitch_40
    const v1, -0x14508482

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F94;

    iget-object v1, v1, LX/0F94;->A03:LX/0lre;

    iget-object v0, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOY;

    invoke-interface {v1, v0}, LX/0lre;->FhU(LX/0AOY;)V

    const v0, 0x6d1d4512

    goto/16 :goto_26

    :pswitch_41
    const v1, -0x60b12a9d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaT;

    const v0, 0x7f0b2b7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x6b1df861

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v3}, LX/0NaT;->FvM()V

    const v0, -0x3904d1f2

    goto/16 :goto_26

    :pswitch_42
    const v1, 0x5e2def7e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaT;

    const v0, 0x7f0b2b7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_89

    invoke-static {v1}, LX/0kf3;->A00(Landroid/view/View;)V

    invoke-interface {v3}, LX/0NaT;->FvM()V

    :cond_89
    const v0, 0x708fbc4a

    goto/16 :goto_26

    :pswitch_43
    const v1, -0x442ef47a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaT;

    const v0, -0x1dbbce6a

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v1}, LX/0NaT;->FvM()V

    const v0, 0x2cb63277

    goto/16 :goto_26

    :pswitch_44
    const v1, 0x2f2c2f5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaT;

    const v0, 0x7f0b2b7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8a

    invoke-static {v1}, LX/0kf3;->A00(Landroid/view/View;)V

    invoke-interface {v3}, LX/0NaT;->FvM()V

    :cond_8a
    const v0, 0x7dbd2044

    goto/16 :goto_26

    :pswitch_45
    const v1, 0x7ede979b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0k2D;

    iget-object v6, v0, LX/0k2D;->A01:LX/0bAt;

    iget-object v0, v6, LX/0bAt;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vfj;

    if-eqz v5, :cond_8b

    iget-object v4, v6, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v6, LX/0bAt;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0ldb;

    invoke-direct {v0, v6, v1}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5, v0}, LX/0ahT;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0vfj;Lkotlin/jvm/functions/Function0;)V

    :cond_8b
    const v0, 0x6b2353fd

    goto/16 :goto_26

    :pswitch_46
    const v1, -0x4c1258a2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0k2D;

    iget-object v8, v1, LX/0k2D;->A01:LX/0bAt;

    iget-object v11, v0, LX/0bnr;->A00:Ljava/lang/Object;

    check-cast v11, LX/0gIA;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v0, v8, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v10, 0x7f1336b9

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    iget-object v1, v11, LX/0gIA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8d

    iget-boolean v0, v8, LX/0bAt;->A0D:Z

    if-nez v0, :cond_8d

    const v5, 0x7f1336ba

    const v4, 0x7f0812bf

    const/16 v1, 0x396

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v8, v0, v5, v4}, LX/0bAt;->A00(LX/0bAt;Lkotlin/jvm/functions/Function0;II)LX/0lrW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0bAt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const v4, 0x7f080f81

    const/16 v1, 0x47

    :goto_25
    new-instance v0, LX/0U2F;

    invoke-direct {v0, v11, v8, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v10, v4}, LX/0bAt;->A00(LX/0bAt;Lkotlin/jvm/functions/Function0;II)LX/0lrW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8c
    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    iget-object v1, v8, LX/0bAt;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v7, v1, v0, v6}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v5}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v0, v1

    invoke-virtual {v4, v3, v0, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v0, 0x12648a44

    :goto_26
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_8d
    const v4, 0x7f080f81

    const/16 v1, 0x46

    goto :goto_25

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method
