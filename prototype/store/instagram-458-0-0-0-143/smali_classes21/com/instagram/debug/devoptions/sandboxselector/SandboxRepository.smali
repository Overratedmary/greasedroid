.class public final Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02hf;

.field public final A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

.field public final A03:LX/0FoM;

.field public final A04:LX/0jBn;

.field public final A05:LX/021X;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;LX/0jBn;)V
    .locals 3

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0FoM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FoM;->A01:LX/07Ub;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0FoM;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02hf;->A00:LX/02hf;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0jBn;

    iput-object p2, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    iput-object v1, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0FoM;

    iput-object v0, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01:LX/02hf;

    sget-object v0, LX/0e8z;->A02:LX/0e8z;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/021X;

    return-void
.end method


# virtual methods
.method public final A00()LX/09Lu;
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01()LX/0TR6;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0ckW;

    invoke-direct {v0, p0, v2, v1}, LX/0ckW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0FoM;

    const/4 v1, 0x0

    new-instance v0, LX/0pLf;

    invoke-direct {v0, v2, v1}, LX/0pLf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    return-object v0
.end method

.method public final A01()LX/0TR6;
    .locals 4

    iget-object v3, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0FoM;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0pwp;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0pwp;-><init>(LX/0FoM;LX/0FoM;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0TR6;

    invoke-direct {v0, v2, v1}, LX/0TR6;-><init>(LX/0q8D;I)V

    return-object v0
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0UXX;

    iget v0, v6, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UXX;->A00:I

    :goto_0
    iget-object v3, v6, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0UXX;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01()LX/0TR6;

    move-result-object v0

    iput v1, v6, LX/0UXX;->A00:I

    invoke-static {v6, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0vka;

    iget-object v1, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0jBn;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0eQA;->A0A:LX/0eQA;

    invoke-static {v0, v3, v1}, LX/0jBn;->A02(LX/0eQA;LX/0vka;LX/0jBn;)V

    iget-object v1, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/021X;

    sget-object v0, LX/0e8z;->A02:LX/0e8z;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0UXX;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0UXX;->A00:I

    invoke-static {v0}, Lcom/instagram/debug/devoptions/sandboxselector/GraphQLDevServerApi;->A00(Lcom/instagram/common/session/UserSession;)LX/0SYr;

    move-result-object v0

    move-object v1, v3

    move-object v3, v0

    goto :goto_1

    :cond_4
    iget-object v1, v6, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    new-instance v2, LX/0oPg;

    invoke-direct {v2, v0, v1, p0, v3}, LX/0oPg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x21

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0TUu;

    iget v0, v6, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0TUu;->A00:I

    :goto_0
    iget-object v8, v6, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0TUu;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v7, v6, LX/0TUu;->A00:I

    invoke-static {v0}, Lcom/instagram/debug/devoptions/sandboxselector/GraphQLDevServerApi;->A00(Lcom/instagram/common/session/UserSession;)LX/0SYr;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/0q8D;

    iput v1, v6, LX/0TUu;->A00:I

    invoke-static {v6, v8}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZT7;

    invoke-virtual {v0}, LX/0ZT7;->A00()LX/0ZT5;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZT5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0gV2;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iput v2, v6, LX/0TUu;->A00:I

    check-cast v4, LX/0cs3;

    iget-object v2, v4, LX/0cs3;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0oxU;

    invoke-direct {v0, v3, v4, v1, v7}, LX/0oxU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A04(LX/0vka;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0FoM;

    iget-object v4, p1, LX/0vka;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0FoM;->A01:LX/07Ub;

    const-string v0, "i.instagram.com"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {v4}, LX/03jx;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07Ub;->A0T(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v1}, LX/07Ub;->A0a(Z)V

    iget-object v2, v2, LX/0FoM;->A00:LX/0tym;

    const-wide v0, 0x81051900001734L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, LX/07Ub;->A0U(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/07Ub;->A0b(Z)V

    invoke-static {v4}, LX/03jx;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06jn;->A00()LX/06jn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06jn;->A01(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/03jx;->A09()V

    return-void
.end method
