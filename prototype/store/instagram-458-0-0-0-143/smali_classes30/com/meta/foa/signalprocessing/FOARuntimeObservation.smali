.class public final Lcom/meta/foa/signalprocessing/FOARuntimeObservation;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0VUU;

.field public static final A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;


# instance fields
.field public A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    const/4 v1, 0x3

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0SS3;->A0y(I)LX/0VUU;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v3, v0, v3}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A03:[LX/0VUU;

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeObservation"

    invoke-static {v0, v3, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "observedElapsedRealtimeMs"

    invoke-virtual {v1, v0, v2}, LX/05eE;->A02(Ljava/lang/String;Z)V

    sput-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A02:Ljava/lang/Object;

    iput-object p1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    iput-object p2, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;
    .locals 7

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A01:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_5

    cmp-long v0, p2, v4

    if-ltz v0, :cond_5

    sub-long/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v6, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    iget-object v5, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A02:Ljava/lang/Object;

    if-eq v6, v0, :cond_2

    if-eqz v5, :cond_0

    sget-object v6, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    :cond_0
    new-instance v0, LX/0lZC;

    invoke-direct {v0, v6, v4, v3}, LX/0lZC;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v5, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p4

    if-lez v0, :cond_3

    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A07:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v0, LX/0lZC;

    invoke-direct {v0, v1, v4, v3}, LX/0lZC;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v0, LX/0lZC;

    invoke-direct {v0, v6, v4, v5}, LX/0lZC;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v0, LX/0lZC;

    invoke-direct {v0, v1, v4, v3}, LX/0lZC;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v0, LX/0lZC;

    invoke-direct {v0, v1, v3, v3}, LX/0lZC;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A02:Ljava/lang/Object;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A02:Ljava/lang/Object;

    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A01:Ljava/lang/Long;

    const-string v0, "FOARuntimeObservation(value="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", observedElapsedRealtimeMs="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
