.class public final LX/0mR4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

.field public A02:LX/0kZs;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0kZs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mR4;->A02:LX/0kZs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0mR4;J)V
    .locals 13

    iget-object v0, p0, LX/0mR4;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-lez v0, :cond_4

    iget-object v8, p0, LX/0mR4;->A02:LX/0kZs;

    iget-object v10, v8, LX/0kZs;->A01:LX/0iEH;

    const/4 v9, 0x0

    :goto_0
    if-eqz v10, :cond_0

    iget-wide v0, v10, LX/0iEH;->A00:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iget-object v0, v10, LX/0iEH;->A02:LX/0iEH;

    move-object v9, v10

    move-object v10, v0

    goto :goto_0

    :cond_0
    const-wide/16 v11, 0x0

    :goto_1
    if-eqz v10, :cond_3

    iget-wide v6, v10, LX/0iEH;->A01:J

    cmp-long v0, v6, p1

    if-gtz v0, :cond_3

    cmp-long v0, v6, v2

    if-gez v0, :cond_1

    move-wide v2, v6

    :cond_1
    iget-wide v4, v10, LX/0iEH;->A00:J

    cmp-long v0, v4, p1

    if-lez v0, :cond_2

    move-wide p1, v4

    :cond_2
    sub-long/2addr v4, v6

    add-long/2addr v11, v4

    iget-object v10, v10, LX/0iEH;->A02:LX/0iEH;

    goto :goto_1

    :cond_3
    new-instance v0, LX/0iEH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/0iEH;->A01:J

    iput-wide p1, v0, LX/0iEH;->A00:J

    iput-object v10, v0, LX/0iEH;->A02:LX/0iEH;

    if-nez v9, :cond_6

    iput-object v0, v8, LX/0kZs;->A01:LX/0iEH;

    :goto_2
    iget-wide v0, v8, LX/0kZs;->A00:J

    sub-long/2addr p1, v2

    sub-long/2addr p1, v11

    add-long/2addr v0, p1

    iput-wide v0, v8, LX/0kZs;->A00:J

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mR4;->A03:Ljava/lang/Long;

    :cond_5
    return-void

    :cond_6
    iput-object v0, v9, LX/0iEH;->A02:LX/0iEH;

    goto :goto_2
.end method


# virtual methods
.method public final A01(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;)V
    .locals 5

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0mR4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, LX/0mR4;->A04:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0mR4;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    :goto_0
    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iput-object p1, p0, LX/0mR4;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    return-void

    :cond_4
    const-wide/high16 v3, -0x8000000000000000L

    goto :goto_0
.end method
