.class public final LX/0fuj;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fuj;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0fuj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v0, LX/0kuZ;

    invoke-direct {v0, v6}, LX/0kuZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x1

    new-instance v2, LX/0fKZ;

    invoke-direct {v2}, LX/07Aq;-><init>()V

    iput-object v6, v2, LX/0fKZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0fKZ;->A02:LX/0kuZ;

    new-instance v3, LX/02dP;

    invoke-direct {v3, v6}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0gIr;

    new-instance v0, LX/0gJZ;

    invoke-direct {v0, v6}, LX/0gJZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0gIr;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fJZ;

    invoke-direct {v3, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v6, v3, LX/0fJZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0fJZ;->A01:LX/0gIr;

    const/4 v1, 0x6

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v3, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0fJZ;->A03:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v3, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0fJZ;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0fKZ;->A01:LX/0fJZ;

    const/4 v1, 0x4

    new-instance v0, LX/0UTH;

    invoke-direct {v0, v2, v1}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fKZ;->A03:LX/0VUU;

    invoke-virtual {v3}, LX/0fJZ;->A0L()LX/0jAo;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0fKZ;->A04:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0fKZ;->A05:LX/1aYm;

    invoke-virtual {v3, v2, v4}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/0fKZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v2, v4}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v3}, LX/0fJZ;->A0L()LX/0jAo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
