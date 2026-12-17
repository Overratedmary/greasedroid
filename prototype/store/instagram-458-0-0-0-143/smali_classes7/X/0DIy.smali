.class public final LX/0DIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdO;


# instance fields
.field public A00:Landroid/opengl/EGLContext;

.field public A01:LX/0DJQ;

.field public A02:LX/0DGy;

.field public A03:Ljava/lang/Object;

.field public A04:LX/0De7;


# direct methods
.method public constructor <init>(LX/0DGy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DIy;->A02:LX/0DGy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DIy;->A01:LX/0DJQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Aam(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0L2l;LX/0LCT;LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;Ljava/lang/Integer;)LX/0khA;
    .locals 27

    move-object/from16 v1, p10

    iget-object v3, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v3}, LX/0M7x;->A4a()Z

    move-result v0

    const-string v5, "Required value was null."

    move-object/from16 v11, p8

    move-object/from16 v2, p9

    if-eqz v0, :cond_0

    if-eqz p9, :cond_1b

    new-instance v1, LX/0cej;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0cej;->A00:LX/0DR1;

    iput-object v2, v1, LX/0cej;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v3}, LX/0M7x;->A2z()Z

    move-result v0

    iput-boolean v0, v1, LX/0cej;->A03:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0cej;->A02:Ljava/util/HashMap;

    new-instance v0, LX/0bJo;

    invoke-direct {v0}, LX/0bJo;-><init>()V

    iput-object v0, v1, LX/0cej;->A01:LX/0bJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0khA;

    return-object v1

    :cond_0
    if-eqz p9, :cond_20

    move-object/from16 v9, p0

    iget-object v10, v9, LX/0DIy;->A03:Ljava/lang/Object;

    iget-object v8, v9, LX/0DIy;->A02:LX/0DGy;

    const/16 v16, 0x0

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v7, LX/0De7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0De7;->A05:Landroid/content/Context;

    iput-object v11, v7, LX/0De7;->A0C:LX/0DR1;

    iput-object v1, v7, LX/0De7;->A0G:LX/0DGi;

    iput-object v8, v7, LX/0De7;->A0I:LX/0DGy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/0De7;->A0Q:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0De7;->A0N:Ljava/lang/Object;

    new-instance v6, LX/0De8;

    invoke-direct {v6}, LX/0De8;-><init>()V

    iput-object v6, v7, LX/0De7;->A0A:LX/18zQ;

    if-nez v10, :cond_1

    sget-object v10, LX/0De7;->A0h:Ljava/lang/Object;

    :cond_1
    iput-object v10, v7, LX/0De7;->A0L:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v7, LX/0De7;->A0T:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/0DGy;->A01:LX/0DH1;

    sget-object v12, LX/0L0A;->A01:LX/0L0A;

    iget-object v4, v8, LX/0DGy;->A00:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    check-cast v12, LX/0L0A;

    iput-object v12, v7, LX/0De7;->A0E:LX/0L0A;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0De7;->A0M:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v7, LX/0De7;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0De7;->A0R:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v7, LX/0De7;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, v7, LX/0De7;->A04:I

    iput v0, v7, LX/0De7;->A02:I

    iput-object v2, v7, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v3, LX/0DGy;->A07:LX/0DH1;

    const v0, 0xea60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, LX/0De7;->A03:I

    sget-object v2, LX/0DGy;->A06:LX/0DH1;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, LX/0De7;->A01:I

    sget-object v0, LX/0DGy;->A0B:LX/0DH1;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_15

    iput-object v13, v7, LX/0De7;->A08:Landroid/os/HandlerThread;

    iput-object v0, v7, LX/0De7;->A07:Landroid/os/Handler;

    :goto_1
    sget-object v0, LX/0DGy;->A0A:LX/0DH1;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1e

    check-cast v13, LX/0QIl;

    iput-object v13, v7, LX/0De7;->A0H:LX/0QIl;

    iget-object v15, v7, LX/0De7;->A07:Landroid/os/Handler;

    const/4 v0, 0x2

    new-instance v14, LX/0NWU;

    invoke-direct {v14, v7, v0}, LX/0NWU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0De7;->A0G:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    iget-object v0, v7, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v19, p2

    move-object/from16 v22, p5

    move-object/from16 v18, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    invoke-interface/range {v18 .. v26}, LX/0QIl;->Adx(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;Ljava/lang/Object;)LX/0QFc;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0De9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0De9;->A01:LX/0QFc;

    iput-object v13, v14, LX/0De9;->A00:LX/0QIl;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v7, LX/0De7;->A0K:LX/0De9;

    invoke-virtual {v14}, LX/0De9;->resume()V

    iget-object v0, v14, LX/0De9;->A01:LX/0QFc;

    invoke-interface {v0}, LX/0QFc;->CVF()LX/0MLn;

    move-result-object v13

    iput-object v13, v7, LX/0De7;->A09:LX/0MLn;

    new-instance v0, LX/0MC2;

    invoke-direct {v0, v7, v2}, LX/0MC2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/0MLn;->HWC(LX/0QHd;)V

    iget-object v0, v7, LX/0De7;->A0G:LX/0DGi;

    iget-object v15, v0, LX/0DGi;->A03:LX/0M7x;

    iget-object v11, v7, LX/0De7;->A0C:LX/0DR1;

    iget v1, v11, LX/0DR1;->A09:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_14

    iget-object v0, v11, LX/0DR1;->A0L:LX/0De3;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0De3;->A02:Z

    if-nez v0, :cond_14

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0DeU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0DeU;->A08:LX/0De9;

    iput-object v12, v11, LX/0DeU;->A04:LX/0L0A;

    iput-object v15, v11, LX/0DeU;->A06:LX/0M7x;

    iput-object v8, v11, LX/0DeU;->A07:LX/0DGy;

    iput-boolean v0, v11, LX/0DeU;->A0J:Z

    iput-object v6, v11, LX/0DeU;->A03:LX/18zQ;

    iput-object v10, v11, LX/0DeU;->A09:Ljava/lang/Object;

    sget-object v0, LX/0DGy;->A03:LX/0DH1;

    const/4 v10, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-boolean v8, v11, LX/0DeU;->A0I:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v11, LX/0DeU;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0DeU;->A0D:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v11, LX/0DeU;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0DeU;->A0C:Ljava/util/Set;

    const/4 v6, 0x0

    if-eqz v8, :cond_13

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_3
    iput-object v0, v11, LX/0DeU;->A0A:Ljava/util/Map;

    sget-object v0, LX/0DGy;->A0H:LX/0DH1;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, LX/0DeU;->A0K:Z

    sget-object v12, LX/0DGy;->A05:LX/0DH1;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v11, LX/0DeU;->A00:I

    sget-object v0, LX/0DGy;->A04:LX/0DH1;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, LX/0DeU;->A0H:Z

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    :cond_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v11, LX/0DeU;->A01:J

    invoke-virtual {v15}, LX/0M7x;->A3i()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v15}, LX/0M7x;->A2y()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v15}, LX/0M7x;->A1E()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v10, 0x1

    :cond_c
    iput-boolean v10, v11, LX/0DeU;->A0G:Z

    iget-object v0, v14, LX/0De9;->A01:LX/0QFc;

    invoke-interface {v0}, LX/0QFc;->CVF()LX/0MLn;

    move-result-object v1

    invoke-interface {v1}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, LX/0DeU;->A02:Landroid/os/Handler;

    if-eqz v8, :cond_d

    move-object/from16 v0, p6

    if-eqz p6, :cond_1d

    invoke-interface {v1}, LX/0MLn;->C2u()LX/0L2m;

    move-result-object v3

    invoke-interface {v1}, LX/0MLn;->C2s()LX/0L1A;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0PAn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0PAn;->A01:LX/0LCT;

    new-instance v0, LX/0ch8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0PAn;->A02:LX/0PxR;

    new-instance v0, LX/0LET;

    invoke-direct {v0, v1, v3}, LX/0LET;-><init>(LX/0L1A;LX/0L2m;)V

    iput-object v0, v6, LX/0PAn;->A03:LX/0LET;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0PAn;->A00:LX/0L2l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iput-object v6, v11, LX/0DeU;->A05:LX/0QLm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/0De7;->A0J:LX/0DeU;

    invoke-interface {v13}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v7, LX/0De7;->A06:Landroid/os/Handler;

    iget-object v0, v7, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3G()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    iput-object v1, v7, LX/0De7;->A0O:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v3, v7, LX/0De7;->A0P:Ljava/lang/Thread;

    new-instance v0, LX/0DeW;

    invoke-direct {v0, v7, v1}, LX/0DeW;-><init>(LX/0De7;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_e
    sget-object v0, LX/0DGy;->A08:LX/0DH1;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PxH;

    iput-object v0, v7, LX/0De7;->A0B:LX/0PxH;

    sget-object v0, LX/0DGy;->A09:LX/0DH1;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHP;

    iput-object v0, v7, LX/0De7;->A0F:LX/0DHP;

    iget-boolean v0, v11, LX/0DeU;->A0I:Z

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3D()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v14, LX/0De9;->A01:LX/0QFc;

    invoke-interface {v0}, LX/0QFc;->EOc()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    iput-boolean v2, v7, LX/0De7;->A0W:Z

    sget-object v0, LX/0DGy;->A0E:LX/0DH1;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    move-object/from16 v0, v16

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0De7;->A0Z:Z

    sget-object v0, LX/0DGy;->A0D:LX/0DH1;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v0, v16

    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0De7;->A0Y:Z

    iget-object v0, v7, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2z()Z

    move-result v0

    iput-boolean v0, v7, LX/0De7;->A0V:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/0DIy;->A04:LX/0De7;

    iget-object v0, v9, LX/0DIy;->A01:LX/0DJQ;

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    :cond_12
    iget-object v1, v9, LX/0DIy;->A04:LX/0De7;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    move-object v0, v6

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v15}, LX/0M7x;->A3Y()Z

    move-result v0

    goto/16 :goto_2

    :cond_15
    sget-object v0, LX/0DGy;->A0I:LX/0DH1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v1

    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0DGy;->A0F:LX/0DH1;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v1

    :cond_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v0, LX/0DGy;->A0C:LX/0DH1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v1

    :cond_18
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const-string v13, "AR-Frame-Lite-Renderer-Render-Thread-"

    if-eqz v15, :cond_19

    if-lt v14, v2, :cond_19

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v14}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    :goto_4
    invoke-static {v1}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v1, v7, LX/0De7;->A08:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_5
    iput-object v13, v7, LX/0De7;->A07:Landroid/os/Handler;

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_1a
    iput-object v13, v7, LX/0De7;->A08:Landroid/os/HandlerThread;

    goto :goto_5

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DKv()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, LX/0DIy;->A00:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public final EAT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
