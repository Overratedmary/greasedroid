.class public final LX/04ky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ggo;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/tigon/TigonRequestToken;

.field public final A02:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

.field public final A03:LX/03rm;

.field public final A04:LX/03sA;

.field public final A05:LX/07Dc;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/TigonRequestToken;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;LX/03rm;LX/03sA;LX/07Dc;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p5, p0, LX/04ky;->A05:LX/07Dc;

    .line 12
    .line 13
    iput-object p3, p0, LX/04ky;->A03:LX/03rm;

    .line 14
    .line 15
    iput-object p4, p0, LX/04ky;->A04:LX/03sA;

    .line 16
    .line 17
    iput-object p1, p0, LX/04ky;->A01:Lcom/facebook/tigon/TigonRequestToken;

    .line 18
    .line 19
    iput-object p2, p0, LX/04ky;->A02:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 20
    .line 21
    iput p6, p0, LX/04ky;->A00:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final Hv2(LX/03dA;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/04ky;->A02:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 5
    .line 6
    iget-object v2, p0, LX/04ky;->A03:LX/03rm;

    .line 7
    .line 8
    const-string/jumbo v1, "http_client_update_request_priority"

    .line 9
    .line 10
    .line 11
    iget v0, p0, LX/04ky;->A00:I

    .line 12
    .line 13
    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerPoint(LX/03rm;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LX/04ky;->A04:LX/03sA;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, LX/03sA;->A01(LX/03dA;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/04ky;->A05:LX/07Dc;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/instagram/service/tigon/IGHttpPriorityContext;->A00(LX/03sA;LX/07Dc;)Lcom/instagram/service/tigon/IGHttpPriorityContext;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, p0, LX/04ky;->A01:Lcom/facebook/tigon/TigonRequestToken;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/facebook/tigon/TigonRequestToken;->updateHttpPriorityContext(Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ky;->A01:Lcom/facebook/tigon/TigonRequestToken;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final getRequestId()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ky;->A03:LX/03rm;

    .line 1
    .line 2
    iget v0, v0, LX/03rm;->A03:I

    .line 3
    .line 4
    return v0
.end method
