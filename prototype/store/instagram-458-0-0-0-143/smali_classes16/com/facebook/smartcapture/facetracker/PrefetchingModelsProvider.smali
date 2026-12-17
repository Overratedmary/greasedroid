.class public final Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;


# static fields
.field public static final A04:LX/0XUa;

.field public static final A05:Ljava/util/Map;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

.field public final A01:LX/0YGC;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/01BK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0XUa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A04:LX/0XUa;

    const/16 v1, 0x4d

    new-instance v0, LX/0SS6;

    invoke-direct {v0, v1}, LX/0SS6;-><init>(I)V

    sput-object v0, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A05:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;Ljava/lang/String;LX/01BK;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object p3, p0, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A03:LX/01BK;

    iput-object p2, p0, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A02:Ljava/lang/String;

    sget-object v2, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A04:LX/0XUa;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A05:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0YGC;

    invoke-direct {v0}, LX/0YGC;-><init>()V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0YGC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v0, p0, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A01:LX/0YGC;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A00(LX/0Wyd;Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;LX/02qy;)V
    .locals 3

    iget-object v2, p1, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A01:LX/0YGC;

    iget-object v1, v2, LX/0YGC;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0YGC;->A02:LX/02qy;

    if-eq v0, p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    instance-of v0, p0, LX/0S1Y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0S1Y;

    iget-object v0, v0, LX/0S1Y;->A00:Ljava/util/Map;

    iput-object v0, v2, LX/0YGC;->A01:Ljava/util/Map;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0YGC;->A02:LX/02qy;

    iput-object v0, v2, LX/0YGC;->A03:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {p2, p0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Ljava/util/Map;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 p0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x1

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0cfV;

    iget v1, v0, LX/0cfV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0cfV;

    iget v2, v3, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0cfV;->A00:I

    :goto_0
    iget-object v1, v3, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0cfV;->A00:I

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A01:LX/0YGC;

    iget-object v1, v6, LX/0YGC;->A01:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A01(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    iget-object v2, v6, LX/0YGC;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v6, LX/0YGC;->A01:Ljava/util/Map;

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A01(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :cond_5
    :try_start_1
    iput-object v11, v6, LX/0YGC;->A01:Ljava/util/Map;

    :cond_6
    iget-object v10, v6, LX/0YGC;->A02:LX/02qy;

    if-nez v10, :cond_7

    new-instance v10, LX/02qy;

    invoke-direct {v10, v11}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v10, v6, LX/0YGC;->A02:LX/02qy;

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A03:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v7, LX/0cix;

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, LX/0cix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0YGC;->A03:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v2

    iput v4, v3, LX/0cfV;->A00:I

    invoke-virtual {v10, v3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0Wyd;

    instance-of v0, v1, LX/0S1P;

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0S1Y;

    if-eqz v0, :cond_a

    check-cast v1, LX/0S1Y;

    iget-object v5, v1, LX/0S1Y;->A00:Ljava/util/Map;

    return-object v5

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v1, LX/0S1P;

    iget-object v0, v1, LX/0S1P;->A00:LX/03CR;

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0cfV;

    iget v0, v4, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfV;->A00:I

    :goto_0
    iget-object v3, v4, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0cfV;->A00:I

    invoke-virtual {p0, p1, v4}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A02(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final Cbp(Landroid/content/Context;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0ckL;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
