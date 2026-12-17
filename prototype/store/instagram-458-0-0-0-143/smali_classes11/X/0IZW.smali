.class public final LX/0IZW;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v4, p0, LX/0IZW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v0, 0xccc276f

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "HallPass"

    new-instance v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;

    invoke-direct {v3, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A04:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A03:LX/021X;

    sget-object v0, LX/0L1F;->A03:LX/0L1F;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A02:LX/021X;

    const-string v0, ""

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A05:LX/021X;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A06:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A09:LX/1aYm;

    invoke-static {v6}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A08:LX/1aYm;

    invoke-static {v5}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A07:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A0A:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A0B:LX/1aYm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0C08;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v3, v2, LX/0C08;->A01:Lcom/instagram/hallpass/repository/HallPassMemberListRepository;

    iget-object v4, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A09:LX/1aYm;

    iget-object v5, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A0B:LX/1aYm;

    iget-object v6, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A08:LX/1aYm;

    iget-object v7, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A07:LX/1aYm;

    iget-object v8, v3, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A0A:LX/1aYm;

    const/4 v0, 0x1

    new-instance v3, LX/0VoO;

    invoke-direct {v3, v0, v1}, LX/0VoO;-><init>(ILX/0NAF;)V

    invoke-static/range {v3 .. v8}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0C08;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
