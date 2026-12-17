.class public final LX/0fal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0fal;->$t:I

    iput-object p2, p0, LX/0fal;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fal;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0fal;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0fal;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, v2, LX/0DuJ;->A09:LX/0DuW;

    iget-object v0, p0, LX/0fal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6y;

    invoke-virtual {v1, v0}, LX/0DuW;->A06(LX/0B6y;)V

    sget-object v1, LX/0bGm;->A00:LX/0bGm;

    iget-object v0, v2, LX/0DuJ;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0bGm;->A02(Landroid/content/Context;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "dictionary_manager_entrypoint"

    const-string v0, "upsell"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0fal;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0fal;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v3, v2, v1}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0fal;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UzW;

    iget-object v0, v5, LX/0UzW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/0UzW;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aX1;

    iget-object v3, v5, LX/0UzW;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "block_comments_from_review"

    const-string v1, "comment_block_comments_from"

    const-string v0, "upsell_snackbar"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0aX1;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, p0, LX/0fal;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f139747

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0fal;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0DuW;

    iget-object v0, p0, LX/0fal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6y;

    invoke-virtual {v1, v0}, LX/0DuW;->A06(LX/0B6y;)V

    iget-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, LX/0fal;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;

    iget-object v2, v0, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;->A02:LX/038U;

    sget-object v1, LX/0eR1;->A09:LX/0eR1;

    iget-object v0, v2, LX/038U;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fal;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 3

    iget v1, p0, LX/0fal;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0fal;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v1, v0, LX/0DuJ;->A09:LX/0DuW;

    :goto_0
    iget-object v0, p0, LX/0fal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6y;

    invoke-virtual {v1, v0}, LX/0DuW;->A07(LX/0B6y;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0fal;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v1, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0DuW;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0fal;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v1, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0DuW;

    iget-object v0, p0, LX/0fal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6y;

    invoke-virtual {v1, v0}, LX/0DuW;->A05(LX/0B6y;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0fal;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;

    iget-object v2, v0, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;->A02:LX/038U;

    sget-object v1, LX/0eR1;->A08:LX/0eR1;

    iget-object v0, v2, LX/038U;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
