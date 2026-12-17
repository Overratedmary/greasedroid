.class public final LX/03oj;
.super LX/07Qh;
.source ""


# instance fields
.field public A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

.field public final A01:LX/03ok;

.field public final A02:LX/03ol;

.field public final A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/03oA;)V
    .locals 4

    .line 0
    new-instance v3, LX/03ok;

    .line 1
    .line 2
    invoke-direct {v3, p1}, LX/03ok;-><init>(LX/03oA;)V

    .line 3
    .line 4
    .line 5
    new-instance v2, LX/03ol;

    .line 6
    .line 7
    invoke-direct {v2, p1}, LX/03ol;-><init>(LX/03oA;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, LX/07Qh;-><init>(LX/03oA;)V

    .line 11
    .line 12
    .line 13
    iput-object v3, p0, LX/03oj;->A01:LX/03ok;

    .line 14
    .line 15
    iput-object v2, p0, LX/03oj;->A02:LX/03ol;

    .line 16
    .line 17
    sget-object v1, LX/03od;->A05:LX/03od;

    .line 18
    .line 19
    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/03od;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/03oj;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 25
    .line 26
    filled-new-array {v3, v2}, [LX/07Qh;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, LX/03oj;->A03:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03oj;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03oj;->A03:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A03(Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03oj;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 1
    .line 2
    return-void
.end method
