.class public final LX/0TtC;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01HQ;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v1, p0, LX/0TtC;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0TtC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TtC;->A01:LX/01HQ;

    invoke-static {v1, v4, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0S8J;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0S8J;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0S8J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0S8J;->A02:LX/01HQ;

    const/16 v1, 0x1b

    new-instance v0, LX/0iwk;

    invoke-direct {v0, v3, v1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0S8J;->A08:LX/0VUU;

    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0S8J;->A09:LX/0VUU;

    sget-object v0, LX/0fkz;->A00:LX/0fkz;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0S8J;->A0B:LX/021X;

    iput-object v0, v3, LX/0S8J;->A0C:LX/1aYm;

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0S8J;->A06:LX/0VUU;

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0S8J;->A05:LX/0VUU;

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0S8J;->A07:LX/0VUU;

    new-instance v2, LX/02dP;

    invoke-direct {v2, v4}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/0HFx;

    invoke-direct {v0, v4}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iput-object v0, v3, LX/0S8J;->A01:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v3, v1, v0}, LX/0ifv;->A03(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
