.class public final LX/1LA9;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1LA9;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x5

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/02bQ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1LA9;->$t:I

    iput-object p2, p0, LX/1LA9;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0gvE;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/1LA9;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1LA9;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x5

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1LA9;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast p5, LX/0NAF;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1LA9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gvE;

    new-instance v1, LX/1LA9;

    invoke-direct {v1, v0, p5}, LX/1LA9;-><init>(LX/0gvE;LX/0NAF;)V

    iput-object p1, v1, LX/1LA9;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/1LA9;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1LA9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p5, LX/0NAF;

    iget-object v0, p0, LX/1LA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02bQ;

    new-instance v1, LX/1LA9;

    invoke-direct {v1, p5, v0}, LX/1LA9;-><init>(LX/0NAF;LX/02bQ;)V

    iput-object p1, v1, LX/1LA9;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, LX/1LA9;

    invoke-direct {v1, p5}, LX/1LA9;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/1LA9;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/1LA9;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p3, v1, LX/1LA9;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/1LA9;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/1LA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qcL;

    iget-object v1, p0, LX/1LA9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LA9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gvE;

    iget-object v0, v0, LX/0gvE;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b()LX/0ycn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sxx;->A00(LX/0ycn;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0qcL;)LX/0qZJ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1LA9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bkJ;

    iget-object v3, p0, LX/1LA9;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1LA9;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0UI7;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0UI7;

    iget-object v1, v0, LX/0UI7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_1
    instance-of v0, v4, LX/0UI2;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, p0, LX/1LA9;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, p0, LX/1LA9;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LA9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3, v2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0o5P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o5P;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0o5P;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/0o5P;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
