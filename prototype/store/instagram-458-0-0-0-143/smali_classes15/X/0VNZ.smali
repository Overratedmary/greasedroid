.class public final LX/0VNZ;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0VNZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0VNZ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0VNZ;->A01:LX/0C6e;

    invoke-static {v3, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0F58;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v3, v2, LX/0F58;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0F58;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0F58;->A01:LX/0C6e;

    const/4 v1, 0x2

    new-instance v0, LX/0C6E;

    invoke-direct {v0, v2, v1}, LX/0C6E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0F58;->A06:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0J47;

    invoke-direct {v0, v2, v1}, LX/0J47;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0F58;->A04:LX/0VUU;

    new-instance v0, LX/0C6E;

    invoke-direct {v0, v2, v1}, LX/0C6E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0F58;->A05:LX/0VUU;

    const/16 v0, 0x570

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0F58;->A07:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0lfA;

    invoke-direct {v0, v2, v1}, LX/0lfA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0F58;->A03:LX/0VUU;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
