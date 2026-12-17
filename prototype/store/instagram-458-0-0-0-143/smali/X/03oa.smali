.class public final LX/03oa;
.super LX/07Qh;
.source ""


# instance fields
.field public A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

.field public final A01:LX/03og;

.field public final A02:LX/03ob;

.field public final A03:LX/03om;

.field public final A04:LX/03oj;

.field public final A05:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/03oA;)V
    .locals 6

    .line 0
    new-instance v5, LX/03ob;

    .line 1
    .line 2
    invoke-direct {v5, p1}, LX/03ob;-><init>(LX/03oA;)V

    .line 3
    .line 4
    .line 5
    new-instance v4, LX/03og;

    .line 6
    .line 7
    invoke-direct {v4, p1}, LX/03og;-><init>(LX/03oA;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, LX/03oj;

    .line 11
    .line 12
    invoke-direct {v3, p1}, LX/03oj;-><init>(LX/03oA;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, LX/03om;

    .line 16
    .line 17
    invoke-direct {v2, p1}, LX/03om;-><init>(LX/03oA;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, LX/07Qh;-><init>(LX/03oA;)V

    .line 21
    .line 22
    .line 23
    iput-object v5, p0, LX/03oa;->A02:LX/03ob;

    .line 24
    .line 25
    iput-object v4, p0, LX/03oa;->A01:LX/03og;

    .line 26
    .line 27
    iput-object v3, p0, LX/03oa;->A04:LX/03oj;

    .line 28
    .line 29
    iput-object v2, p0, LX/03oa;->A03:LX/03om;

    .line 30
    .line 31
    sget-object v1, LX/03od;->A05:LX/03od;

    .line 32
    .line 33
    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/03od;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/03oa;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 39
    .line 40
    filled-new-array {v5, v4, v3, v2}, [LX/07Qh;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LX/03oa;->A05:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03oa;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03oa;->A05:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A03(Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03oa;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 1
    .line 2
    return-void
.end method

.method public final A04()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03oa;->A01:LX/03og;

    .line 1
    .line 2
    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    .line 3
    .line 4
    const-string v0, "CACHED_FEED_END"

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v0, LX/03od;->A08:LX/03od;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A05()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03oa;->A02:LX/03ob;

    .line 1
    .line 2
    iget-object v2, v0, LX/03ob;->A03:LX/03oc;

    .line 3
    .line 4
    const-string v1, "FEED_REQUEST_FAILED"

    .line 5
    .line 6
    iget-object v0, v2, LX/07Qh;->A01:LX/03oA;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v0, LX/03od;->A03:LX/03od;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final A06()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v3, p0, LX/03oa;->A04:LX/03oj;

    .line 1
    .line 2
    iget-object v2, v3, LX/03oj;->A01:LX/03ok;

    .line 3
    .line 4
    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    .line 5
    .line 6
    const-string/jumbo v0, "STORIES_REQUEST_FAILED"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/03od;->A03:LX/03od;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v3, LX/03oj;->A02:LX/03ol;

    .line 22
    .line 23
    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    .line 24
    .line 25
    const-string v0, "NETWORK_STORIES_TRAY_UI_RENDER_SKIPPED"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v0, LX/03od;->A06:LX/03od;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/03oa;->A02:LX/03ob;

    .line 1
    .line 2
    iget-object v2, v0, LX/03ob;->A02:LX/03oe;

    .line 3
    .line 4
    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    .line 5
    .line 6
    const-string v0, "FIRST_MEDIA_FROM_NETWORK_CONTENT_LOAD_FAILED"

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, LX/03oA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v0, LX/03od;->A03:LX/03od;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
