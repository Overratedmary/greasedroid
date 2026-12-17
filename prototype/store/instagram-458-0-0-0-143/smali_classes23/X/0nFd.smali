.class public final LX/0nFd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nFd;->$t:I

    iput-object p1, p0, LX/0nFd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 9

    iget v0, p0, LX/0nFd;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nFd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v4, p0, LX/0nFd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0l9A;

    iget-wide v5, v4, LX/0l9A;->A02:J

    sub-long v7, v1, v5

    const-wide/16 v5, 0x21

    cmp-long v0, v7, v5

    if-ltz v0, :cond_0

    iget v0, v4, LX/0l9A;->A00:I

    if-ne p2, v0, :cond_2

    iget v0, v4, LX/0l9A;->A01:I

    if-ne p3, v0, :cond_2

    return-void

    :cond_2
    iput p2, v4, LX/0l9A;->A00:I

    iput p3, v4, LX/0l9A;->A01:I

    iput-wide v1, v4, LX/0l9A;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    new-instance v1, LX/0c3G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0c3G;->A00:D

    iput p2, v1, LX/0c3G;->A01:I

    iput p3, v1, LX/0c3G;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0l9A;->A05:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method
