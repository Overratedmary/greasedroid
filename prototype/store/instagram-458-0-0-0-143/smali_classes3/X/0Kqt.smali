.class public final LX/0Kqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcu;


# instance fields
.field public A00:J

.field public A01:LX/0KaT;

.field public volatile A02:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0xbb8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0Kqt;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Kqt;->A02:J

    const/4 v1, 0x0

    new-instance v0, LX/0KaT;

    invoke-direct {v0, p0, v1}, LX/0KaT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Kqt;->A01:LX/0KaT;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final EI9()Z
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Kqt;->A02:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0Kqt;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
