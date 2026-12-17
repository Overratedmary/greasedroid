.class public final LX/0wxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0wxy;

.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/32 v4, 0xea60

    const-wide/16 v2, 0x1388

    new-instance v1, LX/0wxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0wxy;->A03:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0wxy;->A00:J

    iput-wide v2, v1, LX/0wxy;->A01:J

    iput-object v6, v1, LX/0wxy;->A02:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0wxy;->A04:LX/0wxy;

    const-string v3, "timeout_ms"

    const-string v2, "max_horizontal_accuracy_m"

    const-string v1, "quality"

    const-string v0, "max_age_ms"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0wxy;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/32 v2, 0xea60

    const-wide/16 v0, 0x1388

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0wxy;->A03:Ljava/lang/Integer;

    iput-wide v2, p0, LX/0wxy;->A00:J

    iput-wide v0, p0, LX/0wxy;->A01:J

    iput-object v5, p0, LX/0wxy;->A02:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/Long;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long p2, v0

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_3
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Ljava/lang/Long;

    return-object v1
.end method
