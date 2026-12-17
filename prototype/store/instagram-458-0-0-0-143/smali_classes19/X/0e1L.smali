.class public final LX/0e1L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0hgZ;

.field public A04:LX/0eo7;


# virtual methods
.method public final A00(LX/0Fhp;LX/07Lo;LX/0NdA;LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 13

    const/4 v5, 0x1

    move-object v10, p0

    iget-object v1, p0, LX/0e1L;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v0, 0x7f132eae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v3, 0x7f132eab

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/0gif;

    move-object/from16 v11, p3

    invoke-direct {v0, v1, p2, v11, p0}, LX/0gif;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f132eaa

    const/4 v7, 0x2

    new-instance v6, LX/0gj4;

    move-object v8, p1

    move-object/from16 v12, p4

    move-object/from16 v9, p5

    invoke-direct/range {v6 .. v12}, LX/0gj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0gia;

    invoke-direct {v0, p0, v11, v1}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4, v5}, LX/0055;->A0i(LX/0T94;Z)V

    return-void
.end method

.method public final A01(LX/0Fhp;LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;II)V
    .locals 14

    const/4 v6, 0x1

    iget-object v1, p0, LX/0e1L;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0e1L;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/06GD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/06GD;

    move-result-object v3

    move-object/from16 v1, p3

    iget-object v7, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v5

    const/16 v2, 0x1c

    move/from16 v0, p4

    move/from16 v13, p5

    if-eq v0, v2, :cond_3

    const/16 v2, 0x1d

    if-eq v0, v2, :cond_1

    const/16 v2, 0x3d

    if-eq v0, v2, :cond_3

    iget-object v2, v3, LX/06GD;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dE3;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v6, :cond_0

    iget-object v4, v3, LX/0dE3;->A00:LX/02kA;

    const-string v3, "direct_composer_tap_question"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v2

    if-ne v2, v6, :cond_0

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p5}, LX/0e1L;->A02(LX/0Fhp;LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;II)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0E6d;->A0J(LX/06GD;)LX/0Scs;

    move-result-object v6

    sget-object v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A06:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v5, v2, :cond_2

    const/4 v12, 0x0

    const-string v9, "direct_composer_tap_question"

    const-string v10, "tap"

    const-string v11, "ama_questions_button"

    invoke-static/range {v6 .. v13}, LX/0Scs;->A00(LX/0Scs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/07Be;->A01:LX/07Be;

    iget-object v3, v5, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    const-string v2, "Invalid prompt type "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "prompt_broadcast_logger"

    invoke-virtual {v4, v2, v3}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0E6d;->A0K(LX/06GD;)LX/0ArH;

    move-result-object v4

    sget-object v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A06:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v5, v2, :cond_4

    sget-object v2, LX/0L8E;->A04:LX/0L8E;

    sget-object v3, LX/0L8B;->A0K:LX/0L8B;

    const/4 v7, 0x0

    const-string v5, "direct_composer_tap_question"

    const-string v6, "tap"

    invoke-static/range {v2 .. v7}, LX/0ArH;->A00(LX/0L8E;LX/0L8B;LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    sget-object v4, LX/02gx;->A01:LX/02gx;

    iget-object v3, v5, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    const-string v2, "Invalid prompt type "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A02(LX/0Fhp;LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;II)V
    .locals 7

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0e1L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "direct_thread_key"

    invoke-virtual {v3, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "prompts_tab"

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "direct_thread_sub_type"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "direct_thread_audience_type"

    invoke-virtual {v3, v0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    const-string v0, "prompts_entry_point"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_4

    new-instance v6, LX/0YN7;

    invoke-direct {v6}, LX/0YN7;-><init>()V

    :goto_0
    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, LX/0by3;->A05:LX/0by3;

    if-ne p2, v0, :cond_2

    iget-object v2, p0, LX/0e1L;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0e1L;->A00:Landroid/app/Activity;

    const/16 v0, 0x4be

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v6, LX/0saZ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0e1L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0saZ;

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    iget-object v4, p0, LX/0e1L;->A04:LX/0eo7;

    iget-object v1, p0, LX/0e1L;->A00:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Landroidx/core/app/ComponentActivity;

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0gx2;

    invoke-direct {v1, v4, v0}, LX/0gx2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DirectPromptsFragment.CONVERSATION_STARTERS_QUESTIONS_PROMPT_REQUEST_KEY"

    invoke-virtual {v2, v1, v3, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0e1L;->A00:Landroid/app/Activity;

    invoke-virtual {v5, v0, v6}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_4
    new-instance v6, LX/0YUq;

    invoke-direct {v6}, LX/0JoH;-><init>()V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Activity not support "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
