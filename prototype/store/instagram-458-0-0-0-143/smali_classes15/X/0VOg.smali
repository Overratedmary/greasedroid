.class public final LX/0VOg;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

.field public final synthetic A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

.field public final synthetic A02:LX/0alK;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0VOg;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput-object p4, p0, LX/0VOg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0VOg;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0VOg;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iput-object p3, p0, LX/0VOg;->A02:LX/0alK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v11, p0, LX/0VOg;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-eqz v11, :cond_1

    iget-object v10, p0, LX/0VOg;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0C4h;

    invoke-direct {v9, v10}, LX/0C4h;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/0ZIa;->A00(Lcom/instagram/common/session/UserSession;)LX/097U;

    move-result-object v8

    iget-object v0, p0, LX/0VOg;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    new-instance v7, LX/0XwE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0XwE;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v10}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0eAc;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v5

    iget-object v13, p0, LX/0VOg;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iget-object v12, p0, LX/0VOg;->A02:LX/0alK;

    new-instance v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    invoke-direct {v0, v10}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Xf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xf1;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v4, LX/0F6W;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v10, v4, LX/0F6W;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0F6W;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput-object v13, v4, LX/0F6W;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iput-object v9, v4, LX/0F6W;->A01:LX/0C4h;

    iput-object v1, v4, LX/0F6W;->A05:LX/0Xf1;

    iput-object v8, v4, LX/0F6W;->A00:LX/097U;

    iput-object v12, v4, LX/0F6W;->A07:LX/0alK;

    iput-object v7, v4, LX/0F6W;->A02:LX/0XwE;

    new-instance v1, LX/0Xf2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0Xf2;->A00:LX/0tym;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0F6W;->A06:LX/0Xf2;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, LX/0F6W;->A0A:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v6, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, LX/0F6W;->A0D:LX/0rla;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0F6W;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0F6W;->A0F:LX/1aYm;

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0F6W;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0F6W;->A0E:LX/1aYm;

    iget-object v0, v4, LX/0F6W;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0, v4}, LX/0F6W;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0F6W;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v4, v6, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v3, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v4, v3, v1, v0}, LX/0E34;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    move-object v7, v6

    goto/16 :goto_0

    :cond_1
    const-string v0, "Quest must be non-null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
