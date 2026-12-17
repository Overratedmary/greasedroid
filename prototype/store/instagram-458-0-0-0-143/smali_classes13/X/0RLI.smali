.class public final LX/0RLI;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Snd;

.field public A02:LX/0rla;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0RLI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0RLI;->A01:LX/0Snd;

    iget-object v4, p0, LX/0RLI;->A02:LX/0rla;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0ThP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0ThP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0AVA;

    invoke-direct {v0, v1}, LX/0AVA;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0ThP;->A01:LX/0ZaK;

    const/4 v1, 0x1

    new-instance v0, LX/0Vk0;

    invoke-direct {v0, v2, v1, v2}, LX/0Vk0;-><init>(ZZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0ThP;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0ThP;->A06:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0ThP;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0ThP;->A05:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0RLI;->A03:Z

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Rfx;

    invoke-direct {v2, v6, v5, v4, v0}, LX/0HQT;-><init>(Lcom/instagram/common/session/UserSession;LX/0Snd;LX/0rla;Z)V

    iput-object v3, v2, LX/0Rfx;->A00:LX/0ThP;

    iget-object v0, v3, LX/0ThP;->A06:LX/1aYm;

    iput-object v0, v2, LX/0Rfx;->A01:LX/1aYm;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
