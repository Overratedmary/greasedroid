.class public abstract LX/0wKk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;
    .locals 3

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v2, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v0, v2, v1, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(DJ)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->A00(Ljava/lang/Object;J)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    const/4 v0, 0x0

    new-instance v3, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v3, v1, v2, v0}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v3
.end method
