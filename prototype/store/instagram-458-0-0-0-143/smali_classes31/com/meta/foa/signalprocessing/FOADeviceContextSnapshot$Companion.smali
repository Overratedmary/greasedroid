.class public final Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x80

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "unknown"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const v0, 0xd800

    if-gt v0, v1, :cond_1

    const v0, 0xe000

    if-ge v1, v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A01(LX/0eGg;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;
    .locals 11

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move/from16 v4, p9

    if-lez p9, :cond_5

    move/from16 v3, p10

    if-lez p10, :cond_5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, v9, v1

    if-gtz v0, :cond_1

    :cond_0
    move-object p2, v6

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object p3, v6

    :cond_3
    const-string v2, "dp"

    const-string v1, "app_display"

    const-string v0, "android_display_metrics"

    new-instance v5, LX/0vRC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0vRC;->A01:I

    iput v3, v5, LX/0vRC;->A00:I

    iput-object p2, v5, LX/0vRC;->A02:Ljava/lang/Double;

    iput-object v2, v5, LX/0vRC;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/0vRC;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0vRC;->A06:Ljava/lang/String;

    iput-object p3, v5, LX/0vRC;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0vQN;->A04:[LX/0VUU;

    invoke-static/range {p5 .. p5}, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p6 .. p6}, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p7 .. p7}, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0vQN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0vQN;->A00:LX/0eGg;

    iput-object v2, v4, LX/0vQN;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0vQN;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0vQN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p8 .. p8}, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    move-object v6, p4

    :cond_4
    const-string v0, "android"

    new-instance v3, LX/0vQF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0vQF;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0vQF;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0vQF;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "foreground_session_start"

    const/4 v0, 0x2

    new-instance v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    move-wide/from16 v6, p11

    iput-wide v6, v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/0vRC;

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/0vQN;

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/0vQF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v6
.end method

.method public final serializer()LX/0Gql;
    .locals 1

    sget-object v0, LX/0yb1;->A00:LX/0yb1;

    return-object v0
.end method
