.class public final LX/0oSh;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/0Z29;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0oSh;->$t:I

    iput-object p1, p0, LX/0oSh;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0cKb;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0oSh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oSh;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0oSh;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0oSh;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0oSh;->$t:I

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    iput-object p1, p0, LX/0oSh;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0oSh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSh;->A00:I

    if-eq v3, v2, :cond_1

    iget-object v2, p0, LX/0oSh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cKb;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0cKb;->A03(LX/0j0j;LX/0cKb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0oSh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Z29;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Z29;->A01(LX/0Z29;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0oSh;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0oSh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSh;->A00:I

    iget-object v1, p0, LX/0oSh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A04(LX/041f;LX/0NeR;Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
