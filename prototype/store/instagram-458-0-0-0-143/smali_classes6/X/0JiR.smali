.class public final LX/0JiR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0JiR;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v0, v0, LX/0JiR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/16 v0, 0xc

    new-instance v3, LX/08We;

    invoke-direct {v3, v0}, LX/08We;-><init>(I)V

    const/16 v1, 0xd

    new-instance v0, LX/08We;

    invoke-direct {v0, v1}, LX/08We;-><init>(I)V

    new-instance v2, LX/0Pmm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Pmm;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Pmm;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/0AW0;

    invoke-direct {v0, v2, v1}, LX/0AW0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Pmm;->A00:LX/0AW0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    new-instance v0, LX/02VW;

    invoke-direct {v0}, LX/02VW;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, LX/0DbD;

    invoke-direct {v0}, LX/0DbD;-><init>()V

    return-object v0

    :pswitch_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    return-object v0

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    const-string v0, "CarouselVideoMedia"

    return-object v0

    :pswitch_9
    const-string v0, "CarouselImageMedia"

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    return-object v0

    :pswitch_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-nez v0, :cond_0

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, LX/010k;

    const-class v2, LX/06I2;

    const-class v3, LX/0CQE;

    const-class v4, LX/0CYD;

    const-class v5, LX/0KRx;

    const-class v6, LX/0CRf;

    const-class v7, LX/0Tfx;

    const-class v8, LX/0CYF;

    const-class v9, LX/0CXD;

    const-class v10, LX/0CYU;

    const-class v11, Lcom/instagram/autoplay/AutoplayManagerFactory;

    const-class v12, LX/0PIz;

    const-class v13, LX/0PIA;

    const-class v14, LX/0DRd;

    const-class v15, LX/0WbS;

    const-class v16, LX/0CZ5;

    const-class v17, LX/0C92;

    const-class v18, LX/0F4r;

    const-class v19, LX/0D0r;

    const-class v20, LX/02Lc;

    const-class v21, LX/0D0g;

    const-class v22, LX/0BZH;

    const-class v23, LX/0D2t;

    const-class v24, LX/0D6Z;

    const-class v25, LX/0PGA;

    const-class v26, LX/0KSy;

    const-class v27, LX/0U1u;

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v6, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-class v5, LX/0KSo;

    const-class v4, LX/0DUA;

    const-class v3, LX/0DTb;

    const-class v2, LX/0DY5;

    const-class v1, LX/0OqD;

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/Class;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x5

    invoke-static {v3, v6, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    const/16 v0, 0x26

    new-instance v9, LX/0JiR;

    invoke-direct {v9, v0}, LX/0JiR;-><init>(I)V

    const/16 v0, 0x8

    new-instance v8, LX/0Jk5;

    invoke-direct {v8, v0}, LX/0Jk5;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v7, LX/08BF;

    invoke-direct {v7, v0}, LX/08BF;-><init>(I)V

    const/16 v0, 0x9

    new-instance v11, LX/0Jk5;

    invoke-direct {v11, v0}, LX/0Jk5;-><init>(I)V

    sget-object v0, LX/0Eh9;->A00:LX/0Eh9;

    const/16 v0, 0x1f

    new-instance v3, LX/08BF;

    invoke-direct {v3, v0}, LX/08BF;-><init>(I)V

    const/16 v0, 0x20

    new-instance v2, LX/08BF;

    invoke-direct {v2, v0}, LX/08BF;-><init>(I)V

    const/16 v1, 0x21

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    new-instance v6, LX/0Gky;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Gky;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0Gky;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0Gky;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1c

    new-instance v10, LX/08BF;

    invoke-direct {v10, v0}, LX/08BF;-><init>(I)V

    const/16 v0, 0x1d

    new-instance v5, LX/08BF;

    invoke-direct {v5, v0}, LX/08BF;-><init>(I)V

    const/16 v0, 0x25

    new-instance v4, LX/0JiR;

    invoke-direct {v4, v0}, LX/0JiR;-><init>(I)V

    new-instance v3, LX/0HCA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0HCA;->A01:LX/1aXn;

    iput-object v11, v3, LX/0HCA;->A02:LX/1aXn;

    iput-object v6, v3, LX/0HCA;->A00:LX/0Gky;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1a

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    new-instance v2, LX/0GvL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0GvL;->A03:LX/1aXn;

    iput-object v11, v2, LX/0GvL;->A04:LX/1aXn;

    iput-object v0, v2, LX/0GvL;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0GvL;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0GvL;->A00:LX/0Gky;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1b

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    new-instance v1, LX/0Gmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Gmu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Gmu;->A08:LX/1aXn;

    iput-object v4, v1, LX/0Gmu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Gmu;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Gmu;->A02:LX/0HCA;

    iput-object v2, v1, LX/0Gmu;->A01:LX/0GvL;

    iput-object v6, v1, LX/0Gmu;->A00:LX/0Gky;

    iput-object v5, v1, LX/0Gmu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Gmu;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    sget-object v0, LX/02hf;->A00:LX/02hf;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0HDM;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v5, LX/0PlE;

    invoke-direct {v5}, LX/0PlE;-><init>()V

    new-instance v4, LX/0OoP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v5, LX/0PlE;->A01:Ljava/util/List;

    iget-object v1, v5, LX/0PlE;->A00:Ljava/util/Set;

    sget-object v0, LX/0xHf;->A0G:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0xHf;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v3, v4, LX/0OoP;->A00:Ljava/util/List;

    new-instance v0, LX/0PiZ;

    invoke-direct {v0, v5}, LX/0PiZ;-><init>(LX/0PlE;)V

    iput-object v0, v4, LX/0OoP;->A03:LX/0PiZ;

    iget-object v0, v5, LX/0PlE;->A03:Ljava/util/List;

    iput-object v0, v4, LX/0OoP;->A02:Ljava/util/List;

    iget-object v2, v5, LX/0PlE;->A02:Ljava/util/List;

    iput-object v2, v4, LX/0OoP;->A01:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v1, LX/0t4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0t4D;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0t4D;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0xTz;

    invoke-direct {v0, v1}, LX/0xTz;-><init>(LX/0t4D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_11
    new-instance v0, LX/01VD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/16 v0, 0x302

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, LX/01zB;->A01()LX/01zD;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, LX/025o;

    invoke-direct {v0}, LX/025o;-><init>()V

    return-object v0

    :pswitch_16
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    new-instance v0, LX/01LD;

    invoke-direct {v0, v1}, LX/01LD;-><init>(LX/01zv;)V

    return-object v0

    :pswitch_17
    new-instance v0, LX/0BPI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    const/4 v0, 0x1

    sput-boolean v0, LX/0cNV;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v1, LX/0AJd;->A06:LX/0AIY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AIY;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0AJd;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, LX/02he;->A00()LX/02he;

    move-result-object v2

    const-class v1, LX/07Xc;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    iget-object v0, v0, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02he;->A02:Ljava/lang/String;

    new-instance v0, LX/02hg;

    invoke-direct {v0, v2}, LX/02hg;-><init>(LX/02he;)V

    return-object v0

    :pswitch_1b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_1e
    const-string v1, "IgMainRendererPerfHintBoost"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_1f
    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    invoke-direct {v0, v2, v2, v1}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;-><init>(ZZI)V

    return-object v0

    :pswitch_20
    sget-object v0, LX/07Tn;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/06e1;

    return-object v0

    :pswitch_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_25
    sget-object v0, LX/029K;->A00:LX/029K;

    return-object v0

    :pswitch_26
    const-string v2, "StandaloneComposePreparer"

    const/4 v1, 0x5

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_27
    invoke-static {}, Lcom/meta/casper/model/Trigger;->values()[Lcom/meta/casper/model/Trigger;

    move-result-object v1

    const-string v0, "com.meta.casper.model.Trigger"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_28
    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/01zN;->A01:LX/01zN;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v0

    :pswitch_29
    sget-object v0, Lcom/meta/casper/model/Trigger;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gql;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_23
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_1b
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_b
        :pswitch_1b
        :pswitch_b
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
