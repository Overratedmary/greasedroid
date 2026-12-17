.class public final LX/0wzv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0wzv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0vfZ;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A04:LX/0xMe;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wzv;

    invoke-direct {v0}, LX/0wzv;-><init>()V

    sput-object v0, LX/0wzv;->A07:LX/0wzv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0wzv;->A05:Ljava/lang/Object;

    sget-object v0, LX/0gXC;->A01:LX/0zlP;

    iput-object v0, p0, LX/0wzv;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/0xMe;

    invoke-direct {v0}, LX/0xMe;-><init>()V

    iput-object v0, p0, LX/0wzv;->A04:LX/0xMe;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0wzv;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0wzv;I)V
    .locals 4

    iget-object v0, p0, LX/0wzv;->A01:LX/0vfZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vfZ;->A05:LX/18wy;

    if-eqz v0, :cond_1

    check-cast v0, LX/0xjD;

    iget-object p0, v0, LX/0xjD;->A04:LX/18wq;

    check-cast p0, LX/0xiR;

    iget v0, p0, LX/0xiR;->A00:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0xiR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16wr;

    check-cast v2, LX/0xiO;

    iget-object v1, v2, LX/0xiO;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput v0, v2, LX/0xiO;->A01:I

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iput p1, p0, LX/0xiR;->A00:I

    return-void

    :cond_1
    const-string v0, "CameraX not initialized yet."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0vxr;)LX/0gVD;
    .locals 8

    const-string v0, "CX:getCameraInfo"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0wzv;->A01:LX/0vfZ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vfZ;->A06:LX/0vm0;

    invoke-virtual {v0}, LX/0vm0;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0vxr;->A00(Ljava/util/LinkedHashSet;)LX/1AQm;

    move-result-object v0

    invoke-interface {v0}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vxr;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/1ANN;->A00:LX/0uCF;

    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0v0M;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/0v0M;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0wzv;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    sget-object v6, LX/0un5;->A00:LX/1ASP;

    invoke-interface {v7}, LX/1AQM;->BHM()Ljava/lang/String;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0xiV;

    iget-object v0, v0, LX/0xiV;->A00:LX/0uCF;

    new-instance v5, LX/0gXE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_3

    iput-object v1, v5, LX/0gXE;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0gXE;->A00:LX/0uCF;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v4, p0, LX/0wzv;->A05:Ljava/lang/Object;

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v3, p0, LX/0wzv;->A06:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/0gVD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0xjE;->A00:LX/1AQM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0gVD;->A01:LX/1AQM;

    iput-object v6, v2, LX/0gVD;->A00:LX/1ASP;

    const/4 v1, 0x0

    sget-object v0, LX/1ASP;->A03:LX/0uBy;

    invoke-interface {v6, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1ASP;->A02:LX/0uBy;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1ASP;->A00:LX/0uBy;

    invoke-interface {v6, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2
    :try_start_8
    monitor-exit v4

    check-cast v2, LX/0gVD;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {}, LX/00vA;->A01()V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_3
    :try_start_9
    const-string v0, "Null cameraIdString"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :goto_1
    monitor-exit v4

    :goto_2
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method
