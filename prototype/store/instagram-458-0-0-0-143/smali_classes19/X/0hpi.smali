.class public final LX/0hpi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yaE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hpi;->$t:I

    iput-object p1, p0, LX/0hpi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAV()V
    .locals 0

    return-void
.end method

.method public final FSD()V
    .locals 11

    iget v1, p0, LX/0hpi;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/0hpi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YH7;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sparse_media_viewer_reply_thread_key"

    invoke-static {v1, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v5}, LX/07sq;->A0S(Landroid/app/Activity;)V

    invoke-static {v5}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/03gE;->A02(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v9, v2

    sget v0, LX/03tY;->A00:I

    sub-int/2addr v9, v0

    iget-object v8, v6, LX/0YH7;->A0E:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v0, "sparse_media_viewer_reply_thread_subtype"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_0
    iget-object v2, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v7, v2, v0, v9, v3}, LX/0V1M;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;II)LX/0V1M;

    move-result-object v3

    invoke-static {v8}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0, v4}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    iput-boolean v1, v2, LX/0DJs;->A1r:Z

    sget v1, LX/03tY;->A00:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v2, LX/0DJs;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0cLV;

    invoke-direct {v0, v1, v6, v4}, LX/0cLV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0V1M;->A02:LX/0lqp;

    invoke-virtual {v1, v5, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final FSE(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0hpi;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hpi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YH7;

    invoke-static {v1, p1}, LX/0YH7;->A02(LX/0YH7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0YH7;->A01(LX/0YH7;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FbR()V
    .locals 0

    return-void
.end method

.method public final Fip(I)V
    .locals 4

    iget v1, p0, LX/0hpi;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0hpi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH7;

    iget-object v1, v3, LX/0YH7;->A09:LX/0gBS;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0YH7;->A0A:Ljava/lang/Boolean;

    if-lez p1, :cond_2

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0gBS;->A08:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0YH7;->A0A:Ljava/lang/Boolean;

    :cond_0
    iget-object v1, v1, LX/0gBS;->A08:Landroid/widget/LinearLayout;

    const v0, 0x7d6d1faa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, LX/0gBS;->A08:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x7d6d1faa

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0YH7;->A0A:Ljava/lang/Boolean;

    return-void
.end method

.method public final GGu(Ljava/lang/String;)Z
    .locals 15

    iget v1, p0, LX/0hpi;->$t:I

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0hpi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YL9;

    iget-object v1, v0, LX/0YL9;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UQU;

    iget-object v1, v2, LX/0UQU;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Gv;

    iget-object v3, v2, LX/0UQU;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v2, LX/0UQU;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "daily_prompt"

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, LX/05Gv;->A0Y(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0YL9;->A03:LX/02Qx;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0YL9;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hgZ;

    invoke-interface {v3}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0YL9;->A05:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "itemId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v3}, LX/0NdA;->B6Z()I

    move-result v12

    const-string v1, "daily_prompt_submission_id"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v7, "daily_prompt_response_replied"

    const-string v8, "tap"

    const-string v9, "send_button"

    const-string v10, "daily_prompt_response_reply_sheet"

    invoke-static/range {v4 .. v12}, LX/0hgZ;->A03(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    invoke-static {v0}, LX/0355;->A0v(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/0hpi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH7;

    invoke-static {v0, v7}, LX/0YH7;->A02(LX/0YH7;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v2, p0, LX/0hpi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRH;

    iget-object v13, v2, LX/0YRH;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v13, :cond_a

    iget-object v0, v2, LX/0YRH;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v11, "questions"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v2, LX/0YRH;->A09:LX/05Gv;

    if-nez v8, :cond_4

    const-string v0, "sendMessageManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v10, v2, LX/0YRH;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v10, :cond_5

    invoke-static {}, LX/0222;->A10()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v9, 0x0

    move-object v12, v9

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, LX/05Gv;->A0Y(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YRH;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06GD;

    iget-object v0, v2, LX/0YRH;->A07:LX/02Qx;

    const-string v1, "thread"

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0YRH;->A07:LX/02Qx;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0YRH;->A07:LX/02Qx;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v7

    iget-object v0, v2, LX/0YRH;->A07:LX/02Qx;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v8

    sget-object v4, Lcom/instagram/direct/prompts/DirectPromptTypes;->A06:Lcom/instagram/direct/prompts/DirectPromptTypes;

    invoke-virtual/range {v3 .. v8}, LX/06GD;->A01(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x1

    return v0

    :cond_a
    return v1
.end method

.method public final GMX()V
    .locals 0

    return-void
.end method
