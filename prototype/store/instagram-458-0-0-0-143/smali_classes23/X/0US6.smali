.class public final LX/0US6;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0US6;->A00:Landroid/os/Bundle;

    const-string v0, "is_follow_back_inline_expansion_enabled"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "top_category"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "forced_user_ids"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "downranked_user_ids"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v0, "is_top_category_fully_expanded"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    iget-object v3, v1, LX/0US6;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v3, v2}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0i7m;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0i7m;

    const-string v0, "target_user_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "target_username"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/0i7m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x8109e10047390eL

    invoke-static {v6, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v8

    const/4 v6, 0x0

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    :goto_0
    new-instance v11, LX/0US5;

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/0US5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v10, LX/0UTR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0UTR;->A00:LX/0US5;

    iput-object v9, v10, LX/0UTR;->A01:Ljava/lang/String;

    iput-object v5, v10, LX/0UTR;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0i7m;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ivj;

    iget-object v1, v7, LX/0i7m;->A01:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0UT4;

    invoke-direct {v0, v10, v5, v7, v8}, LX/0UT4;-><init>(LX/0UTR;LX/0ivj;LX/0i7m;Z)V

    invoke-interface {v1, v10, v0}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0ivj;->A00:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    if-eq v0, v10, :cond_0

    invoke-virtual {v0}, LX/07p6;->A0N()V

    :cond_0
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    invoke-direct {v5}, LX/07Aq;-><init>()V

    iput-object v3, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iput-boolean v4, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0G:Z

    const-string v0, "suggested_users"

    iput-object v0, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A04:Ljava/lang/String;

    const-string v4, ""

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0V2S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0V2S;->A00:Ljava/lang/String;

    iput-boolean v2, v0, LX/0V2S;->A03:Z

    iput-object v3, v0, LX/0V2S;->A01:Ljava/util/List;

    iput-boolean v2, v0, LX/0V2S;->A04:Z

    iput-object v1, v0, LX/0V2S;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0A:LX/021X;

    const/16 v0, 0x8

    new-instance v3, LX/0U8c;

    invoke-direct {v3, v8, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v7, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0D:LX/1aYm;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A07:LX/0q8D;

    invoke-static {v3, v2, v9}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A09:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v6, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0C:LX/0rla;

    invoke-static {v3, v2, v9}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A08:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v6, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0B:LX/0rla;

    iput-object v4, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v5, v6, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v3, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v5, v6, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0L:LX/1aYm;

    iput-object v0, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0F:LX/1aYm;

    iget-object v4, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0K:LX/1aYm;

    iget-object v3, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0M:LX/1aYm;

    iget-object v1, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0J:LX/1aYm;

    new-instance v0, LX/0UX8;

    invoke-direct {v0, v5, v6, v9}, LX/0UX8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3, v1, v8}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v9, LX/0UXT;->A00:LX/0UXT;

    sget-object v10, LX/02bT;->A01:LX/02bT;

    new-instance v8, LX/0UTu;

    move v12, v2

    move v13, v2

    move v11, v2

    invoke-direct/range {v8 .. v13}, LX/0UTu;-><init>(LX/0syo;LX/02bQ;ZZZ)V

    invoke-static {v8, v0, v1, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0E:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    move-object v15, v6

    goto/16 :goto_0
.end method
