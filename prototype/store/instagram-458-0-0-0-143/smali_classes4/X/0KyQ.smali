.class public final LX/0KyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myk;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/02kA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Nfu;

.field public A04:LX/0Nbi;

.field public A05:LX/0Mtg;

.field public A06:LX/0Mtj;

.field public A07:LX/0Mto;

.field public A08:LX/0Mar;

.field public A09:LX/0Mar;

.field public A0A:LX/05En;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final F1Q(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0KyQ;->F1R(LX/07KG;Ljava/lang/String;)V

    return-void
.end method

.method public final F1R(LX/07KG;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v7, p2

    const/4 v3, 0x0

    move-object/from16 v4, p0

    if-eqz p2, :cond_2a

    iget-object v5, v4, LX/0KyQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v5}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0KyQ;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v11, v4, LX/0KyQ;->A08:LX/0Mar;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iget-object v0, v4, LX/0KyQ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x3

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0KyQ;->A09:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v7, v1}, LX/01ZE;->A04(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v7, :cond_2d

    sget-object v1, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v1}, LX/00FY;->A00()LX/00FV;

    move-result-object v2

    iget-object v9, v4, LX/0KyQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v8

    invoke-static {v7}, LX/0SQU;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v10, LX/0SQU;->A00:LX/0SQU;

    const-string/jumbo v1, "world_id"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v4, LX/0KyQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v9

    iget-object v7, v4, LX/0KyQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v1, v1, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v1}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10, v7, v2}, LX/0SQU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0J(LX/01AM;)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "product"

    invoke-virtual {v10, v1}, LX/06ua;->A1x(Ljava/lang/String;)V

    sget-object v1, LX/0hF3;->A0W:LX/0hF3;

    invoke-virtual {v10, v1}, LX/06ua;->A1P(LX/0hF3;)V

    invoke-virtual {v10, v2}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xb8

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_1
    const/16 v1, 0x357

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v4, LX/0KyQ;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/05Go;->A0k(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    invoke-static {v7}, LX/05HK;->A00(Lcom/instagram/common/session/UserSession;)LX/05HK;

    move-result-object v9

    iget-object v1, v4, LX/0KyQ;->A08:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const-string v13, ""

    move/from16 v16, v5

    move-object v15, v3

    invoke-virtual/range {v9 .. v16}, LX/05HK;->A0M(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    invoke-virtual {v8}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v1, LX/04na;

    invoke-direct {v1, v0}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_thread_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_log_clicked"

    invoke-static {v1, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v7}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/0KyQ;->A04:LX/0Nbi;

    invoke-interface {v1, v7}, LX/0Nbi;->E1k(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    const-string v12, "instagram"

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string/jumbo v2, "thread"

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "details"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x2

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "change_theme"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v1, v1, LX/04WL;->A0N:LX/0gUk;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {v8}, LX/05Go;->A1C()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v8}, LX/05Go;->A1E()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v5

    invoke-virtual {v8}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v2

    const/16 v1, 0xe

    invoke-virtual {v5, v3, v2, v1}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v9}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v3, v4, LX/0KyQ;->A01:LX/02kA;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "direct_thread_click_theme_admin_message"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v1, "thread_id"

    invoke-interface {v3, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_e2ee"

    invoke-interface {v3, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_7
    iget-object v2, v4, LX/0KyQ;->A04:LX/0Nbi;

    const-string v1, "admin_message"

    move-object/from16 v3, p1

    invoke-interface {v2, v3, v1}, LX/0Nbi;->ARy(LX/07KG;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string/jumbo v2, "thread"

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v10, :cond_9

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "details"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x2

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "theme_song"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v4, LX/0KyQ;->A04:LX/0Nbi;

    invoke-interface {v1}, LX/0Nbi;->Ggc()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v7}, LX/0IfO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v13, v14

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v13, :cond_c

    aget-object v15, v14, v2

    const-string v1, "instagram://details/disappearing_message_change_duration"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v15, :cond_c

    :cond_a
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v4, LX/0KyQ;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "disappearing_messages"

    invoke-static {v2, v0, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v7}, LX/0IfO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    invoke-static {v0}, LX/02bL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v8}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v7}, LX/0IfO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v1, v1, LX/04WL;->A0M:LX/005J;

    iget-object v10, v1, LX/005J;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v1, v1, LX/04WL;->A0M:LX/005J;

    iget-object v7, v1, LX/005J;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v1, v1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v1, :cond_d

    const/4 v6, 0x1

    :cond_d
    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/061A;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;Z)LX/0Nbf;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_f

    if-eqz v10, :cond_f

    sget-object v1, LX/0gOx;->A00:LX/0gOx;

    invoke-virtual {v1, v0, v10, v7}, LX/0gOx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, LX/0Nbf;->Ed9()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x2

    iget-object v1, v5, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v0, v7, v1, v2, v3}, LX/0ArF;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x0

    goto :goto_3

    :cond_f
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v3, v1, LX/04WL;->A0D:LX/05qV;

    const/4 v2, 0x2

    iget-object v1, v5, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v1, v2, v4}, LX/0ArF;->A0A(Lcom/instagram/common/session/UserSession;LX/05qV;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_10
    iget-object v1, v4, LX/0KyQ;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v5}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v15

    array-length v14, v15

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v14, :cond_14

    aget-object v16, v15, v13

    const-string v2, "instagram://details/disappearing_message_change_duration"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v16, :cond_14

    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    invoke-static {v0}, LX/02bL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/02bL;->A06(Lcom/instagram/common/session/UserSession;LX/04WL;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    invoke-static {v0, v1}, LX/061A;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;)LX/0Nbf;

    move-result-object v2

    invoke-interface {v2}, LX/0Nbf;->BhR()LX/03ZL;

    move-result-object v10

    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/0Nbf;->EHl(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v7

    invoke-virtual {v8}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v2

    new-instance v5, LX/0YUe;

    invoke-direct {v5}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v1, "DisappearingMessagesChangeDurationBottomSheet.ARGUMENT_THREAD_TARGET"

    invoke-static {v3, v2, v1}, LX/04UD;->A02(Landroid/os/Bundle;LX/0PSw;Ljava/lang/String;)V

    if-eqz v10, :cond_11

    iget-object v2, v10, LX/03ZL;->A00:Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v1, "dm_transport_type_for_logging"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v3, 0x7f1338eb

    if-eqz v7, :cond_12

    const v3, 0x7f1338ec

    :cond_12
    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    const/16 v2, 0x2a3

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v2}, LX/0BVC;-><init>(I)V

    invoke-static {v9, v5, v3, v1}, LX/01LG;->A00(Landroid/app/Activity;LX/07An;LX/0DJt;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0KyQ;->A03:LX/0Nfu;

    invoke-interface {v1}, LX/0NAc;->ED8()V

    goto/16 :goto_1

    :cond_13
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_4

    :cond_14
    const-string v1, "instagram://thread/update/app"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v4, LX/0KyQ;->A07:LX/0Mto;

    invoke-interface {v1}, LX/0Mto;->Exa()V

    goto/16 :goto_1

    :cond_15
    invoke-static {v7}, LX/0eRk;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v4, LX/0KyQ;->A04:LX/0Nbi;

    invoke-interface {v1, v7}, LX/0Nbi;->ExA(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string/jumbo v2, "thread_details"

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v4, v4, LX/0KyQ;->A0A:LX/05En;

    invoke-static {v4}, LX/05En;->A00(LX/05En;)LX/05LZ;

    move-result-object v2

    sget-object v1, LX/01NE;->A0i:LX/01NE;

    invoke-virtual {v2, v1}, LX/05LZ;->A05(LX/01NE;)Z

    move-result v2

    invoke-static {v4}, LX/05En;->A00(LX/05En;)LX/05LZ;

    move-result-object v1

    iget-object v1, v1, LX/05LZ;->A06:LX/05Go;

    if-eqz v2, :cond_17

    iget-object v3, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v3, :cond_2c

    iget-object v1, v4, LX/05En;->A03:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/05GE;

    invoke-static {v4}, LX/05En;->A00(LX/05En;)LX/05LZ;

    move-result-object v1

    iget-object v1, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A1I()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/05GE;->Ey0(LX/02Qx;Z)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v1}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    invoke-static {v1, v4}, LX/05En;->A01(LX/03ZE;LX/05En;)V

    goto/16 :goto_1

    :cond_18
    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v2, "ad_context"

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/0KyQ;->A04:LX/0Nbi;

    invoke-interface {v1, v7}, LX/0Nbi;->Ewm(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    invoke-static {v7}, LX/0IhN;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v10, v4, LX/0KyQ;->A06:LX/0Mtj;

    const/16 v1, 0x51

    new-instance v9, LX/0U14;

    invoke-direct {v9, v4, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0IhN;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v8}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v8, LX/05Go;->A05:LX/02Qx;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_1a

    invoke-interface {v2}, LX/0Nck;->EQN()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v9}, LX/0U14;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, LX/0T94;

    invoke-direct {v2, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f134409

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f134408

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-static {v2, v5}, LX/0055;->A0i(LX/0T94;Z)V

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v2}, LX/0NdA;->CJo()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v24, 0x1

    if-eq v1, v5, :cond_1c

    :cond_1b
    const/16 v24, 0x0

    :cond_1c
    invoke-interface {v2}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v16

    invoke-static {v0, v2}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v1

    iget-object v11, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v7, v4}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1d
    invoke-interface {v2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v20, v1, 0x1

    invoke-interface {v2}, LX/0Nck;->EQN()Z

    move-result v25

    invoke-interface {v2}, LX/0Nck;->EHe()Z

    move-result v26

    invoke-interface {v2}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v6

    move-object v1, v2

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    iget-object v4, v1, LX/05pC;->A0a:LX/05qM;

    const/16 v5, 0x1d

    if-ne v6, v5, :cond_1e

    if-eqz v4, :cond_1e

    iget-object v3, v4, LX/05qM;->A09:Ljava/lang/String;

    :cond_1e
    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v5

    iget-object v4, v1, LX/05pC;->A0a:LX/05qM;

    invoke-static {v4, v5}, LX/04DC;->A02(LX/05qM;I)Z

    move-result v27

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v21

    invoke-interface {v2}, LX/0NdA;->B6Z()I

    move-result v22

    iget-object v12, v1, LX/05pC;->A0a:LX/05qM;

    iget-object v13, v1, LX/05pC;->A0b:LX/0Jpu;

    move-object/from16 v19, v7

    move-object/from16 v18, v3

    invoke-interface/range {v10 .. v27}, LX/0Mtj;->ExK(Lcom/instagram/common/typedurl/ImageUrl;LX/05qM;LX/0Jpu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZ)V

    goto/16 :goto_1

    :cond_1f
    invoke-static {v7}, LX/0Fv6;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v4, LX/0KyQ;->A04:LX/0Nbi;

    invoke-interface {v1, v7}, LX/0Nbi;->EfO(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v2, "bloks_screen_query"

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v6, "app_id"

    invoke-virtual {v9, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.bloks.www.bloks.mwb.igd.channels.geoblocking.transperancy.bottom_sheet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v9, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.bloks.www.mwb.messaging.message.taken_down.screen_query"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    :goto_6
    iget-object v1, v4, LX/0KyQ;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, LX/0ls1;->A00:LX/0ls1;

    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v0}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_22
    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v2, "bloks_screen_query"

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "app_id"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.bloks.www.screen_query.BloksBMGenAIConsumerDisclaimerScreenQuery"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_6

    :cond_23
    const-string v1, "instagram://bloks/"

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v4, LX/0KyQ;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/0mOf;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string/jumbo v2, "thread"

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v10, :cond_25

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "details"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x2

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "nicknames"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v4, LX/0KyQ;->A04:LX/0Nbi;

    invoke-interface {v1, v7}, LX/0Nbi;->Ey1(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v2, "direct_media_collection"

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v4, v4, LX/0KyQ;->A05:LX/0Mtg;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "collection_type"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "collection_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v1, "thread_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v16, ""

    move-object v9, v4

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-interface/range {v9 .. v18}, LX/0Mtg;->Ewv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_26
    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v2, "imagine_upsell"

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v4, LX/0KyQ;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-virtual {v8}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v13

    invoke-static {v8}, LX/04WL;->A00(LX/05Go;)I

    move-result v17

    const/16 v18, 0xe0

    new-instance v5, LX/0Xp1;

    move-object v9, v5

    move-object v11, v0

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v18}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0a:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v8}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v5, v4, v3, v2, v1}, LX/0Xp1;->A02(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_27
    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v2, "gen_ai_proactive_messaging_settings"

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v4, LX/0KyQ;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "ai_agent_proactive_message_admin_text_clicked"

    invoke-virtual {v2, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v1, "thread_id"

    invoke-static {v1, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_28
    new-instance v4, LX/0Srb;

    invoke-direct {v4}, LX/0Srb;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v5}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v9, v1}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/09Br;

    invoke-direct {v1, v7, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, v3, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v6, v1, LX/09Br;->A0A:Ljava/lang/String;

    iput-boolean v5, v1, LX/09Br;->A0F:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_1

    :cond_29
    sget-object v2, LX/0KAU;->A00:LX/0KAU;

    iget-object v1, v4, LX/0KyQ;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0KyQ;->A00:LX/07An;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000X;

    invoke-virtual {v2, v1, v7}, LX/0KAU;->A00(LX/000X;Ljava/lang/String;)V

    iget-object v1, v4, LX/0KyQ;->A04:LX/0Nbi;

    invoke-interface {v1, v7}, LX/0Nbi;->E1j(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2a
    move-object v7, v3

    goto/16 :goto_0

    :cond_2b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "ActionUri is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
