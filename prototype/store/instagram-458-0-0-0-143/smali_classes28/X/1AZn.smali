.class public final LX/1AZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aFo;


# instance fields
.field public A00:Lcom/meta/hatch/noise/AttestationVerifierHolder;

.field public A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

.field public A02:LX/0dRB;

.field public A03:Z


# virtual methods
.method public final DD0()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DtN()Z
    .locals 1

    iget-boolean v0, p0, LX/1AZn;->A03:Z

    return v0
.end method

.method public final H8B([B)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1AZn;->A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->sendWebsocketFrame([B)Z

    move-result v0

    return v0
.end method

.method public final HlZ(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;Ljava/lang/String;[B[Ljava/lang/String;[Ljava/lang/String;I)Z
    .locals 23

    const/4 v10, 0x0

    const/4 v2, 0x1

    move-object/from16 v7, p4

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move-object/from16 v8, p5

    invoke-static {v8, v3, v4}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1AZn;->A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    new-array v9, v10, [Ljava/lang/String;

    iget-object v1, v0, LX/1AZn;->A00:Lcom/meta/hatch/noise/AttestationVerifierHolder;

    iget-object v0, v0, LX/1AZn;->A02:LX/0dRB;

    const/16 v11, 0x1f40

    const-wide/32 v14, 0x1000000

    move-object/from16 v6, p2

    move/from16 v16, p6

    move v12, v11

    move v13, v11

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-virtual/range {v5 .. v22}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->start(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIIIJI[BLcom/meta/hatch/noise/AttestationVerifierHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;LX/0dRB;ZZ)Z

    move-result v0

    return v0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1AZn;->A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    invoke-virtual {v0}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->stop()V

    return-void
.end method
