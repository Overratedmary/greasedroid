.class public final LX/0Z3j;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/03Wu;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v1, p0, LX/0Z3j;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Z3j;->A00:LX/03Wu;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0URI;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v1, v2, LX/0URI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0URI;->A00:LX/03Wu;

    const/16 v1, 0x13

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v2, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0URI;->A0B:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v2, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0URI;->A0A:LX/0VUU;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0URI;->A0D:LX/021X;

    iput-object v0, v2, LX/0URI;->A0C:LX/0q8D;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0URI;->A07:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0URI;->A09:Ljava/util/Set;

    iput-object v1, v2, LX/0URI;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
