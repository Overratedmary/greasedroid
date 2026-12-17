.class public final LX/03ob;
.super LX/07Qh;
.source ""


# instance fields
.field public A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

.field public final A01:LX/03of;

.field public final A02:LX/03oe;

.field public final A03:LX/03oc;

.field public final A04:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/03oA;)V
    .locals 5

    .line 0
    new-instance v4, LX/03oc;

    .line 1
    .line 2
    invoke-direct {v4, p1}, LX/03oc;-><init>(LX/03oA;)V

    .line 3
    .line 4
    .line 5
    new-instance v3, LX/03oe;

    .line 6
    .line 7
    invoke-direct {v3, p1}, LX/03oe;-><init>(LX/03oA;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, LX/03of;

    .line 11
    .line 12
    invoke-direct {v2, p1}, LX/03of;-><init>(LX/03oA;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, LX/07Qh;-><init>(LX/03oA;)V

    .line 16
    .line 17
    .line 18
    iput-object v4, p0, LX/03ob;->A03:LX/03oc;

    .line 19
    .line 20
    iput-object v3, p0, LX/03ob;->A02:LX/03oe;

    .line 21
    .line 22
    iput-object v2, p0, LX/03ob;->A01:LX/03of;

    .line 23
    .line 24
    sget-object v1, LX/03od;->A05:LX/03od;

    .line 25
    .line 26
    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/03od;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/03ob;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 32
    .line 33
    filled-new-array {v4, v3, v2}, [LX/07Qh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LX/03ob;->A04:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ob;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ob;->A04:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A03(Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03ob;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 1
    .line 2
    return-void
.end method
