.class public final LX/0cIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Ge4;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ge4;)V
    .locals 0

    iput-object p1, p0, LX/0cIm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0cIm;->A01:LX/0Ge4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 4

    iget-object v1, p0, LX/0cIm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cIm;->A01:LX/0Ge4;

    new-instance v3, LX/0SEL;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0SEL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0SEL;->A05:LX/0Ge4;

    invoke-static {v1}, LX/0Gi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0SEL;->A0B:Z

    const/16 v1, 0x69

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0SEL;->A06:LX/0VUU;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0JwG;

    invoke-direct {v0, v1}, LX/0JwG;-><init>(LX/0aDn;)V

    iput-object v0, v3, LX/0SEL;->A03:LX/0JwG;

    sget-object v0, LX/0UDq;->A00:LX/0UDq;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0SEL;->A08:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0SEL;->A07:LX/021X;

    iput-object v1, v3, LX/0SEL;->A0A:LX/1aYm;

    iput-object v0, v3, LX/0SEL;->A09:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
