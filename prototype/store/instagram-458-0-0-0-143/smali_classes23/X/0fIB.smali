.class public final LX/0fIB;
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
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v1

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v9

    sget-object v0, LX/0Y7f;->A0P:LX/02bQ;

    invoke-virtual {v9}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v8

    invoke-virtual {v9}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v7

    invoke-virtual {v9}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v6

    iget-object v0, v9, LX/0HK1;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLy;

    iget-object v0, v1, LX/0HJj;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0i0X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0i0X;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0i0X;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0hpG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hpG;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0HK1;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hoG;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0Y7f;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v8, v3, LX/0Y7f;->A01:LX/0dFx;

    iput-object v7, v3, LX/0Y7f;->A04:LX/0iQt;

    iput-object v6, v3, LX/0Y7f;->A03:LX/0HL0;

    iput-object v4, v3, LX/0Y7f;->A02:LX/0HLy;

    iput-object v2, v3, LX/0Y7f;->A09:LX/0i0X;

    iput-object v1, v3, LX/0Y7f;->A07:LX/0hpG;

    iput-object v0, v3, LX/0Y7f;->A05:LX/0hoG;

    sget-object v0, LX/1Dlm;->A00:LX/1Dlm;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Y7f;->A0I:LX/021X;

    const/4 v1, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Y7f;->A0L:LX/1aYm;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Y7f;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Y7f;->A0K:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Y7f;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Y7f;->A0J:LX/1aYm;

    new-instance v0, LX/0lNU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Y7f;->A0A:LX/0lNU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Y7f;->A0D:Ljava/util/List;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x3

    new-instance v0, LX/0hsP;

    invoke-direct {v0, v3, v2, v1}, LX/0hsP;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    iput-object v0, v3, LX/0Y7f;->A0F:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Y7f;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Y7f;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    iput-object v0, v3, LX/0Y7f;->A0E:LX/02bQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
