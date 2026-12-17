.class public final LX/0gtE;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A02:LX/1aXm;

.field public A03:LX/01uh;

.field public A04:LX/021X;

.field public A05:LX/1aYm;


# direct methods
.method public static final A00(LX/0gtE;)V
    .locals 4

    iget-object v0, p0, LX/0gtE;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaP;

    iget-object v1, v0, LX/0yaP;->A01:LX/0ghX;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1Con;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    :goto_0
    new-instance v2, LX/1Ktl;

    invoke-direct {v2, p0, v1, v3, v0}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {p0, v2}, LX/0gtE;->A01(LX/0gtE;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/1Cpm;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1Ckm;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Ckm;

    iget-object v1, v1, LX/1Ckm;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Cql;->A00:LX/1Cql;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v2, LX/0SUQ;

    invoke-direct {v2, p0, v3, v0}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1
.end method

.method public static final A01(LX/0gtE;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    iget-object v0, p0, LX/0gtE;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0gtE;->A04:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaP;

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v6, v0, LX/0yaP;->A01:LX/0ghX;

    iget-object v7, v0, LX/0yaP;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0yaP;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v8, v0, LX/0yaP;->A03:Ljava/util/List;

    iget-boolean v11, v0, LX/0yaP;->A05:Z

    invoke-static/range {v5 .. v11}, LX/0yaP;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0ghX;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0yaP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v0, p0, LX/0gtE;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0eVf;

    invoke-direct {v0, p1, p0, v4, v1}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gtE;->A03:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0gtE;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/0gtE;->A02:LX/1aXm;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05(LX/1aXm;)V

    return-void
.end method

.method public final A1A(LX/0vpo;)V
    .locals 10

    iget-object v2, p0, LX/0gtE;->A04:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaP;

    iget-boolean v0, v0, LX/0yaP;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gtE;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L(LX/0vpo;)V

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaP;

    iget-object v4, v0, LX/0yaP;->A01:LX/0ghX;

    iget-boolean v7, v0, LX/0yaP;->A04:Z

    iget-boolean v8, v0, LX/0yaP;->A06:Z

    iget-object v5, v0, LX/0yaP;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0yaP;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v0, LX/0yaP;->A03:Ljava/util/List;

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/0yaP;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0ghX;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0yaP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
