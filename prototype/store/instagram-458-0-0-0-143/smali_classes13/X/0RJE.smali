.class public final LX/0RJE;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v1, p0, LX/0RJE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0RJE;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    new-instance v7, LX/07qB;

    invoke-direct {v7, v1, v0}, LX/07qB;-><init>(Lcom/instagram/common/session/UserSession;LX/02gg;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0R4e;

    invoke-direct {v6}, LX/07Aq;-><init>()V

    iput-object v7, v6, LX/0R4e;->A00:LX/07qB;

    iget-object v1, v7, LX/07qB;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    new-instance v0, LX/0Zdj;

    invoke-direct {v0, v8, v7, v5}, LX/0Zdj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    iget-object v4, v7, LX/07qB;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Zdi;

    invoke-direct {v0, v7, v5}, LX/0Zdi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/1aYm;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    new-instance v0, LX/0Zdi;

    invoke-direct {v0, v7, v5}, LX/0Zdi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0R4e;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
