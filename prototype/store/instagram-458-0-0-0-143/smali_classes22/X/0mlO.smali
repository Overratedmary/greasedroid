.class public final synthetic LX/0mlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jFt;


# direct methods
.method public synthetic constructor <init>(LX/0jFt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mlO;->A00:LX/0jFt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0mlO;->A00:LX/0jFt;

    iget v0, v4, LX/0jFt;->A0S:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0jFt;->A0S:I

    iput v0, v4, LX/0jFt;->A04:I

    iget-object v0, v4, LX/0jFt;->A0B:LX/0pTd;

    invoke-interface {v0}, LX/0pTd;->CwE()LX/0i4o;

    move-result-object v0

    iput-object v0, v4, LX/0jFt;->A0E:LX/0i4o;

    iget-object v2, v4, LX/0jFt;->A0C:LX/0hKG;

    iget-object v0, v4, LX/0jFt;->A06:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hKG;->A02:J

    iget-object v0, v4, LX/0jFt;->A0A:LX/0gUA;

    iget-object v1, v0, LX/0gUA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget v0, v4, LX/0jFt;->A03:I

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v0, "A center crop needs a full frame first"

    invoke-static {v3, v0}, LX/0004;->A0H(ZLjava/lang/Object;)V

    iget-object v9, v4, LX/0jFt;->A07:LX/0hRj;

    iget v5, v4, LX/0jFt;->A03:I

    iget v3, v4, LX/0jFt;->A02:I

    const-wide v0, 0x4000cccccccccccdL    # 2.1

    int-to-double v7, v5

    mul-double/2addr v7, v0

    int-to-double v0, v3

    mul-double/2addr v7, v0

    double-to-int v6, v7

    const v3, 0x3e4ccccd    # 0.2f

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v5, LX/0Ot5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt v6, v0, :cond_6

    iput v3, v5, LX/0Ot5;->A01:F

    iput v3, v5, LX/0Ot5;->A03:F

    iput v1, v5, LX/0Ot5;->A02:F

    iput v1, v5, LX/0Ot5;->A00:F

    iput v6, v5, LX/0Ot5;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0hRj;->A01:LX/0CYz;

    const-string v0, "Request mode was never turned on"

    invoke-static {v1, v0}, LX/0004;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CYz;->A04:LX/0P9z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0P9z;->A02:LX/0iMS;

    iget-object v3, v0, LX/0iMS;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0dpT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dpT;->A00:LX/0Ot5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v8, v4, LX/0jFt;->A05:Landroid/os/Handler;

    iget-object v7, v4, LX/0jFt;->A0H:Ljava/lang/Runnable;

    iget-boolean v0, v2, LX/0hKG;->A03:Z

    if-nez v0, :cond_3

    const-wide/16 v3, 0x64

    :cond_2
    :goto_1
    invoke-virtual {v8, v7, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-boolean v0, v2, LX/0hKG;->A04:Z

    if-eqz v0, :cond_4

    const-wide/16 v3, 0xc8

    goto :goto_1

    :cond_4
    iget-wide v5, v2, LX/0hKG;->A02:J

    const-wide/16 v3, 0x64

    add-long/2addr v5, v3

    iget-wide v1, v2, LX/0hKG;->A00:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    const-wide/16 v3, 0x1f4

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0jFt;->A07:LX/0hRj;

    iget-object v1, v0, LX/0hRj;->A01:LX/0CYz;

    const-string v0, "Request mode was never turned on"

    invoke-static {v1, v0}, LX/0004;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CYz;->A04:LX/0P9z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0P9z;->A02:LX/0iMS;

    iget-object v3, v0, LX/0iMS;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0iMS;->A06:LX/0dpT;

    goto :goto_0

    :cond_6
    const-string v0, "The maximum pixel count must be at least 1: "

    invoke-static {v0, v6}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
