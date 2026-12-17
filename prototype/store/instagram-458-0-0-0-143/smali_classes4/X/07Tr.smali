.class public final LX/07Tr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final synthetic A01:LX/07Tr;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07Tr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Tr;->A01:LX/07Tr;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/07Tr;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
    .locals 6

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, LX/07Ts;->A00:LX/07Ts;

    if-eqz v0, :cond_1

    sget-object v5, LX/07Ts;->A00:LX/07Ts;

    if-eqz v5, :cond_1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    long-to-int v0, v3

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Ts;->A01(Ljava/lang/Integer;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/07Ts;->A00()LX/07Ts;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
