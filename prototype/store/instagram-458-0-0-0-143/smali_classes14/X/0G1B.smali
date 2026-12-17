.class public final LX/0G1B;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0G1B;->$t:I

    iput-object p2, p0, LX/0G1B;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0G1B;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0G1B;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/0G1B;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0G1B;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AUV;

    iget-object v0, v0, LX/0AUV;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0G1B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AjR;

    iget-object v0, p0, LX/0G1B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AjJ;

    iget-object v3, v0, LX/0AjJ;->A02:LX/0OvD;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v0, 0x452

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, LX/0AjR;->A0I(Landroid/app/Activity;LX/0OvD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0G1B;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AjU;

    iget-object v0, v5, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const/16 v0, 0x1c89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lead_ads_stories_offsite_first_question_with_contact_info_question_learn_more_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/0G1B;->A01:Ljava/lang/Object;

    check-cast v9, LX/0AjV;

    iget-boolean v1, v9, LX/0AjV;->A0K:Z

    const-string v0, "container_click_learn_more"

    invoke-virtual {v5, v0, v1}, LX/0AjU;->A0J(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0G1B;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AUj;

    iget-object v0, v1, LX/0AUj;->A0H:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    new-instance v3, LX/0URz;

    invoke-direct {v3}, LX/0URz;-><init>()V

    iget-object v7, v1, LX/0AUj;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const v0, 0x7f13521f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "confirmation_title"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v6, 0x1

    const v1, 0x7f135222

    iget-object v0, v9, LX/0AjV;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v8, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v7}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f13521e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v6, v2, LX/0DJs;->A1k:Z

    const/16 v1, 0x1b

    new-instance v0, LX/0XyM;

    invoke-direct {v0, v4, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const/4 v1, 0x4

    new-instance v0, LX/0ZiB;

    invoke-direct {v0, v5, v1}, LX/0ZiB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v4, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
