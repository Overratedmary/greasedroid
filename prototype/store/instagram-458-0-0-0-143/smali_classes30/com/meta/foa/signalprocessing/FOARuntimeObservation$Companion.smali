.class public final Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;J)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;
    .locals 3

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v2, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v0, v2, v1, p0}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final serializer(LX/0Gql;)LX/0Gql;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/12xk;

    invoke-direct {v1}, LX/12xk;-><init>()V

    iput-object p1, v1, LX/12xk;->A01:LX/0Gql;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
