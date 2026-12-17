.class public final LX/03om;
.super LX/07Qh;
.source ""


# instance fields
.field public A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

.field public final A01:LX/03on;

.field public final A02:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/03oA;)V
    .locals 3

    .line 0
    new-instance v2, LX/03on;

    .line 1
    .line 2
    invoke-direct {v2, p1}, LX/03on;-><init>(LX/03oA;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, LX/07Qh;-><init>(LX/03oA;)V

    .line 6
    .line 7
    .line 8
    iput-object v2, p0, LX/03om;->A01:LX/03on;

    .line 9
    .line 10
    sget-object v1, LX/03od;->A05:LX/03od;

    .line 11
    .line 12
    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/03od;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/03om;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 18
    .line 19
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/03om;->A02:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03om;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03om;->A02:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A03(Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03om;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 1
    .line 2
    return-void
.end method
