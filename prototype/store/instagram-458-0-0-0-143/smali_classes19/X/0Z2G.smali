.class public final LX/0Z2G;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v2, p0, LX/0Z2G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cgf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cgf;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0fIj;

    invoke-direct {v0, v2}, LX/0fIj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0cgf;->A01:LX/0fIj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0URC;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v1, v6, LX/0URC;->A00:LX/0cgf;

    const/4 v5, 0x0

    sget-object v4, LX/0bnI;->A03:LX/0bnI;

    const/4 v3, 0x0

    sget-object v2, LX/02bT;->A01:LX/02bT;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0gDi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0gDi;->A01:LX/0bnI;

    iput-boolean v3, v0, LX/0gDi;->A06:Z

    iput-object v5, v0, LX/0gDi;->A00:LX/03ZE;

    iput-object v5, v0, LX/0gDi;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0gDi;->A04:LX/02bQ;

    iput-object v1, v0, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    iput-object v2, v0, LX/0gDi;->A05:LX/02bQ;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0URC;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0URC;->A02:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
