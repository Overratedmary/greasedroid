.class public final LX/0DeU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/18zQ;

.field public A04:LX/0L0A;

.field public A05:LX/0QLm;

.field public A06:LX/0M7x;

.field public A07:LX/0DGy;

.field public A08:LX/0De9;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public volatile A0L:Z


# direct methods
.method public static final A00(LX/0DeU;Ljava/lang/String;)LX/0Ejh;
    .locals 2

    invoke-virtual {p0, p1}, LX/0DeU;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0Ejh;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0Ejh;

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string/jumbo v0, "no video input registered for track="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0DeU;Ljava/lang/Runnable;Z)V
    .locals 8

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :try_start_0
    iget-object v1, p0, LX/0DeU;->A02:Landroid/os/Handler;

    new-instance v0, LX/10zg;

    invoke-direct {v0, p1, v3}, LX/10zg;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3D()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :cond_0
    iget-wide v1, p0, LX/0DeU;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    add-long/2addr v4, v1

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0DeU;->A0L:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-wide v1, p0, LX/0DeU;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A02(ILjava/lang/String;)V
    .locals 10

    const/4 v8, 0x1

    invoke-virtual {p0, p2}, LX/0DeU;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kgT;

    if-eqz v4, :cond_11

    instance-of v0, v4, LX/0Des;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0DeU;->A08:LX/0De9;

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v2, LX/0De9;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0De9;->A01:LX/0QFc;

    invoke-interface {v0}, LX/0QFc;->CVF()LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->ES0()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0De9;->A00:LX/0QIl;

    invoke-interface {v0}, LX/0QIl;->EcI()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0De9;->A02:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, v2, LX/0De9;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0De9;->A00:LX/0QIl;

    invoke-interface {v0}, LX/0QIl;->EcI()Z

    move-result v1

    :goto_1
    iget-object v0, v2, LX/0De9;->A01:LX/0QFc;

    invoke-interface {v0}, LX/0QFc;->CVF()LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    if-eqz v1, :cond_c

    invoke-interface {v0, v4, p2}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v2, LX/0De9;->A02:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/0Df3;

    if-nez v0, :cond_b

    instance-of v0, v4, LX/0Df5;

    if-nez v0, :cond_b

    instance-of v0, v4, LX/0Ejh;

    if-eqz v0, :cond_10

    iget-boolean v3, p0, LX/0DeU;->A0J:Z

    invoke-static {p0, p2}, LX/0DeU;->A00(LX/0DeU;Ljava/lang/String;)LX/0Ejh;

    move-result-object v7

    const-string v2, "Required value was null."

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0Ejh;->A08:LX/1AMO;

    check-cast v0, LX/0Ejf;

    iget-object v0, v0, LX/0Ejf;->A01:LX/0Ejb;

    iget v0, v0, LX/0Ejb;->A05:I

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v8}, LX/0Ejh;->A01(IZZ)V

    const/4 v6, 0x0

    iput-object v6, v7, LX/0Ejh;->A04:LX/0Po0;

    iget-boolean v0, p0, LX/0DeU;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0DeU;->A05:LX/0QLm;

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, LX/0Ejh;->AL2(LX/0QLm;)V

    iget-object v0, p0, LX/0DeU;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PAt;

    if-eqz v7, :cond_d

    :cond_6
    check-cast v7, LX/0kgT;

    iget-object v5, p0, LX/0DeU;->A04:LX/0L0A;

    iget-boolean v9, p0, LX/0DeU;->A0K:Z

    new-instance v4, LX/0LFR;

    invoke-direct/range {v4 .. v9}, LX/0LFR;-><init>(LX/0L0A;LX/0QMi;LX/0kgT;ZZ)V

    invoke-interface {v7}, LX/0kgT;->CGE()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    invoke-interface {v7}, LX/0kgT;->CGE()I

    move-result v2

    const/4 v1, 0x7

    const/4 v0, 0x0

    if-ne v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-eqz v3, :cond_a

    const/4 v0, 0x7

    :goto_2
    iput v0, v4, LX/0LFR;->A00:I

    :cond_9
    iget-object v2, p0, LX/0DeU;->A08:LX/0De9;

    goto/16 :goto_0

    :cond_a
    if-eqz v0, :cond_9

    const/4 v0, 0x3

    goto :goto_2

    :cond_b
    iget-object v2, p0, LX/0DeU;->A08:LX/0De9;

    check-cast v4, LX/0PxV;

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0, v4, p1}, LX/0QNj;->HK1(LX/0PxV;I)V

    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-void

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(LX/0Cpv;Ljava/lang/String;Z)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p1

    if-eqz p1, :cond_6

    iget v1, v9, LX/0Cpv;->A06:I

    move v8, v1

    move-object/from16 v4, p0

    iget-boolean v5, v4, LX/0DeU;->A0H:Z

    if-eqz v5, :cond_0

    rem-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    div-int/lit8 v0, v1, 0x10

    mul-int/lit8 v0, v0, 0x10

    add-int/lit8 v8, v0, 0x10

    :cond_0
    iget v0, v9, LX/0Cpv;->A04:I

    move v7, v0

    if-eqz v5, :cond_1

    rem-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_1

    div-int/lit8 v5, v0, 0x10

    mul-int/lit8 v5, v5, 0x10

    add-int/lit8 v7, v5, 0x10

    :cond_1
    iget v6, v9, LX/0Cpv;->A05:I

    iget v5, v9, LX/0Cpv;->A02:I

    new-instance v13, LX/0Ejb;

    move v14, v8

    move v15, v7

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/0Ejb;-><init>(IIIIII)V

    sget-object v12, LX/0Ejc;->A03:LX/0Ejc;

    sget-object v15, LX/0Dee;->A04:LX/0Dee;

    iget-object v14, v4, LX/0DeU;->A03:LX/18zQ;

    iget-object v5, v4, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v5}, LX/0M7x;->A3i()Z

    move-result v20

    invoke-virtual {v5}, LX/0M7x;->A2H()Z

    move-result v22

    iget-object v9, v4, LX/0DeU;->A09:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0M7x;->A3j()Z

    move-result v23

    invoke-virtual {v5}, LX/0M7x;->A1U()Z

    move-result v24

    const/4 v5, 0x1

    const-string v17, "InputCoordinator"

    new-instance v11, LX/0Ejf;

    move/from16 v21, p3

    move/from16 v19, v5

    move/from16 v18, v5

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v24}, LX/0Ejf;-><init>(LX/0Ejc;LX/0Ejb;LX/18zQ;LX/0Dee;Ljava/lang/Object;Ljava/lang/String;ZZZZZZZ)V

    xor-int/lit8 v10, p3, 0x1

    new-instance v9, LX/0Ejh;

    invoke-direct {v9, v11, v10}, LX/0Ejh;-><init>(LX/1AMO;Z)V

    const-string/jumbo v11, "transcoderVideoInput"

    iget-object v10, v9, LX/0Ejh;->A09:LX/0MC3;

    iput-object v11, v10, LX/0MC3;->A05:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "x"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ",rotation:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v6, v4, LX/0DeU;->A07:LX/0DGy;

    sget-object v12, LX/0DGy;->A04:LX/0DH1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v6, v6, LX/0DGy;->A00:Ljava/util/Map;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v11

    :cond_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    rem-int/lit8 v6, v1, 0x10

    if-nez v6, :cond_5

    rem-int/lit8 v6, v0, 0x10

    if-nez v6, :cond_5

    :cond_3
    :goto_0
    iget-object v0, v4, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0DeU;->A0A:Ljava/util/Map;

    if-eqz v6, :cond_4

    iget-object v7, v4, LX/0DeU;->A04:LX/0L0A;

    iget v0, v4, LX/0DeU;->A00:I

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0PAt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0PAt;->A05:LX/0L0A;

    iput v5, v2, LX/0PAt;->A00:I

    iput v0, v2, LX/0PAt;->A02:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0PAt;->A09:Ljava/util/List;

    new-instance v1, LX/0OKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OKy;->A01:LX/0L0A;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0OKy;->A03:Ljava/util/LinkedList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0PAt;->A03:LX/0OKy;

    new-instance v0, LX/0L7A;

    invoke-direct {v0, v7}, LX/0L7A;-><init>(LX/0L0A;)V

    iput-object v0, v2, LX/0PAt;->A07:LX/0L7A;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PAt;->A08:Ljava/lang/Object;

    new-instance v0, LX/0vHy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PAt;->A04:LX/0vHy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, LX/0DeU;->A04:LX/0L0A;

    iget-object v2, v0, LX/0L0A;->A00:LX/0L0L;

    const-string v1, "ARFrameLiteRenderer.inputMetadata"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0L0L;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v6, ",multipleOf16FixEnabled:true"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v11, v1

    int-to-float v1, v8

    div-float/2addr v11, v1

    int-to-float v6, v0

    int-to-float v0, v7

    div-float/2addr v6, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v11, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v9, LX/0Ejh;->A02:Landroid/graphics/RectF;

    goto :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DeU;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OfW;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0DeU;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x2710

    iget-object v1, v4, LX/0OfW;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0OfW;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "render thread did not apply track changes within 10000ms (input for track="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 7

    new-instance v6, Ljava/util/concurrent/CancellationException;

    invoke-direct {v6, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0DeU;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/0DeU;->A0C:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OfW;

    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0OfW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v3, LX/0OfW;->A02:Ljava/lang/Throwable;

    iget-object v0, v3, LX/0OfW;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DeU;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DeU;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A07(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OfW;

    iget-object v0, p0, LX/0DeU;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DeU;->A0C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0OfW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0OfW;->A02:Ljava/lang/Throwable;

    iget-object v0, v2, LX/0OfW;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_1
    return-void
.end method
