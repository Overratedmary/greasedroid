.class public final LX/0YJN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0Vui;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final A00(Landroid/content/Context;ZZ)V
    .locals 22

    const/16 v19, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p0

    if-eqz p3, :cond_0

    iget-object v0, v5, LX/0YJN;->A01:LX/0Vui;

    iget-object v0, v0, LX/0Vui;->A0P:LX/0YJp;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, v5, LX/0YJN;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    new-instance v0, LX/0UTN;

    invoke-direct {v0}, LX/0UTN;-><init>()V

    iget-object v7, v5, LX/0YJN;->A01:LX/0Vui;

    iget-object v10, v7, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v6, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v6, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-object v6, v7, LX/0Vui;->A0O:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    const-string v8, "privacy_policy"

    invoke-static {v8, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    iget-object v9, v7, LX/0Vui;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    const-string v6, "custom_disclaimer"

    invoke-static {v6, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const/4 v6, 0x2

    iget-boolean v9, v7, LX/0Vui;->A1e:Z

    if-eqz v9, :cond_14

    iget-boolean v9, v7, LX/0Vui;->A1q:Z

    invoke-static {v10, v9}, LX/078A;->A0C(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    if-eqz v9, :cond_14

    const/4 v10, 0x1

    iget-object v9, v7, LX/0Vui;->A0A:LX/0bWl;

    invoke-virtual {v9}, LX/0bWl;->A05()V

    :goto_1
    iget-boolean v9, v7, LX/0Vui;->A1e:Z

    if-eqz v9, :cond_13

    if-nez v10, :cond_13

    iget-object v9, v7, LX/0Vui;->A19:LX/021X;

    invoke-static {v9}, LX/0BTH;->A0z(LX/021X;)Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0bAp;

    iget-object v9, v9, LX/0bAp;->A0B:LX/078a;

    iget-boolean v9, v9, LX/078a;->A02:Z

    if-eqz v9, :cond_3

    :goto_2
    check-cast v10, LX/0bAp;

    if-eqz v10, :cond_11

    iget-object v11, v10, LX/0bAp;->A0J:Ljava/util/List;

    :goto_3
    iget-object v10, v7, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-boolean v9, v10, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0f:Z

    if-eqz v9, :cond_4

    iget-object v9, v10, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A:Ljava/util/List;

    invoke-static {v9, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_4
    iget-object v9, v7, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v9, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0P:LX/1aYm;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_5
    const-string v10, "\n"

    new-instance v9, LX/0SH8;

    invoke-direct {v9, v6}, LX/0SH8;-><init>(I)V

    const-string v6, ""

    invoke-static {v10, v6, v6, v11, v9}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    const-string v9, "personal_info_to_review"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    iget-boolean v9, v7, LX/0Vui;->A1q:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "is_sensitive_vertical_ad"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    iget-object v10, v7, LX/0Vui;->A0v:Ljava/lang/String;

    const-string v9, "formID"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    iget-object v10, v7, LX/0Vui;->A0q:Ljava/lang/String;

    const-string v9, "entry_point"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/017L;

    move-result-object v9

    invoke-static {v0, v9}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    iget-object v7, v7, LX/0Vui;->A0P:LX/0YJp;

    if-eqz v7, :cond_6

    iput-object v7, v0, LX/0UTN;->A04:LX/0YJp;

    iget-object v9, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v9, :cond_6

    const-string v7, "complex_offsite_disclaimer"

    invoke-virtual {v9, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    move-object/from16 v9, p1

    if-eqz v3, :cond_d

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_7
    iget-object v7, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_8

    const-string v6, "complex_offsite_disclaimer_only"

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    const v6, 0x7f1351ee

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v8, v5, LX/0YJN;->A01:LX/0Vui;

    iget-object v7, v8, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v7

    iput-object v6, v7, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v10, 0x6

    new-instance v6, LX/0glo;

    invoke-direct {v6, v0, v10}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0DJs;->A0X:LX/0saZ;

    const v6, 0x7f13710d

    move/from16 v21, p2

    if-eqz p2, :cond_9

    const v6, 0x7f13516a

    :cond_9
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/0DJs;->A0o:Ljava/lang/String;

    new-instance v6, LX/0bkj;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/0bkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iput-object v6, v7, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v4, v7, LX/0DJs;->A1k:Z

    const v6, 0x7f1351fd

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/0DJs;->A0p:Ljava/lang/String;

    const/16 v9, 0x32

    new-instance v6, LX/0bnt;

    invoke-direct {v6, v5, v9}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v4, v7, LX/0DJs;->A1p:Z

    new-instance v6, LX/0glp;

    invoke-direct {v6, v4, v5, v3}, LX/0glp;-><init>(ILjava/lang/Object;Z)V

    iput-object v6, v7, LX/0DJs;->A0Y:LX/0sAY;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    invoke-static {v5}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v14

    if-eqz v14, :cond_c

    iget-object v2, v14, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v2, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v7}, LX/0DJs;->A04()V

    move-object v15, v0

    move-object/from16 v16, v7

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v20, v4

    invoke-virtual/range {v14 .. v20}, LX/0DJt;->A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V

    :goto_6
    if-nez v3, :cond_b

    iget-object v0, v8, LX/0Vui;->A0A:LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "privacy_policy_bottom_sheet_impression"

    invoke-static {v1, v4, v3, v2, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v2, v0, v7}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_6

    :cond_d
    iget-object v10, v5, LX/0YJN;->A01:LX/0Vui;

    iget-boolean v7, v10, LX/0Vui;->A1e:Z

    if-eqz v7, :cond_e

    const v6, 0x7f1351fc

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_e
    iget-object v7, v10, LX/0Vui;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-nez v7, :cond_10

    iget-object v7, v10, LX/0Vui;->A0P:LX/0YJp;

    if-nez v7, :cond_10

    const v8, 0x7f1351fe

    iget-object v7, v10, LX/0Vui;->A0x:Ljava/lang/String;

    if-nez v7, :cond_f

    move-object v7, v6

    :cond_f
    invoke-static {v9, v7, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_10
    const v6, 0x7f1351ee

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_11
    sget-object v11, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_13
    const-string v10, ""

    move-object v6, v10

    goto/16 :goto_4

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_15
    move-object v0, v1

    goto/16 :goto_0
.end method
