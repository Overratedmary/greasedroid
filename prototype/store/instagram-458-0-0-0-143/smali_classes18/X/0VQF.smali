.class public final LX/0VQF;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v1, p0, LX/0VQF;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0VQF;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0XD6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0XD6;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0XD6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0VQF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x722e017d

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "AIDraftEdit"

    new-instance v1, Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditRepository;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditRepository;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0VP3;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v6, v4, LX/0VP3;->A01:LX/0XD6;

    iput-object v1, v4, LX/0VP3;->A00:Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditRepository;

    const/4 v3, 0x0

    sget-object v2, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/15zh;

    invoke-direct {v1, v5}, LX/15zh;-><init>(LX/02bR;)V

    new-instance v0, LX/0ZSy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0ZSy;->A01:LX/0XD6;

    iput-boolean v3, v0, LX/0ZSy;->A04:Z

    iput v3, v0, LX/0ZSy;->A00:I

    iput-object v2, v0, LX/0ZSy;->A03:LX/02bQ;

    iput-boolean v3, v0, LX/0ZSy;->A05:Z

    iput-boolean v3, v0, LX/0ZSy;->A06:Z

    iput-object v1, v0, LX/0ZSy;->A02:LX/0SdG;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0VP3;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0VP3;->A03:LX/1aYm;

    invoke-virtual {v4}, LX/0VP3;->A1A()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
