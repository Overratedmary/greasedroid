.class public final LX/0TvH;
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
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v2

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v3

    new-instance v10, LX/0bNZ;

    invoke-direct {v10}, LX/0bNZ;-><init>()V

    iget-object v0, v2, LX/0HJj;->A00:Landroid/content/Context;

    iget-object v11, v2, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v0, v11, v4}, LX/0Eg4;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0HiU;->values()[LX/0HiU;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0HiU;->A06:LX/0HiU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v10, v1}, LX/0bNZ;->A09(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v9

    invoke-virtual {v3}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v8

    iget-object v0, v3, LX/0HK1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iBT;

    iget-object v0, v2, LX/0HJj;->A03:LX/0HK0;

    new-instance v6, LX/0XHU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0XHU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0XHU;->A03:LX/0HK0;

    const/4 v5, 0x0

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0XHU;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0XHU;->A06:LX/1aYm;

    sget-object v0, LX/0HiU;->A07:LX/0HiU;

    iput-object v0, v6, LX/0XHU;->A00:LX/0HiU;

    const/16 v1, 0xa

    new-instance v0, LX/0U2h;

    invoke-direct {v0, v6, v1}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0XHU;->A04:LX/0VUU;

    new-instance v0, LX/0fbO;

    invoke-direct {v0, v6}, LX/0fbO;-><init>(LX/0XHU;)V

    iput-object v0, v6, LX/0XHU;->A02:LX/0kAg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0HK1;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RK2;

    iget-object v2, v2, LX/0HJj;->A02:LX/0HJk;

    const/4 v1, 0x5

    new-instance v0, LX/0izO;

    invoke-direct {v0, v11, v1}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9, v8, v7}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0SD9;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v9, v4, LX/0SD9;->A02:LX/0dFx;

    iput-object v8, v4, LX/0SD9;->A04:LX/0HL0;

    iput-object v7, v4, LX/0SD9;->A01:LX/0iBT;

    iput-object v6, v4, LX/0SD9;->A05:LX/0XHU;

    iput-object v3, v4, LX/0SD9;->A00:LX/0RK2;

    iput-object v2, v4, LX/0SD9;->A03:LX/0HJk;

    iput-object v10, v4, LX/0SD9;->A06:LX/0bNZ;

    iput-object v0, v4, LX/0SD9;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0SD9;->A07:Ljava/util/Map;

    sget-object v0, LX/0fdM;->A00:LX/0fdM;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0SD9;->A09:LX/021X;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, v5, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x2

    new-instance v2, LX/0hsP;

    invoke-direct {v2, v4, v1, v0}, LX/0hsP;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v4, v5, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v4, v5, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v4, v5, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
