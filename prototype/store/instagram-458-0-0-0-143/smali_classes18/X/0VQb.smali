.class public final LX/0VQb;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 19

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0VQb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0VQb;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0VQb;->A02:Ljava/lang/String;

    iget-boolean v12, v0, LX/0VQb;->A03:Z

    const/4 v13, 0x0

    move-object v0, v13

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0dlU;->A00:LX/0dlU;

    const-class v1, LX/0ZZ1;

    invoke-virtual {v7, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZZ1;

    new-instance v10, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    invoke-direct {v10, v7, v11}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZZ1;)V

    new-instance v9, LX/0X1H;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0X1H;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0uqz;

    invoke-direct {v1, v7}, LX/0uqz;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;->A00:LX/0uqz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v7, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    iput-object v11, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0ZZ1;

    iput-object v10, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object v9, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05:LX/0X1H;

    iput-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06:Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

    if-eqz v12, :cond_0

    invoke-static {v7}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x811448000671e6L

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iput-boolean v9, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0M:Z

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v9, :cond_2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v2, v13

    if-eqz v1, :cond_2

    move-object v2, v5

    :cond_2
    iput-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    if-eqz v9, :cond_4

    iget-object v15, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05:LX/0X1H;

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0X1H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v15}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v16, v9

    :cond_3
    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v9

    sget-object v2, LX/0VIU;->A00:LX/0cYO;

    invoke-virtual {v9, v2, v15}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_f

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x50798a94

    invoke-static {v9, v2}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    :goto_0
    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    new-instance v11, LX/0vns;

    move-object v14, v13

    move/from16 v18, v17

    invoke-direct/range {v11 .. v18}, LX/0vns;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05:LX/0X1H;

    iget-object v2, v2, LX/0X1H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    move-object v15, v9

    :cond_5
    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    sget-object v2, LX/0VIU;->A00:LX/0cYO;

    invoke-virtual {v7, v2, v5}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x50798a94

    invoke-static {v7, v2}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    :goto_1
    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    new-instance v10, LX/0vns;

    move-object v12, v13

    move-object v14, v5

    move/from16 v17, v16

    invoke-direct/range {v10 .. v17}, LX/0vns;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    iput-object v11, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0I:LX/02bQ;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vns;

    iget-object v2, v1, LX/0vns;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-ge v10, v4, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    iget-boolean v9, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0M:Z

    iget-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0sZF;->A00(Lcom/instagram/common/session/UserSession;)LX/0vkz;

    move-result-object v7

    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x20811448002671f9L    # 4.076245419028605E-152

    invoke-static {v1, v2, v5}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v5

    :cond_9
    sget-object v2, LX/06YB;->A03:LX/06YB;

    new-instance v1, LX/0bJu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0bJu;->A03:LX/02bQ;

    iput v10, v1, LX/0bJu;->A00:I

    iput-object v2, v1, LX/0bJu;->A04:LX/0Nhd;

    iput-boolean v4, v1, LX/0bJu;->A07:Z

    iput-boolean v4, v1, LX/0bJu;->A09:Z

    iput-boolean v9, v1, LX/0bJu;->A06:Z

    iput-object v7, v1, LX/0bJu;->A01:LX/0vkz;

    iput-boolean v5, v1, LX/0bJu;->A0A:Z

    iput-object v13, v1, LX/0bJu;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0bJu;->A05:LX/0Nhd;

    iput-boolean v4, v1, LX/0bJu;->A08:Z

    invoke-static {v1}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/1aYm;

    new-instance v1, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v1, v13, v13, v6}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v1}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01:LX/07KQ;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F:Ljava/util/Map;

    new-instance v1, LX/04A5;

    invoke-direct {v1}, LX/04A5;-><init>()V

    iput-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0L:LX/0qph;

    if-eqz v8, :cond_a

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0ZZ1;

    iget-object v0, v0, LX/0ZZ1;->A00:LX/00Aj;

    invoke-virtual {v0, v8}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv0;

    :cond_a
    iput-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07:LX/0gv0;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v3, v13, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v3, v13, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_b
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v3, v13, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0M:Z

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v3, v13, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
