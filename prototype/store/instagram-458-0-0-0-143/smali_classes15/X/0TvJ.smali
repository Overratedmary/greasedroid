.class public final LX/0TvJ;
.super LX/0Yxx;
.source ""


# instance fields
.field public final A00:LX/0aI2;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0aI2;)V
    .locals 5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Yxx;->A00:I

    iput-object v1, p0, LX/0Yxx;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    iput-short v0, p0, LX/0Yxx;->A03:S

    const-wide/32 v3, -0x36ee80

    const-wide/32 v1, 0x36ee80

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/04dk;->A09(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Yxx;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0TvJ;->A00:LX/0aI2;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0TvJ;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A05(LX/0XGE;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p1, LX/0XGE;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p3}, LX/0TvJ;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x3

    if-eqz p3, :cond_0

    iget-short v0, p0, LX/0Yxx;->A03:S

    if-eq v0, v1, :cond_0

    const/16 v0, 0xd30

    iput-short v0, p0, LX/0Yxx;->A03:S

    :goto_0
    const-string v0, "error_reason"

    invoke-virtual {p0, v0, p1}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_log"

    invoke-virtual {p0, v0, p2}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-short v1, p0, LX/0Yxx;->A03:S

    goto :goto_0
.end method
