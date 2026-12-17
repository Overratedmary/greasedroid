.class public final LX/0Z6B;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x63d9488

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v6

    iget-object v11, p0, LX/0Z6B;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v11, v1, :cond_0

    iget-object v2, p0, LX/0Z6B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0PFA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810dff000f4f58L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/16 v0, 0x23

    new-instance v2, LX/0SY2;

    invoke-direct {v2, p0, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0Z6B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0SY2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0unk;

    new-instance v8, LX/0ff5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ff5;->A01:LX/0unk;

    iput-object v10, v8, LX/0ff5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0ff5;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v8, LX/0ff5;->A05:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0ff5;->A02:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0ff5;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v7

    iget-object v0, p0, LX/0Z6B;->A00:LX/0C6e;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0ir4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0ir4;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v11, v1, :cond_2

    invoke-static {v10, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v9, 0x0

    sget-object v1, LX/0oot;->A00:LX/0oot;

    const-class v0, LX/0eoA;

    invoke-virtual {v10, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eoA;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v4, LX/0UUw;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v10, v4, LX/0UUw;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0UUw;->A0B:Ljava/lang/Integer;

    iput-object v8, v4, LX/0UUw;->A08:LX/0ff5;

    iput-object v6, v4, LX/0UUw;->A0D:LX/0NaO;

    iput-object v7, v4, LX/0UUw;->A0E:LX/1aA8;

    iput-object v3, v4, LX/0UUw;->A09:LX/0ir4;

    iput-boolean v2, v4, LX/0UUw;->A0N:Z

    iput-object v0, v4, LX/0UUw;->A0A:LX/0eoA;

    iput-boolean v5, v4, LX/0UUw;->A0R:Z

    const/4 v8, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0UUw;->A03:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v4, LX/0UUw;->A06:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v4, LX/0UUw;->A05:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v4, LX/0UUw;->A04:LX/00kA;

    const/4 v3, 0x0

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0UUw;->A0I:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0UUw;->A0J:LX/1aYm;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, LX/0UUw;->A0K:LX/0qph;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0UUw;->A0O:Z

    if-eqz v0, :cond_4

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81117f0000635aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v4, LX/0UUw;->A0M:Z

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102100005b7aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0UUw;->A0Q:Z

    if-ne v11, v7, :cond_6

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114a800187420L

    invoke-static {v2, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    iput-boolean v8, v4, LX/0UUw;->A0P:Z

    const/4 v0, -0x1

    iput v0, v4, LX/0UUw;->A02:I

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0S24;

    invoke-direct {v0, v4, v3, v1}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    if-eqz v5, :cond_7

    iput-object v0, v4, LX/0UUw;->A0G:LX/01uh;

    :cond_7
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
