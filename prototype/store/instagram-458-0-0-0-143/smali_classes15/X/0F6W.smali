.class public final LX/0F6W;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/097U;

.field public A01:LX/0C4h;

.field public A02:LX/0XwE;

.field public A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

.field public A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

.field public A05:LX/0Xf1;

.field public A06:LX/0Xf2;

.field public A07:LX/0alK;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0UAB;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/0rla;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0F6W;)V
    .locals 8

    iget-object v0, p1, LX/0F6W;->A06:LX/0Xf2;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Xf2;->A00:LX/0tym;

    const-wide v0, 0x81087600152fd6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const-wide v0, 0x81087600162fd7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v7, :cond_a

    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->Czw()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0UOC;->A00:LX/0UOC;

    :goto_0
    iget-object v4, p1, LX/0F6W;->A0C:LX/021X;

    instance-of v0, v5, LX/0UOC;

    if-eqz v0, :cond_5

    const v6, 0x7f130d14

    :goto_1
    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->Czw()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v7, :cond_1

    sget-object v0, LX/0UOC;->A00:LX/0UOC;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    if-eqz v7, :cond_3

    :cond_2
    sget-object v0, LX/0UOC;->A00:LX/0UOC;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0YlW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0YlW;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput v6, v1, LX/0YlW;->A00:I

    iput-object v5, v1, LX/0YlW;->A02:LX/0XRk;

    iput-boolean v3, v1, LX/0YlW;->A05:Z

    iput-boolean v2, v1, LX/0YlW;->A04:Z

    iput-boolean v0, v1, LX/0YlW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v0, v5, LX/0UNu;

    if-eqz v0, :cond_6

    const v6, 0x7f130d11

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/0UNw;

    if-eqz v0, :cond_7

    const v6, 0x7f130d13

    goto :goto_1

    :cond_7
    instance-of v0, v5, LX/0UNv;

    if-eqz v0, :cond_b

    const v6, 0x7f130d12

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->Chy()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v5, LX/0UNu;->A00:LX/0UNu;

    goto :goto_0

    :cond_9
    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->E0a()Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v5, LX/0UNw;->A00:LX/0UNw;

    goto :goto_0

    :cond_a
    sget-object v5, LX/0UNv;->A00:LX/0UNv;

    goto :goto_0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0F6W;)V
    .locals 13

    iget-object v1, p1, LX/0F6W;->A01:LX/0C4h;

    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BYa()Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v6

    sget-object v2, LX/0XLf;->A02:LX/0XLf;

    iget-object v0, p1, LX/0F6W;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v4, v0}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, LX/0F6W;->A02:LX/0XwE;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object p0, v5

    move-object p1, v5

    invoke-virtual/range {v1 .. v14}, LX/0C4h;->A01(LX/0XLf;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/0C6e;LX/0lsr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/0F6W;)V
    .locals 3

    iget-object v0, p0, LX/0F6W;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BYa()Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A01:Landroid/net/Uri;

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, LX/0F6W;->A09:Ljava/lang/String;

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_0
.end method
