.class public final Lcom/meta/foa/signalprocessing/FOANavigationHop$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOANavigationHop;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object p0, v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object p1, v2

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object p2, v2

    :cond_3
    :goto_0
    new-instance v1, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A03:Ljava/lang/String;

    iput-object p1, v1, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A01:Ljava/lang/String;

    iput-object p2, v1, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object p2, v2

    goto :goto_0
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 1

    sget-object v0, LX/0yc3;->A00:LX/0yc3;

    return-object v0
.end method
