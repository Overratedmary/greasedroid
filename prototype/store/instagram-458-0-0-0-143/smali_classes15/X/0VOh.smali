.class public final LX/0VOh;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

.field public final synthetic A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public final synthetic A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

.field public final synthetic A03:LX/0alK;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;LX/0alK;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p5, p0, LX/0VOh;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0VOh;->A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    iput-object p4, p0, LX/0VOh;->A03:LX/0alK;

    iput-object p2, p0, LX/0VOh;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object p1, p0, LX/0VOh;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v5, p0, LX/0VOh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0VOh;->A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    iget-object v2, p0, LX/0VOh;->A03:LX/0alK;

    iget-object v1, p0, LX/0VOh;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iget-object v0, p0, LX/0VOh;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    const/4 v14, 0x0

    new-instance v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v5, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    iput-object v2, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    iput-object v1, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A06:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A05:Ljava/util/Set;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v9, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v14, v14}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A08:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v9, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0D:LX/0rla;

    invoke-static {v2, v14, v14}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A07:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v9, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0C:LX/0rla;

    invoke-static {v5, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810876000f2fd3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    iput-boolean v10, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0H:Z

    sget-object v13, LX/0WVN;->A04:LX/0WVN;

    invoke-static {v13}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0B:LX/021X;

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A09:LX/021X;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0A:LX/021X;

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0E:LX/1aYm;

    new-instance v0, LX/0kbf;

    invoke-direct {v0, v4, v9, v14}, LX/0kbf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v11, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v12

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const-wide/16 v5, 0x1388

    const-wide v2, 0x7fffffffffffffffL

    new-instance v7, LX/04cq;

    invoke-direct {v7, v5, v6, v2, v3}, LX/04cq;-><init>(JJ)V

    new-instance v1, LX/0YgJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0YgJ;->A03:Z

    iput-object v13, v1, LX/0YgJ;->A00:LX/0WVN;

    iput-boolean v14, v1, LX/0YgJ;->A01:Z

    iput-boolean v14, v1, LX/0YgJ;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8, v12, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0F:LX/1aYm;

    const/4 v1, 0x1

    new-instance v0, LX/0C97;

    invoke-direct {v0, v4, v9, v1}, LX/0C97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v11}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v8

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    new-instance v1, LX/04cq;

    invoke-direct {v1, v5, v6, v2, v3}, LX/04cq;-><init>(JJ)V

    if-eqz v10, :cond_0

    sget-object v0, LX/0dkq;->A00:LX/0dkq;

    :goto_0
    invoke-static {v0, v7, v8, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0G:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v4, v9, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v2, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v2, v1, v0}, LX/0E34;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, v2, v1, v0}, LX/0E34;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v0, LX/0dkj;->A00:LX/0dkj;

    goto :goto_0
.end method
