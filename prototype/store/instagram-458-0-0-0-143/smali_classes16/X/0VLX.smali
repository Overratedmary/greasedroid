.class public final LX/0VLX;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v1, p0, LX/0VLX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    move-result-object v0

    iget-boolean v3, p0, LX/0VLX;->A01:Z

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0F44;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v0, v6, LX/0F44;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iput-object v1, v6, LX/0F44;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    const/4 v5, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0cgX;

    invoke-direct {v0, v6, v5, v1, v3}, LX/0cgX;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v4

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    new-instance v1, LX/0YHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0YHt;->A07:Z

    iput-object v5, v1, LX/0YHt;->A02:LX/0BQU;

    iput-object v5, v1, LX/0YHt;->A04:LX/0BQU;

    iput-object v5, v1, LX/0YHt;->A03:LX/0BQU;

    iput-object v5, v1, LX/0YHt;->A06:LX/0BQU;

    iput-object v5, v1, LX/0YHt;->A05:LX/0BQU;

    iput-object v5, v1, LX/0YHt;->A00:LX/0BQU;

    iput-object v5, v1, LX/0YHt;->A01:LX/0BQU;

    iput-boolean v7, v1, LX/0YHt;->A09:Z

    iput-boolean v7, v1, LX/0YHt;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0F44;->A02:LX/1aYm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
