.class public final LX/0AjU;
.super LX/0KVn;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# virtual methods
.method public final A0A(Landroid/view/MotionEvent;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FFFFF)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p8}, LX/0KVn;->A0A(Landroid/view/MotionEvent;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FFFFF)V

    iget-object v0, p0, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    const-string v2, "lead_ads_stories_offsite_first_question_with_contact_info_question"

    const-string v1, "lead_ads_stories_offsite_first_question_with_contact_info_question_tooltip_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_offsite_lead_gen_second_card_interactive_tooltip"

    return-object v0
.end method

.method public final A0G()V
    .locals 4

    iget-object v0, p0, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    const-string v2, "lead_ads_offsite_trust_signal"

    const-string v1, "lead_ads_offsite_trust_signal_story_continue_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A0H(LX/03pj;Ljava/lang/String;FF)V
    .locals 3

    iget-object v0, p0, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const-string v1, "lead_ads_stories_offsite_first_question_with_contact_info_question"

    const/16 v0, 0x403

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p2}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v1, p0, LX/0KVn;->A03:LX/0abl;

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, p1, p3, p4}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    return-void
.end method

.method public final A0I(LX/0OsV;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0AjU;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WzQ;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v10}, LX/0WzQ;->A04(Ljava/lang/String;)Z

    move-result v3

    iget-object v11, p1, LX/0OsV;->A01:Ljava/lang/String;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WzQ;

    iget-object v6, p0, LX/0AjU;->A00:LX/0C6e;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "rendered"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v12, "impression"

    :goto_0
    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0WzQ;->A02(LX/0C6e;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0OsV;->A00:Ljava/lang/String;

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WzQ;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1781

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "fail"

    invoke-virtual/range {v5 .. v12}, LX/0WzQ;->A02(LX/0C6e;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v12, "fail"

    goto :goto_0
.end method

.method public final A0J(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0AjU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WzQ;

    iget-object v2, p0, LX/0AjU;->A00:LX/0C6e;

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0WzQ;->A03(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0K(Z)V
    .locals 4

    const-string v0, "android_purge_26_q4_OffsiteLeadGenStorySecondCardCiqActionHandler_onEditTextTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    const-string v2, "lead_ads_stories_offsite_first_question_with_contact_info_question"

    const/16 v0, 0x1625

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->HkW()V

    :cond_0
    return-void
.end method
