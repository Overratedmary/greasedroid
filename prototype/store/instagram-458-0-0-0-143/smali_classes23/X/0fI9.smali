.class public final LX/0fI9;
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
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v6

    iget-object v0, v6, LX/0HK1;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tli;

    new-instance v4, LX/0JC2;

    invoke-direct {v4}, LX/0JC2;-><init>()V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v3, LX/0JC4;

    invoke-interface {v0}, LX/0tli;->D9B()LX/01wF;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0Jj8;

    invoke-direct {v0, v4, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/01wF;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v5

    check-cast v5, LX/0JC4;

    invoke-virtual {v6}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v4

    invoke-virtual {v6}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v1

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v0

    iget-object v0, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Y4w;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0Y4w;->A01:LX/0HL0;

    iput-object v0, v3, LX/0Y4w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0W4G;

    invoke-direct {v0, v4, v1}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JCE;

    invoke-direct {v1, v5, v0, v2}, LX/0JCE;-><init>(LX/0JC4;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iput-object v1, v3, LX/0Y4w;->A02:LX/0JCE;

    iget-object v0, v1, LX/0JCE;->A08:LX/1aYm;

    iput-object v0, v3, LX/0Y4w;->A06:LX/1aYm;

    iget-object v0, v1, LX/0JCE;->A07:LX/0rla;

    iput-object v0, v3, LX/0Y4w;->A05:LX/0rla;

    const/16 v1, 0x21

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v3, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0Y4w;->A03:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v3, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0Y4w;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
