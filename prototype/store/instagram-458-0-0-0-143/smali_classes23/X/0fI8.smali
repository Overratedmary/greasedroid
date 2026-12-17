.class public final LX/0fI8;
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

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v1

    invoke-virtual {v1}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v7

    invoke-virtual {v1}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v6

    iget-object v0, v1, LX/0HK1;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kR1;

    invoke-virtual {v1}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v4

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v0

    iget-object v0, v0, LX/0HJj;->A00:Landroid/content/Context;

    new-instance v3, LX/0hpD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hpD;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v0

    iget-object v0, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0hpA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hpA;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Y7Q;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v7, v1, LX/0Y7Q;->A01:LX/0dFx;

    iput-object v6, v1, LX/0Y7Q;->A02:LX/0HL0;

    iput-object v5, v1, LX/0Y7Q;->A04:LX/0kR1;

    iput-object v4, v1, LX/0Y7Q;->A03:LX/0iQt;

    iput-object v3, v1, LX/0Y7Q;->A07:LX/0hpD;

    iput-object v2, v1, LX/0Y7Q;->A06:LX/0hpA;

    const/4 v3, 0x0

    const-string v5, ""

    sget-object v4, LX/0mU7;->A06:LX/0mU7;

    new-instance v2, LX/0lUP;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/0lUP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Y7Q;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Y7Q;->A0A:LX/1aYm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
