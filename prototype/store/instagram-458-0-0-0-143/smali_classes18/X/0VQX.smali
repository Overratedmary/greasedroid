.class public final LX/0VQX;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0gv0;

.field public A02:LX/0vie;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0VQX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0VQX;->A01:LX/0gv0;

    iget-object v10, v0, LX/0VQX;->A02:LX/0vie;

    invoke-static {v2}, LX/0sZF;->A00(Lcom/instagram/common/session/UserSession;)LX/0vkz;

    move-result-object v9

    if-eqz v10, :cond_0

    invoke-static {v2}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20811448002a71fcL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    const/4 v7, 0x0

    new-instance v3, LX/0X1H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0X1H;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0dlU;->A00:LX/0dlU;

    const-class v0, LX/0ZZ1;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZZ1;

    new-instance v4, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    invoke-direct {v4, v2, v0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZZ1;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0SWV;

    invoke-direct {v0, v2, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    invoke-direct {v5}, LX/07Aq;-><init>()V

    iput-object v2, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A05:LX/0vie;

    iput-object v3, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A04:LX/0X1H;

    iput-object v4, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object v0, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    instance-of v0, v11, LX/0cOU;

    if-eqz v0, :cond_a

    move-object v0, v11

    check-cast v0, LX/0cOU;

    iget-object v0, v0, LX/0cOU;->A00:LX/0jE5;

    iget-object v0, v0, LX/0jE5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A07:Ljava/lang/String;

    if-eqz v10, :cond_9

    iget-object v1, v10, LX/0vie;->A01:Ljava/lang/String;

    :goto_1
    iput-object v1, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A06:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A09:Ljava/lang/String;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/0vie;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iput-boolean v14, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0G:Z

    iget-object v0, v4, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A07:LX/1aYm;

    invoke-static {v3, v0}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-nez v13, :cond_2

    invoke-interface {v11}, LX/0gv0;->C4o()Ljava/lang/Boolean;

    move-result-object v13

    :cond_2
    if-eqz v1, :cond_3

    const/4 v12, 0x1

    if-eqz v14, :cond_4

    :cond_3
    const/4 v12, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v4, 0x1

    if-nez v15, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-interface {v11}, LX/0gv0;->ELI()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v11}, LX/0gv0;->BX6()LX/0vie;

    move-result-object v0

    invoke-static {v0, v5, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00(LX/0vie;Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0vie;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0vzw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0vzw;->A00:LX/0gv0;

    iput-object v10, v0, LX/0vzw;->A01:LX/0vie;

    iput-object v7, v0, LX/0vzw;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/0vzw;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0vzw;->A08:LX/02bQ;

    iput-object v7, v0, LX/0vzw;->A02:LX/0vie;

    iput-object v13, v0, LX/0vzw;->A04:Ljava/lang/Boolean;

    iput-boolean v8, v0, LX/0vzw;->A0B:Z

    iput-boolean v12, v0, LX/0vzw;->A09:Z

    iput-boolean v14, v0, LX/0vzw;->A0E:Z

    iput-object v9, v0, LX/0vzw;->A03:LX/0vkz;

    iput-boolean v6, v0, LX/0vzw;->A0D:Z

    iput-boolean v4, v0, LX/0vzw;->A0A:Z

    iput-object v3, v0, LX/0vzw;->A05:Ljava/lang/Boolean;

    iput-boolean v2, v0, LX/0vzw;->A0C:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/021X;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v5, v7, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v5, v7, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0C:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v7, v7, v6}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A01:LX/07KQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_7
    move v2, v14

    goto :goto_3

    :cond_8
    move-object v0, v7

    goto/16 :goto_2

    :cond_9
    move-object v1, v7

    goto/16 :goto_1

    :cond_a
    instance-of v0, v11, LX/0cOW;

    if-eqz v0, :cond_b

    move-object v0, v11

    check-cast v0, LX/0cOW;

    iget-object v0, v0, LX/0cOW;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
