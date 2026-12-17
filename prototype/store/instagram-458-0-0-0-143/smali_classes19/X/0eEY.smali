.class public abstract LX/0eEY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/prompts/DirectPromptTypes;)V
    .locals 3

    invoke-static {p0}, LX/0E6d;->A0A(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x612

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-static {p1}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tap"

    invoke-static {p0, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v1, "prompt"

    const-string v0, "source"

    invoke-static {p0, v0, v1, v2}, LX/0F7B;->A1H(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
