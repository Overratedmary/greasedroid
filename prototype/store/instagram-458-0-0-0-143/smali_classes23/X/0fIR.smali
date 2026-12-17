.class public final LX/0fIR;
.super LX/07Ce;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v1

    invoke-virtual {v1}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v6

    iget-object v0, v1, LX/0HK1;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kzI;

    invoke-virtual {v1}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v3

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v0

    iget-object v2, v0, LX/0HJj;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v0

    iget-object v0, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0iUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iUz;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0iUz;->A01:Lcom/instagram/common/session/UserSession;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v6, v5, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Y7s;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v6, v4, LX/0Y7s;->A01:LX/0HL0;

    iput-object v5, v4, LX/0Y7s;->A03:LX/0kzI;

    iput-object v3, v4, LX/0Y7s;->A02:LX/0iQt;

    iput-object v1, v4, LX/0Y7s;->A05:LX/0iUz;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x4

    new-instance v3, LX/0hsP;

    invoke-direct {v3, v4, v1, v0}, LX/0hsP;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    iput-object v3, v4, LX/0Y7s;->A06:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v6, 0x0

    const-string v9, ""

    sget-object v7, LX/0mUR;->A09:LX/0mUR;

    new-instance v5, LX/0lVK;

    move-object v8, v6

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v5 .. v12}, LX/0lVK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mUR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0Y7s;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0Y7s;->A08:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v6, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
