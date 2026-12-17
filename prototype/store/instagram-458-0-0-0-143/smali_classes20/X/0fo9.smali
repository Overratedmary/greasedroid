.class public final LX/0fo9;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0fo9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fKO;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    const/4 v6, 0x0

    new-instance v2, LX/02dP;

    invoke-direct {v2, v7}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0gIr;

    new-instance v0, LX/0gJZ;

    invoke-direct {v0, v7}, LX/0gJZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v5

    check-cast v5, LX/0gIr;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fJb;

    invoke-direct {v2, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v2, LX/0fJb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0fJb;->A01:LX/0gIr;

    iput-boolean v4, v2, LX/0fJb;->A07:Z

    const/4 v1, 0x4

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v2, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fJb;->A06:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v2, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fJb;->A03:LX/0VUU;

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v2, v4}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fJb;->A02:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v2, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fJb;->A04:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0SWV;

    invoke-direct {v0, v2, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fJb;->A05:LX/0VUU;

    iput-boolean v4, v5, LX/0gIr;->A04:Z

    iput-boolean v4, v5, LX/0gIr;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0fKO;->A00:LX/0fJb;

    invoke-virtual {v2}, LX/0fJb;->A0L()LX/0jbZ;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0fKO;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0fKO;->A02:LX/1aYm;

    invoke-virtual {v2, v3, v4}, LX/07Ap;->A0K(LX/07Aq;Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
