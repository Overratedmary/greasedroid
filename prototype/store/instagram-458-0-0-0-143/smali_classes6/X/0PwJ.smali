.class public final LX/0PwJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PwJ;

.field public static final A01:LX/05dx;

.field public static final A02:LX/05dx;

.field public static final A03:LX/05dx;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0PwJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PwJ;->A00:LX/0PwJ;

    const-wide/16 v3, 0x0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    new-instance v0, LX/1Gyo;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1Gyo;-><init>(DD)V

    sput-object v0, LX/0PwJ;->A03:LX/05dx;

    const-wide v1, 0x4076d00000000000L    # 365.0

    new-instance v0, LX/1Gyo;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1Gyo;-><init>(DD)V

    sput-object v0, LX/0PwJ;->A01:LX/05dx;

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    new-instance v0, LX/1Gyo;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1Gyo;-><init>(DD)V

    sput-object v0, LX/0PwJ;->A02:LX/05dx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0OlG;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "v"

    invoke-static {v0, v2}, LX/0PwJ;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0p(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "p"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "r"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0OlG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0OlG;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0OlG;->A01:Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3
.end method

.method public final A02(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0PwJ;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object v0, LX/0PwJ;->A03:LX/05dx;

    invoke-interface {v0, v1}, LX/05dx;->AX9(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method
