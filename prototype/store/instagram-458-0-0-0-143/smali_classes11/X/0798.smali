.class public final LX/0798;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0798;->$t:I

    iput-object p2, p0, LX/0798;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0798;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 14

    iget v0, p0, LX/0798;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x75d9a3ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3bb23f1f

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x6d45c258

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v1

    sget-object v0, LX/0Bed;->A00:LX/0Bed;

    invoke-virtual {v0, p1}, LX/0Bed;->A05(LX/05Pp;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f133b13

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0xd392c25

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x67ae3a75

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OdM;

    iget-object v0, v0, LX/0OdM;->A00:LX/0G8m;

    iget-object v0, v0, LX/0G8m;->A0E:LX/0G9M;

    iput-boolean v2, v0, LX/0G9M;->A02:Z

    const v0, 0x3a1c42d7

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x24d22d7d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Unknown error"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    const v0, -0x7333ab08

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x69479066

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0798;->A01:Ljava/lang/Object;

    check-cast v0, LX/0chJ;

    iget-object v2, v0, LX/0chJ;->A01:LX/0gRN;

    iget-object v6, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/0293;->A0g(LX/05Pp;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f133257

    invoke-static {v2, v0}, LX/0gRN;->A02(LX/0gRN;I)V

    iget-object v4, v2, LX/0gRN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0gRN;->A02:LX/0C6e;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    if-nez v5, :cond_3

    const-string v5, "null"

    :cond_3
    const-string v0, "error_message"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "remove_reminder_error_impression"

    invoke-static {v3, v4, v6, v0, v2}, LX/0eUk;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x17b72fd0

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x5be901f0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0798;->A01:Ljava/lang/Object;

    check-cast v0, LX/05oh;

    iget-object v3, v0, LX/05oh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/05of;

    iget-object v0, v0, LX/05of;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GVl;->A07:LX/0GVl;

    invoke-static {v0, v3, v2}, LX/0KcK;->A00(LX/0GVl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0xf4fb8a8

    goto/16 :goto_1

    :cond_5
    const-string v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_7
    const v0, -0x6602df3a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/05we;

    iget v2, v0, LX/05we;->A00:I

    invoke-static {v2}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v3

    iget-object v2, p0, LX/0798;->A01:Ljava/lang/Object;

    check-cast v2, LX/05wf;

    iget-object v4, v2, LX/05wf;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06GD;

    invoke-virtual {v0}, LX/05we;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v7, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/05we;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v8, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v5, v0, LX/05we;->A03:I

    iget v13, v0, LX/05we;->A02:I

    const/16 v4, 0x1c

    if-eq v5, v4, :cond_8

    const/16 v4, 0x1d

    if-eq v5, v4, :cond_7

    const/16 v4, 0x3d

    if-eq v5, v4, :cond_8

    :goto_0
    sget-object v4, Lcom/instagram/direct/prompts/DirectPromptTypes;->A05:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v3, v4, :cond_6

    iget v3, v0, LX/05we;->A03:I

    invoke-static {v3}, LX/04Bq;->A01(I)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v2, v2, LX/05wf;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hgZ;

    invoke-virtual {v0}, LX/05we;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/05we;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v5, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v11, v0, LX/05we;->A02:I

    iget-object v2, v0, LX/05we;->A09:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v0, "daily_prompt_text"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const-string v6, "daily_prompt_start_failure"

    const-string v7, "impression"

    const/16 v0, 0x89

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x157

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v11}, LX/0hgZ;->A03(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_6
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x6266a941

    goto/16 :goto_1

    :cond_7
    iget-object v4, v6, LX/06GD;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Scs;

    const-string v5, "prompt_type"

    iget-object v4, v3, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "direct_question_tab_send_error"

    const-string v10, "impression"

    const-string v11, "prompt"

    invoke-static/range {v6 .. v13}, LX/0Scs;->A00(LX/0Scs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_8
    iget-object v4, v6, LX/06GD;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ArH;

    sget-object v6, LX/0L8E;->A0N:LX/0L8E;

    sget-object v7, LX/0L8B;->A0K:LX/0L8B;

    const-string v5, "prompt_type"

    iget-object v4, v3, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v9, "direct_question_tab_send_error"

    const-string v10, "impression"

    invoke-static/range {v6 .. v11}, LX/0ArH;->A00(LX/0L8E;LX/0L8B;LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_9
    const-string v0, "promptText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    const v0, 0x4dc034b0    # 4.030848E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0798;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ed;

    iget-object v2, v0, LX/06ed;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZJ;

    invoke-static {v2, v0}, LX/0PCX;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    const v0, 0x1dec6eb8

    goto :goto_1

    :pswitch_9
    const v0, -0x5fd388d2    # -1.46084E-19f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    sget-object v0, LX/0jDn;->A00:LX/0jDn;

    iget-object v2, p0, LX/0798;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, v2}, LX/0jDn;->A01(LX/05Pp;Lcom/instagram/common/session/UserSession;)LX/0NNo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v3

    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/16 v0, 0x13b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/0HHO;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6474e4e6    # 1.8069998E22f

    goto :goto_1

    :pswitch_a
    const v0, -0x42c92116

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VXf;

    iget-object v0, p0, LX/0798;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0Ufg;->A00(LX/05Pp;)I

    move-result v2

    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v5, v0}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    const v0, -0x6bbb7b6e

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A08(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0798;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x5aa3dde6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {}, LX/06d6;->A00()LX/06d5;

    move-result-object v2

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0apo;

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/06d5;->A01(Ljava/lang/Object;)V

    const v0, 0x49145e97

    goto :goto_1

    :cond_1
    const-string v0, "unknown"

    goto :goto_0

    :cond_2
    const v0, 0x6d96ff2f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    iget-object v0, p0, LX/0798;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OHF;

    iget-object v1, v0, LX/0OHF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    if-eqz v2, :cond_3

    const-string v1, ""

    new-instance v0, Landroid/accounts/NetworkErrorException;

    invoke-direct {v0, v1}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :cond_3
    const v0, 0xfd7ce7e

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0798;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v2, 0x3e7e7850

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0Fue;

    const v2, 0x1ad0ed67

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {v0}, LX/0Fue;->A0A()LX/06oj;

    move-result-object v2

    iget-object v0, v1, LX/0798;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x54291d09

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x1d727b42

    goto/16 :goto_e

    :pswitch_2
    const v2, 0x224762b3

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0UJB;

    const v2, -0x63f3facf

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OdM;

    iget-object v4, v0, LX/0UJB;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0UJB;->A00:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    iget-object v2, v6, LX/0OdM;->A00:LX/0G8m;

    iget-object v2, v2, LX/0G8m;->A0E:LX/0G9M;

    iput-object v4, v2, LX/0G9M;->A00:Ljava/lang/String;

    :cond_0
    if-eqz v3, :cond_1

    iget-object v2, v6, LX/0OdM;->A00:LX/0G8m;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v2, LX/0G8m;->A0E:LX/0G9M;

    iput-boolean v3, v2, LX/0G9M;->A01:Z

    :cond_1
    iget-object v2, v6, LX/0OdM;->A00:LX/0G8m;

    iget-object v2, v2, LX/0G8m;->A0E:LX/0G9M;

    iput-boolean v8, v2, LX/0G9M;->A02:Z

    iget-object v1, v1, LX/0798;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HlT;

    iget-object v9, v1, LX/0HlT;->A03:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v0, LX/0UJB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/075q;

    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    iget-object v1, v4, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0FO0;

    invoke-direct {v2, v10, v1, v0}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-wide/16 v0, 0x1388

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0FO0;->A0G:Ljava/lang/Long;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget v1, v4, LX/075q;->A03:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FO0;

    iget-object v2, v3, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPd;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0aPd;->A01:Ljava/lang/String;

    :goto_3
    new-instance v0, LX/0aPd;

    invoke-direct {v0, v3, v1}, LX/0aPd;-><init>(LX/0FO0;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v1, v10

    goto :goto_3

    :cond_5
    invoke-interface {v9, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, -0x63042d97

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x71b907a6

    goto/16 :goto_e

    :pswitch_3
    const v2, -0x1e295eee

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0Maq;

    const v2, -0x68102e59

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v2, v1, LX/0798;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fdw;

    iget-object v8, v2, LX/0Fdw;->A04:LX/0HbZ;

    const v4, 0x47ba6637

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0E4i;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x38805e2e

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v4

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v10}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0HbZ;->A00:Landroid/content/Context;

    const v0, 0x7f136868

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x5fde7c0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/0233;->A0p(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "likes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c3ecfa7

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0798;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_8
    const v0, -0x7de811e8

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x57b0130d

    goto/16 :goto_e

    :cond_9
    invoke-interface {v10, v8}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0GLn;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v10, v9, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-interface {v11, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0GSM;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v11, v10, v6, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    const v2, 0x55be52da

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0Maq;

    const v2, -0x7770bc18

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    const v2, 0xbd60d8f

    invoke-static {v0, v2}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x625e49f1

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    iget-object v0, v1, LX/0798;->A01:Ljava/lang/Object;

    check-cast v0, LX/0acl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, LX/0acl;->HMZ(J)V

    :cond_d
    iget-object v1, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    const v0, -0x130d6fd4

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x23a60426    # 1.7999513E-17f

    goto/16 :goto_e

    :pswitch_5
    const v2, 0x3f63c562

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0FtD;

    const v2, 0x29bb8d71

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v0, LX/0FtD;->A02:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v7, v0, LX/0FtD;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0FtD;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    iget-object v6, v1, LX/0798;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v2, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A8g:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v0}, LX/06oj;->A5Q(Ljava/util/List;)V

    invoke-virtual {v6, v7}, LX/06oj;->A4j(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v2, LX/06ot;->A3g:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v3, v2, LX/06ot;->A3g:Ljava/lang/Boolean;

    iget-object v2, v6, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x24827942

    invoke-virtual {v2, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_e
    iget-object v0, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPw;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0pPw;->A00:LX/0iz5;

    iget-object v1, v0, LX/0iz5;->A01:LX/06oj;

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0iz5;->A04:LX/0jxg;

    if-nez v0, :cond_12

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    goto :goto_8

    :cond_11
    const v0, -0x121e29c5

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v1}, LX/0jxg;->A17(LX/06oj;)V

    :cond_13
    const v0, 0x4633a9fa

    :goto_a
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x7591cb1b

    goto/16 :goto_e

    :pswitch_6
    const v2, -0x3d2047c

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    const v2, 0x2d6bd53b

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    invoke-virtual {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0xe03b727

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4eb675c

    goto/16 :goto_e

    :pswitch_7
    const v2, -0x22e1906a

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    const v2, 0x67138ba9

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0798;->A01:Ljava/lang/Object;

    check-cast v3, LX/0chJ;

    iget-object v0, v3, LX/0chJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v4, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/0iFP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iFP;->A00:Ljava/lang/Long;

    invoke-interface {v2, v0, v4}, LX/004Q;->Hz3(LX/0iFP;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v1, v3, LX/0chJ;->A01:LX/0gRN;

    const v0, 0x7f133258

    invoke-static {v1, v0}, LX/0gRN;->A02(LX/0gRN;I)V

    iget-object v3, v1, LX/0gRN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0gRN;->A02:LX/0C6e;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "remove_reminder_success_toast_impression"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v3, v4, v1, v0}, LX/0eUk;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x68719a22

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x2ea5266d

    goto/16 :goto_e

    :pswitch_8
    const v2, 0x4f890d0d

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    const v2, -0x63b824ad

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0798;->A01:Ljava/lang/Object;

    check-cast v0, LX/05yb;

    iget-object v0, v0, LX/05yb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/05yA;

    iget-object v0, v0, LX/05yA;->A01:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/06VZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/06VZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    const v0, 0xf88e5bf

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x62dc9539

    goto/16 :goto_e

    :cond_14
    const-string v0, "recommendedUserIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_9
    const v2, -0x8e08edb

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    const v2, -0x4101957f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0798;->A01:Ljava/lang/Object;

    check-cast v6, LX/05oh;

    iget-object v4, v6, LX/05oh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v3, LX/05of;

    iget-object v0, v3, LX/05of;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v1, :cond_15

    const-string v1, ""

    :cond_15
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GVl;->A08:LX/0GVl;

    invoke-static {v0, v4, v1}, LX/0KcK;->A00(LX/0GVl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v6, LX/05oh;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v3, LX/05of;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v6, LX/05oh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    :cond_16
    const v0, -0x459aecf6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x21ce679e

    goto/16 :goto_e

    :cond_17
    const-string v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    const v2, -0x58382aa6

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v0, LX/0cI5;

    const v2, -0x4220aa1f

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v2, LX/05we;

    iget v3, v2, LX/05we;->A00:I

    invoke-static {v3}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v5

    iget-object v3, v1, LX/0798;->A01:Ljava/lang/Object;

    check-cast v3, LX/05wf;

    iget-object v8, v3, LX/05wf;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06GD;

    invoke-virtual {v2}, LX/05we;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v12, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/05we;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v13, v8, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v10, v2, LX/05we;->A03:I

    iget v8, v2, LX/05we;->A02:I

    const/16 v9, 0x1c

    if-eq v10, v9, :cond_1b

    const/16 v9, 0x1d

    if-eq v10, v9, :cond_1a

    const/16 v8, 0x3d

    if-eq v10, v8, :cond_1b

    :goto_b
    sget-object v8, Lcom/instagram/direct/prompts/DirectPromptTypes;->A05:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v5, v8, :cond_18

    iget v8, v2, LX/05we;->A03:I

    invoke-static {v8}, LX/04Bq;->A01(I)Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v9, v3, LX/05wf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v8, LX/0T4R;

    invoke-direct {v8, v4}, LX/0T4R;-><init>(I)V

    const-class v4, LX/0A3e;

    invoke-static {v9, v4, v8}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0A3e;

    invoke-virtual {v2}, LX/05we;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v9, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v9, :cond_1f

    iget-object v8, v0, LX/0cI5;->A01:Ljava/lang/String;

    if-eqz v8, :cond_1e

    iget-object v4, v10, LX/0A3e;->A00:Ljava/util/Map;

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/05wf;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hgZ;

    invoke-virtual {v2}, LX/05we;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v11, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/05we;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v12, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v4, v2, LX/05we;->A02:I

    iget-object v8, v2, LX/05we;->A09:Ljava/lang/String;

    if-eqz v8, :cond_1d

    iget-object v9, v0, LX/0cI5;->A01:Ljava/lang/String;

    if-eqz v9, :cond_1c

    const-string v2, "daily_prompt_text"

    invoke-static {v2, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v2, "prompt_id"

    invoke-static {v2, v9, v8}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v17

    const-string v13, "daily_prompt_start_successful"

    const-string v14, "impression"

    const/16 v2, 0x89

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x157

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v18, v4

    invoke-static/range {v10 .. v18}, LX/0hgZ;->A03(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_18
    iget-object v2, v3, LX/05wf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    new-instance v2, LX/07Dr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v2}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x5

    if-ne v3, v2, :cond_19

    sget-object v3, LX/0myP;->A07:LX/0myP;

    :goto_c
    new-instance v2, LX/0aeh;

    invoke-direct {v2, v3}, LX/0aeh;-><init>(LX/0myP;)V

    invoke-virtual {v4, v2}, LX/04np;->A01(LX/0PSs;)V

    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x9889b3b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x643a619e

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_19
    sget-object v3, LX/0myP;->A0L:LX/0myP;

    goto :goto_c

    :cond_1a
    iget-object v9, v11, LX/06GD;->A02:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Scs;

    const-string v10, "prompt_type"

    iget-object v9, v5, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    const-string v14, "direct_question_tab_send_success"

    const-string v15, "impression"

    const-string v16, "prompt"

    move/from16 v18, v8

    invoke-static/range {v11 .. v18}, LX/0Scs;->A00(LX/0Scs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_b

    :cond_1b
    iget-object v8, v11, LX/06GD;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ArH;

    sget-object v10, LX/0L8E;->A0N:LX/0L8E;

    sget-object v11, LX/0L8B;->A0K:LX/0L8B;

    const-string v9, "prompt_type"

    iget-object v8, v5, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    const-string v13, "direct_question_tab_send_success"

    const-string v14, "impression"

    invoke-static/range {v10 .. v15}, LX/0ArH;->A00(LX/0L8E;LX/0L8B;LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_1c
    const-string v0, "collectionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "promptText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "collectionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x55ef3255

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_b
    const v0, -0x181c2d33

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x4cd6dfa2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, 0x3b4e540b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x28136bb7

    goto/16 :goto_e

    :pswitch_c
    const v2, -0x62173695

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/05ne;

    const v2, 0xacbc986

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VXf;

    iget-object v1, v1, LX/0798;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget v2, v0, LX/07BB;->A01:I

    iget-object v0, v0, LX/05ne;->A09:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v0, v1}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    const v0, 0x4ee78f5a

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x5c9649fc

    goto/16 :goto_e

    :pswitch_d
    const v2, 0x6410049f

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0SIZ;

    const v2, 0x2d36bde5

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v9, v0, LX/0SIZ;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-lt v4, v3, :cond_22

    iget-object v3, v1, LX/0798;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GgW;

    iget-object v3, v3, LX/0GgW;->A05:LX/0atn;

    invoke-interface {v3}, LX/0atn;->BZo()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_d
    instance-of v3, v3, LX/07P2;

    if-eqz v3, :cond_22

    iget-object v7, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v7, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A09:Ljava/lang/Integer;

    if-ne v4, v3, :cond_22

    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    if-eqz v3, :cond_20

    iput-object v9, v3, LX/05CI;->A03:Ljava/util/List;

    :cond_20
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v3, "null cannot be cast to non-null type instagram.features.stories.viewer.netego.NetegoReelViewerItemBinder.Holder"

    invoke-static {v8, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/07P2;

    iget-object v7, v8, LX/07P2;->A0Y:LX/0ie7;

    iget-object v3, v7, LX/0ie7;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    if-eqz v3, :cond_21

    iget-boolean v4, v3, LX/05CI;->A04:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_21

    invoke-static {v7}, LX/0PGF;->A00(LX/0ie7;)V

    :cond_21
    iget-object v3, v8, LX/07P2;->A0U:LX/0UVG;

    iget-object v3, v3, LX/0UVG;->A05:LX/0Ghj;

    const/4 v4, 0x1

    iget-object v3, v3, LX/0Ghj;->A09:LX/04w3;

    if-eqz v3, :cond_22

    invoke-virtual {v3, v4}, LX/04w3;->GyH(I)LX/0TaA;

    invoke-virtual {v3}, LX/04w3;->Gjv()V

    :cond_22
    iget-object v1, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    if-eqz v3, :cond_24

    iget-boolean v1, v0, LX/0SIZ;->A07:Z

    if-eqz v1, :cond_23

    iget-object v2, v0, LX/0SIZ;->A03:Ljava/lang/String;

    :cond_23
    iput-object v2, v3, LX/05CI;->A02:Ljava/lang/String;

    :cond_24
    const v0, -0x659c5921

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x40a0d16d

    goto :goto_e

    :cond_25
    move-object v3, v2

    goto :goto_d

    :pswitch_e
    const v0, -0x5eb7a7b1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x4fd94cfc    # 7.291402E9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v1, LX/0798;->A01:Ljava/lang/Object;

    check-cast v2, LX/00i0;

    iget-object v0, v1, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tZz;

    iget-object v0, v0, LX/0tZz;->A05:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v2, v0}, LX/00i0;->A0D(Ljava/lang/String;)V

    const v0, -0x6a0fdae9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x72473399

    :goto_e
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_26
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0798;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x6dbe2f12

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/00eY;

    const v0, -0x375c1086

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    iget-object v5, p1, LX/00eY;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_1

    instance-of v0, v5, LX/0PSI;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0798;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OHF;

    iget-object v1, v0, LX/0OHF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    if-eqz v2, :cond_2

    const-string v1, ""

    new-instance v0, Landroid/accounts/NetworkErrorException;

    invoke-direct {v0, v1}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :cond_2
    iget-object v0, p0, LX/0798;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OHF;

    iget-object v1, v0, LX/0OHF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    if-eqz v1, :cond_3

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.GraphQLModel"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_3
    const v0, 0x16e95ebf

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x347754b8    # -1.7913488E7f

    goto/16 :goto_2

    :cond_4
    const v0, 0x7bcdf1de

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x62cc928b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0798;->A01:Ljava/lang/Object;

    check-cast v1, LX/02oU;

    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/02oV;

    invoke-virtual {v1, v0}, LX/02oU;->A0V(LX/02oV;)V

    const v0, 0x5939344c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x3dcfcac

    goto/16 :goto_2

    :cond_5
    const v0, 0x32b8e1b3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x185a15da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {}, LX/06d6;->A00()LX/06d5;

    move-result-object v0

    invoke-virtual {v0}, LX/06d5;->A00()V

    :try_start_0
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Um;

    iget-object v0, v0, LX/07Um;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/0798;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/0Hli;->A00:LX/04qi;

    invoke-virtual {v1, v0, v2}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    const-string v1, "profilo_config.json"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/06d6;->A00()LX/06d5;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/06d5;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Um;

    iget-object v2, v0, LX/07Um;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/07Um;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v1, LX/06Xh;

    invoke-direct {v1, v2}, LX/06Xh;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/06Xh;->A00:Ljava/io/File;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/06Xh;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/06Zi;->A00()LX/06Zi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06Zi;->A05(LX/0Llx;)V

    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-static {v0}, LX/02bs;->A01(LX/07Da;)LX/02bs;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v1

    const-string v0, "loom_config_last_sync_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const v0, 0x48689359

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x68515bfa

    goto :goto_2

    :cond_6
    const-string v0, "n/a"

    goto :goto_0

    :cond_7
    const v0, -0x220867c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0p15;

    const v0, 0x4064627a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p1, LX/0p15;->A00:LX/0p2V;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0p2V;->A00:LX/0FO0;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0798;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06E0;->A02(Lcom/instagram/common/session/UserSession;LX/0FO0;)V

    :cond_8
    const v0, -0x45b57fca

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x294f5043

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
