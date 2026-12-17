.class public final LX/06Yd;
.super LX/06Ye;
.source ""

# interfaces
.implements LX/0Lhw;


# static fields
.field public static final A01:I


# instance fields
.field public A00:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "qpl"

    sget-object v1, Lcom/facebook/profilo/core/TriggerRegistry;->A00:LX/06Yj;

    invoke-virtual {v1, v0}, LX/06Yj;->A02(Ljava/lang/Object;)I

    move-result v0

    sput v0, LX/06Yd;->A01:I

    const-string/jumbo v0, "sequence_qpl"

    invoke-virtual {v1, v0}, LX/06Yj;->A02(Ljava/lang/Object;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Ye;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/06Yd;->A00:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Lzd;J)I
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/06Ye;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LX/06Yd;->A03(LX/0Lzd;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    check-cast v2, LX/04aP;

    long-to-int v1, p2

    iget-object v0, v2, LX/04aP;->A00:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/04aP;->A01:[LX/04aR;

    aget-object v2, v0, v1

    iget v1, v2, LX/04aR;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/06Yd;->A00:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, -0x65

    return v0

    :cond_1
    iget v0, v2, LX/04aR;->A02:I

    return v0

    :cond_2
    const/16 v0, -0x64

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic A03(LX/0Lzd;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string/jumbo v9, "qpl"

    const-string/jumbo v8, "start"

    invoke-interface {p1, v9, v8}, LX/0Lzd;->getTraceConfigIdxs(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v6

    new-instance v7, LX/04aP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    array-length v5, v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    aget v10, v6, v2

    new-instance v1, LX/04aR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "trace_config.is_cold_start"

    invoke-interface {p1, v10, v0, v3}, LX/0Lzd;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "trace_config.is_cold_start_and_qpl"

    invoke-interface {p1, v10, v0, v3}, LX/0Lzd;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput v10, v1, LX/04aR;->A02:I

    const-string/jumbo v0, "trigger.qpl.marker"

    invoke-interface {p1, v10, v9, v8, v0}, LX/0Lzd;->getTraceConfigTriggerParamInt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/04aR;->A01:I

    const-string/jumbo v0, "trace_config.coinflip_sample_rate"

    invoke-interface {p1, v10, v0}, LX/0Lzd;->getTraceConfigParamInt(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LX/04aR;->A00:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    new-array v0, v3, [LX/04aR;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/04aR;

    iput-object v1, v7, LX/04aP;->A01:[LX/04aR;

    sget-object v0, LX/04aR;->A03:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget-object v5, v7, LX/04aP;->A01:[LX/04aR;

    array-length v4, v5

    new-array v3, v4, [I

    iput-object v3, v7, LX/04aP;->A00:[I

    const/4 v2, 0x0

    :goto_1
    if-ge v6, v4, :cond_3

    aget-object v0, v5, v6

    add-int/lit8 v1, v2, 0x1

    iget v0, v0, LX/04aR;->A01:I

    aput v0, v3, v2

    add-int/lit8 v6, v6, 0x1

    move v2, v1

    goto :goto_1

    :cond_3
    return-object v7
.end method
