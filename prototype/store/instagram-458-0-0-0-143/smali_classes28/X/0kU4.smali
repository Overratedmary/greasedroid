.class public final LX/0kU4;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ohB;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v2, p0, LX/0kU4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kU4;->A01:LX/0ohB;

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0m7L;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v2, v3, LX/0m7L;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0m7L;->A02:LX/0ohB;

    const/16 v0, 0x38

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v2, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0xzc;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzc;

    iput-object v0, v3, LX/0m7L;->A03:LX/0xzc;

    sget-object v0, LX/0m7o;->A00:LX/0m7o;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0m7L;->A06:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0m7L;->A08:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, LX/0m7L;->A05:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0m7L;->A07:LX/0rla;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
