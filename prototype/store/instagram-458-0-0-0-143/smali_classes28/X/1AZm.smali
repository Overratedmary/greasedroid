.class public final LX/1AZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aFo;


# instance fields
.field public A00:J

.field public A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;

.field public A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

.field public A03:Z


# virtual methods
.method public final DD0()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, LX/1AZm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DtN()Z
    .locals 1

    iget-boolean v0, p0, LX/1AZm;->A03:Z

    return v0
.end method

.method public final H8B([B)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1AZm;->A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    invoke-virtual {v0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->sendWebsocketFrame([B)Z

    move-result v0

    return v0
.end method

.method public final HlZ(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;Ljava/lang/String;[B[Ljava/lang/String;[Ljava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p5, p3, p1}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1AZm;->A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    new-instance v1, LX/0oK6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oK6;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0oK6;->A04:[Ljava/lang/String;

    iput-object p5, v1, LX/0oK6;->A05:[Ljava/lang/String;

    iput-object p3, v1, LX/0oK6;->A03:[B

    iput p6, v1, LX/0oK6;->A00:I

    iput-boolean v0, v1, LX/0oK6;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/1AZm;->A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;

    invoke-virtual {v2, v1, v0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->start(LX/0oK6;Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;)Z

    move-result v0

    return v0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1AZm;->A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    invoke-virtual {v0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->stop()V

    return-void
.end method
