.class public LX/0k4x;
.super LX/0vtZ;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:LX/19Pz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0k4x;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    invoke-direct {p0}, LX/0vtZ;-><init>()V

    if-eqz p1, :cond_1

    const-string v0, "value"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0k4x;->A00:D

    if-eqz p1, :cond_0

    const-string v0, "offset"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0k4x;->A01:D

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0vtZ;->A02:I

    iget-wide v4, p0, LX/0k4x;->A00:D

    iget-wide v2, p0, LX/0k4x;->A01:D

    const-string v0, "ValueAnimatedNode["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " offset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04()D
    .locals 4

    iget-wide v2, p0, LX/0k4x;->A01:D

    iget-wide v0, p0, LX/0k4x;->A00:D

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0vtZ;->A02()V

    :cond_0
    iget-wide v2, p0, LX/0k4x;->A01:D

    iget-wide v0, p0, LX/0k4x;->A00:D

    add-double/2addr v2, v0

    return-wide v2
.end method
