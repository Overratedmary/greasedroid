.class public final LX/0VOZ;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/087n;

.field public A01:LX/087p;

.field public A02:LX/0aH6;

.field public A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

.field public A04:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

.field public A05:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

.field public A06:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public A07:LX/0Q1j;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0YKt;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 23

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0VOZ;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    const/4 v9, 0x0

    new-instance v14, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    invoke-direct {v14, v9, v10, v0}, Lcom/instagram/stickersearch/AvatarStickerInteractor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v10}, LX/0Fzf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fzf;

    move-result-object v16

    iget-object v13, v2, LX/0VOZ;->A01:LX/087p;

    iget-object v0, v2, LX/0VOZ;->A00:LX/087n;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0VOZ;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0VOZ;->A09:LX/0YKt;

    move-object/from16 v20, v0

    iget-boolean v0, v2, LX/0VOZ;->A0B:Z

    move/from16 v19, v0

    iget-object v0, v2, LX/0VOZ;->A02:LX/0aH6;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0VOZ;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    move-object/from16 v17, v0

    iget-object v1, v2, LX/0VOZ;->A04:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iget-object v11, v2, LX/0VOZ;->A06:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iget-object v8, v2, LX/0VOZ;->A05:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    iget-boolean v7, v2, LX/0VOZ;->A0C:Z

    iget-object v6, v2, LX/0VOZ;->A07:LX/0Q1j;

    invoke-static {v10}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v12

    const/16 v0, 0x3f

    new-instance v5, LX/0S89;

    invoke-direct {v5, v10, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v15, 0x3

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v4

    iget-object v2, v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A04:LX/021X;

    new-instance v0, LX/0Q1j;

    invoke-direct {v0, v10}, LX/0Q1j;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x1

    new-instance v1, LX/0Y3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Y3A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Y3A;->A03:LX/0q8D;

    invoke-virtual {v0}, LX/0Q1j;->A00()LX/0L0r;

    move-result-object v0

    iput-object v0, v1, LX/0Y3A;->A00:LX/0L0r;

    invoke-static {v1}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0F5h;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v14, v1, LX/0F5h;->A0J:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iput-object v10, v1, LX/0F5h;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0F5h;->A0I:LX/0Fzf;

    iput-object v13, v1, LX/0F5h;->A07:LX/087p;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0F5h;->A06:LX/087n;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0F5h;->A0M:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0F5h;->A0K:LX/0YKt;

    iput-object v12, v1, LX/0F5h;->A0B:Lcom/instagram/avatars/store/AvatarStore;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0F5h;->A0A:LX/0aH6;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0F5h;->A0C:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iput-object v11, v1, LX/0F5h;->A0F:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v8, v1, LX/0F5h;->A0D:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0F5h;->A0Z:Z

    iput-boolean v7, v1, LX/0F5h;->A0b:Z

    iput-object v5, v1, LX/0F5h;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0F5h;->A0U:LX/0NaO;

    iput-object v6, v1, LX/0F5h;->A0G:LX/0Q1j;

    iput-object v2, v1, LX/0F5h;->A0Q:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0F5h;->A0P:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0F5h;->A0N:Ljava/util/HashSet;

    iput-boolean v3, v1, LX/0F5h;->A0Y:Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0F5h;->A0S:Ljava/util/Set;

    new-instance v0, LX/0lds;

    invoke-direct {v0, v1, v3}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0F5h;->A0T:LX/0VUU;

    invoke-static {v10}, LX/0ZIa;->A00(Lcom/instagram/common/session/UserSession;)LX/097U;

    move-result-object v0

    iput-object v0, v1, LX/0F5h;->A09:LX/097U;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0F5h;->A0R:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v1, LX/0F5h;->A0L:Ljava/lang/String;

    iput v3, v1, LX/0F5h;->A02:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, v1, LX/0F5h;->A04:LX/0rNh;

    const v0, 0x7be3de5

    iput v0, v1, LX/0F5h;->A00:I

    sget-object v0, LX/0UMb;->A00:LX/0UMb;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0F5h;->A0X:LX/021X;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y3A;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v6, v1, LX/0F5h;->A0X:LX/021X;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Y3A;->A00:LX/0L0r;

    invoke-static {v0}, LX/0O1o;->A00(LX/0L0r;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "AvatarStickerGridUnlockablesLogger"

    const-string v0, "User does not have access to unlockables feature. Logging is disabled."

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v2, LX/00qk;->A00:LX/0NaO;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v9}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    iput-object v2, v5, LX/0Y3A;->A02:LX/1aA8;

    const/16 v0, 0x21

    invoke-static {v6, v9, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v5, LX/0Y3A;->A02:LX/1aA8;

    if-eqz v2, :cond_2

    const/16 v0, 0x22

    invoke-static {v6, v4, v2, v0}, LX/0E34;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_2
    iget-object v2, v5, LX/0Y3A;->A02:LX/1aA8;

    if-eqz v2, :cond_0

    const/16 v0, 0x23

    invoke-static {v5, v4, v2, v0}, LX/0E34;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v1, v9, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v1, v3, v2, v0}, LX/0E34;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
