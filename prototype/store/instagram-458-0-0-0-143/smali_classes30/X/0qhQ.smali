.class public final LX/0qhQ;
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
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v1

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v0

    invoke-virtual {v0}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v8

    invoke-virtual {v0}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v7

    invoke-virtual {v0}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v6

    iget-object v0, v0, LX/0HK1;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HMQ;

    iget-object v2, v1, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x13

    new-instance v0, LX/0W7p;

    invoke-direct {v0, v2, v1}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0t3H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0t3H;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0t3H;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0sr7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0sr7;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x67

    new-instance v2, LX/0T37;

    invoke-direct {v2, v0}, LX/0T37;-><init>(I)V

    const/16 v1, 0x68

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v8, v7, v6, v5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0h5c;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v8, v1, LX/0h5c;->A01:LX/0dFx;

    iput-object v7, v1, LX/0h5c;->A03:LX/0iQt;

    iput-object v6, v1, LX/0h5c;->A02:LX/0HL0;

    iput-object v5, v1, LX/0h5c;->A04:LX/0HMQ;

    iput-object v4, v1, LX/0h5c;->A06:LX/0t3H;

    iput-object v3, v1, LX/0h5c;->A05:LX/0sr7;

    iput-object v2, v1, LX/0h5c;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0h5c;->A0B:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, v1, LX/0h5c;->A08:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0h5c;->A09:Ljava/lang/String;

    sget-object v0, LX/0h5c;->A0F:LX/0tV1;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0h5c;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0h5c;->A0D:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
