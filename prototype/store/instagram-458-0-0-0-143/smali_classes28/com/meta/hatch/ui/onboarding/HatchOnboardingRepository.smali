.class public final Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0eVX;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0rid;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0rid;

    iget v0, v7, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0rid;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rid;

    invoke-direct {v7, p0, p1, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v1, v7, LX/0rid;->A00:I

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v0, "hatch.chat_unresolved"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v3, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;

    const/16 v1, 0x18

    new-instance v0, LX/0TVw;

    invoke-direct {v0, v3, v1}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;

    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A00:LX/0eVX;

    iput v5, v7, LX/0rid;->A00:I

    invoke-virtual {v1, v0, v4, v7}, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00(LX/0eVX;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    return-object v0
.end method
