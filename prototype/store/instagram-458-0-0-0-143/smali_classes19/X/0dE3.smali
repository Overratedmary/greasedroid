.class public final LX/0dE3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;


# virtual methods
.method public final A00(Lcom/instagram/direct/prompts/DirectPromptTypes;Z)V
    .locals 4

    iget-object v2, p0, LX/0dE3;->A00:LX/02kA;

    const-string v1, "direct_question_tab_send"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {p1}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const-string v0, "impression"

    :goto_0
    invoke-static {v3, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v1, "question"

    const-string v0, "source"

    invoke-static {v3, v0, v1, v2}, LX/0F7B;->A1H(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "tap"

    goto :goto_0
.end method
