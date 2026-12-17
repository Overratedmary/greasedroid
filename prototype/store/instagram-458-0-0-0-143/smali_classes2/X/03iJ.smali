.class public final LX/03iJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0F:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:LX/0rNh;

.field public final A02:LX/03iH;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:LX/03iI;

.field public final A07:LX/03iG;

.field public volatile A08:LX/0hw2;

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/03iJ;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/03iJ;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/03iI;LX/03iH;LX/03iG;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/03iJ;->A00:I

    iput-object p3, p0, LX/03iJ;->A07:LX/03iG;

    iput-object p2, p0, LX/03iJ;->A02:LX/03iH;

    iput-object p1, p0, LX/03iJ;->A06:LX/03iI;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/03iJ;->A01:LX/0rNh;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03iJ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03iJ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/03iJ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0Cfe;LX/0Cfe;LX/03iJ;Ljava/lang/Integer;Z)LX/0mNf;
    .locals 12

    sget-object v0, LX/03iJ;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0mNf;

    move-object v8, p0

    move-object v9, p2

    move/from16 p0, p4

    invoke-direct/range {v7 .. v12}, LX/0mNf;-><init>(LX/0Cfe;LX/03iJ;Ljava/lang/String;IZ)V

    iget-object v0, p2, LX/03iJ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mNf;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/0mNf;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0mNf;->A01(LX/0mNf;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    move-object v6, v2

    if-nez v0, :cond_2

    :cond_0
    move-object v6, v5

    if-nez v2, :cond_2

    iget-object v0, p2, LX/03iJ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mNf;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0mNf;->A05:Ljava/lang/String;

    const-string v0, "FAILED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0mNf;->A05:Ljava/lang/String;

    const-string v0, "REFUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v5, v2

    :cond_2
    iget v4, v7, LX/0mNf;->A00:I

    iget-object v3, p2, LX/03iJ;->A01:LX/0rNh;

    const v2, 0x5a71680

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x206

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0mNf;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "requested_mode"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "from_mode"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x152

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/03iJ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string v0, "attempt_index"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v6, :cond_3

    const-string/jumbo v1, "supersedes"

    iget-object v0, v6, LX/0mNf;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v5, :cond_4

    const-string v1, "follows_attempt"

    iget-object v0, v5, LX/0mNf;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "follows_result"

    iget-object v0, v5, LX/0mNf;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v7

    :pswitch_0
    const-string/jumbo v0, "restore"

    goto :goto_1

    :pswitch_1
    const-string v0, "admission"

    goto :goto_1

    :pswitch_2
    const-string v0, "admission_before_connect"

    goto :goto_1

    :pswitch_3
    const-string v0, "dual"

    goto :goto_1

    :pswitch_4
    const-string v0, "hq"

    goto :goto_1

    :pswitch_5
    const-string/jumbo v0, "original_save"

    goto :goto_1

    :pswitch_6
    const-string v0, "fallback"

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "none"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/03iJ;LX/0fGg;I)V
    .locals 3

    iget-object p0, p0, LX/03iJ;->A01:LX/0rNh;

    const-string v1, "has_caption"

    iget-boolean v0, p1, LX/0fGg;->A0D:Z

    const v2, 0x5a72657

    invoke-interface {p0, v2, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "is_flash_on"

    iget-boolean v0, p1, LX/0fGg;->A0F:Z

    invoke-interface {p0, v2, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v0, p1, LX/0fGg;->A0G:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x61

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x24f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "back"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Z)LX/0j1N;
    .locals 15

    const-wide/16 v13, 0xbb8

    sget-object v0, LX/03iJ;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    iget-object v6, p0, LX/03iJ;->A01:LX/0rNh;

    const-wide/32 v0, 0xf618

    const-wide/32 v10, 0x109a0

    const v7, 0x5a72657

    const/4 v9, 0x0

    invoke-interface/range {v6 .. v11}, LX/0rNh;->Erx(IIZJ)V

    const/16 v2, 0x3b

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "surface"

    invoke-interface {v6, v7, v8, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "starts_at_capture"

    const/4 v5, 0x1

    invoke-interface {v6, v7, v8, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p1, :cond_1

    const-string/jumbo v4, "video"

    :goto_0
    const-string v2, "media_type"

    invoke-interface {v6, v7, v8, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "undo_window_ms"

    move-object v9, v6

    move v10, v7

    move v11, v8

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v2, "capture_start"

    invoke-interface {v6, v7, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz p1, :cond_0

    const-string/jumbo v2, "record"

    :goto_1
    new-instance v4, LX/0j1N;

    invoke-direct {v4, p0, v2, v8, v5}, LX/0j1N;-><init>(LX/03iJ;Ljava/lang/String;IZ)V

    const/4 v3, 0x4

    new-instance v2, LX/0T3x;

    invoke-direct {v2, v4, v3}, LX/0T3x;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0OUK;

    invoke-direct {v3, v2}, LX/0OUK;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/03iG;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x3b

    new-instance v0, LX/0TUU;

    invoke-direct {v0, v3, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0j1N;->A06:Lkotlin/jvm/functions/Function0;

    return-object v4

    :cond_0
    const-string v2, "capture"

    goto :goto_1

    :cond_1
    const-string/jumbo v4, "photo"

    goto :goto_0
.end method
