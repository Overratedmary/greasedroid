.class public final LX/0dJe;
.super Lcom/instagram/rtc/rsys/proxies/SignalingSenderProxy;
.source ""


# instance fields
.field public final synthetic A00:LX/0jIe;


# direct methods
.method public constructor <init>(LX/0jIe;)V
    .locals 0

    iput-object p1, p0, LX/0dJe;->A00:LX/0jIe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final sendHttpSignalingMessage(Lcom/instagram/rtc/rsys/models/HttpRequest;Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;Z)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/0dJe;->A00:LX/0jIe;

    iget-object v0, v4, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810478001512b2L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v1, p1, Lcom/instagram/rtc/rsys/models/HttpRequest;->files:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "rtc_message"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/rsys/models/HttpRequestFile;

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/0jIe;->A09:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/HttpRequestFile;->data:[B

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-array v0, v2, [B

    aput-byte v5, v0, v5

    invoke-static {v0, v1}, LX/017v;->A0t([B[B)[B

    move-result-object v3

    sget-object v2, LX/0V33;->A02:LX/0V33;

    new-instance v1, LX/0juL;

    invoke-direct {v1, p2}, LX/0juL;-><init>(Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;)V

    const/16 v0, 0x461

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->publish(Ljava/lang/String;[BLX/0V33;LX/0tho;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0jIe;->A0L:LX/0fq7;

    const/16 v0, 0x4e

    new-instance v5, LX/0dWe;

    invoke-direct {v5, p2, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0fq7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JHv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v6

    iget v0, p1, Lcom/instagram/rtc/rsys/models/HttpRequest;->requestMethod:I

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/HttpRequest;->path:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/02uj;->A0C:LX/02uj;

    iput-object v0, v6, LX/06x3;->A08:LX/02uj;

    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/HttpRequest;->payload:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/HttpRequest;->files:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/rsys/models/HttpRequestFile;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/rtc/rsys/models/HttpRequestFile;->data:[B

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06x3;->A0b:LX/03cy;

    iget-object v1, v0, LX/03cy;->A00:Ljava/util/Map;

    new-instance v0, LX/04iN;

    invoke-direct {v0, v2}, LX/04iN;-><init>([B)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    new-instance v1, LX/0cRS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cRS;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
