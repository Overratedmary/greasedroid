.class public final LX/06c1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06c2;


# direct methods
.method public constructor <init>(LX/06c2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/06c1;->A00:LX/06c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 22

    const-wide/16 v1, 0x0

    move-wide/from16 v3, p1

    cmp-long v0, p1, v1

    if-lez v0, :cond_4

    move-object/from16 v0, p0

    iget-object v2, v0, LX/06c1;->A00:LX/06c2;

    sget v0, LX/06c2;->A0C:I

    iget-object v0, v2, LX/06c2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v7, v2, LX/06c2;->A0A:J

    const-wide/16 v5, -0x1

    cmp-long v0, v7, v5

    if-eqz v0, :cond_4

    sget-object v6, LX/01kh;->A04:LX/01kh;

    if-nez v6, :cond_0

    new-instance v6, LX/01kh;

    invoke-direct {v6}, LX/01kh;-><init>()V

    sput-object v6, LX/01kh;->A04:LX/01kh;

    :cond_0
    iget-object v5, v2, LX/06c2;->A01:Ljava/lang/Runnable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/01kh;->A02:Z

    if-nez v0, :cond_5

    iget-object v1, v6, LX/01kh;->A00:Landroid/os/Handler;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v6, LX/01kh;->A00:Landroid/os/Handler;

    :cond_1
    invoke-static {v1, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :goto_0
    const-wide/16 v5, 0x1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    long-to-double v9, v7

    mul-double/2addr v9, v0

    iget-wide v3, v2, LX/06c2;->A0A:J

    long-to-double v0, v3

    div-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    sub-long/2addr v0, v5

    iget-wide v3, v2, LX/06c2;->A08:J

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/06c2;->A08:J

    long-to-double v9, v0

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    cmpl-double v11, v9, v12

    if-ltz v11, :cond_2

    iget-wide v3, v2, LX/06c2;->A07:D

    div-double/2addr v9, v12

    add-double/2addr v3, v9

    iput-wide v3, v2, LX/06c2;->A07:D

    :cond_2
    iget-wide v3, v2, LX/06c2;->A09:J

    add-long/2addr v3, v7

    iput-wide v3, v2, LX/06c2;->A09:J

    cmp-long v3, v0, v5

    if-ltz v3, :cond_3

    invoke-virtual {v2}, LX/06Yg;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    move-result-object v12

    const v18, 0x7c0022

    const/16 v17, 0x0

    const/4 v13, 0x6

    const/16 v14, 0x2c

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    move-wide/from16 v20, v0

    invoke-virtual/range {v12 .. v21}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    const/16 v0, 0x815

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06c2;->A02(Ljava/lang/String;)V

    if-ltz v11, :cond_3

    const/16 v0, 0x818

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06c2;->A02(Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x817

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06c2;->A02(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v6, v5}, LX/01kh;->A00(LX/01kh;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
