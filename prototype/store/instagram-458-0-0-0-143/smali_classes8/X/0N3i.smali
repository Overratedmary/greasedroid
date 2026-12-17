.class public final LX/0N3i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/0N3i;


# instance fields
.field public final A00:LX/01fq;

.field public final A01:LX/01fq;

.field public final A02:LX/01fr;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-string v0, "foreground"

    const-wide/16 v7, 0xc8

    const-wide/16 v4, 0x46

    const-wide/16 v2, 0x3c

    new-instance v1, LX/01fq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/01fq;->A01:J

    iput-wide v4, v1, LX/01fq;->A02:J

    iput-wide v2, v1, LX/01fq;->A00:J

    iput-object v0, v1, LX/01fq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0N3i;->A01:LX/01fq;

    const-string v0, "background"

    const-wide/16 v7, 0x14

    const-wide/16 v4, 0xf

    const-wide/16 v2, 0x384

    new-instance v1, LX/01fq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/01fq;->A01:J

    iput-wide v4, v1, LX/01fq;->A02:J

    iput-wide v2, v1, LX/01fq;->A00:J

    iput-object v0, v1, LX/01fq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0N3i;->A00:LX/01fq;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/16 v4, 0x3a98

    new-instance v3, LX/0NWH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    new-instance v1, LX/01fv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01fu;

    invoke-direct {v0, v1}, LX/01fu;-><init>(LX/01fv;)V

    iput-object v0, v1, LX/01fv;->A02:Ljava/lang/Runnable;

    iput-object v2, v1, LX/01fv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v6, v1, LX/01fv;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide v4, v1, LX/01fv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0NWH;->A00:LX/01fv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01fn;

    invoke-direct {v0}, LX/01fn;-><init>()V

    new-instance v1, LX/01fr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/01fr;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v1, LX/01fr;->A01:LX/01fo;

    iput-object v0, v1, LX/01fr;->A00:LX/01fn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0N3i;->A02:LX/01fr;

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    iget-object v1, p0, LX/0N3i;->A02:LX/01fr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0N3i;->A00:LX/01fq;

    :goto_0
    invoke-virtual {v1, v0}, LX/01fr;->A00(LX/01fq;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0N3i;->A01:LX/01fq;

    goto :goto_0
.end method
