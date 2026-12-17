.class public final synthetic LX/0PSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0HiU;

.field public final synthetic A03:LX/0cf7;

.field public final synthetic A04:LX/0V4H;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public synthetic constructor <init>(LX/0HiU;LX/0cf7;LX/0V4H;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PSj;->A04:LX/0V4H;

    iput-object p2, p0, LX/0PSj;->A03:LX/0cf7;

    iput-object p5, p0, LX/0PSj;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0PSj;->A0A:Z

    iput-object p6, p0, LX/0PSj;->A07:Ljava/lang/String;

    iput p7, p0, LX/0PSj;->A00:I

    iput p8, p0, LX/0PSj;->A01:I

    iput-object p1, p0, LX/0PSj;->A02:LX/0HiU;

    iput-object p4, p0, LX/0PSj;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PSj;->A08:Z

    iput-boolean p11, p0, LX/0PSj;->A09:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0PSj;->A04:LX/0V4H;

    iget-object v1, v2, LX/0PSj;->A03:LX/0cf7;

    iget-object v0, v2, LX/0PSj;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v2, LX/0PSj;->A0A:Z

    move/from16 v19, v0

    iget-object v0, v2, LX/0PSj;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v2, LX/0PSj;->A00:I

    move/from16 v17, v0

    iget v0, v2, LX/0PSj;->A01:I

    move/from16 v16, v0

    iget-object v15, v2, LX/0PSj;->A02:LX/0HiU;

    const/4 v9, 0x1

    iget-object v14, v2, LX/0PSj;->A05:Ljava/lang/Object;

    iget-boolean v13, v2, LX/0PSj;->A08:Z

    iget-boolean v12, v2, LX/0PSj;->A09:Z

    check-cast v10, LX/0Ko5;

    iget-object v0, v10, LX/0Ko5;->A04:LX/0MLn;

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0Ko5;->A00(LX/0Ko5;)LX/0ODi;

    sget-object v2, LX/0HnF;->A00:LX/0KYj;

    iget-object v0, v10, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v2}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v3

    check-cast v3, LX/0HnF;

    iget-object v4, v10, LX/0Ko5;->A02:LX/0hpI;

    iget-object v0, v4, LX/0hpI;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    iget-object v0, v4, LX/0hpI;->A02:LX/0V4r;

    new-instance v2, LX/0nOM;

    invoke-direct {v2, v4, v11}, LX/0nOM;-><init>(LX/0hpI;I)V

    check-cast v0, LX/0KYh;

    iget-object v0, v0, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v2, LX/0cf8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cf8;->A01:LX/0keT;

    iput-object v4, v2, LX/0cf8;->A02:LX/0hpI;

    iput v11, v2, LX/0cf8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Zq6;

    invoke-direct {v8, v10}, LX/0Zq6;-><init>(LX/0Ko5;)V

    new-instance v7, LX/0bi7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v7, LX/0bi7;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0bi7;->A0T:Ljava/util/List;

    const/16 v5, 0x10

    new-array v4, v5, [F

    iput-object v4, v7, LX/0bi7;->A0b:[F

    new-instance v0, LX/0dTd;

    invoke-direct {v0}, LX/0dTd;-><init>()V

    iput-object v0, v7, LX/0bi7;->A0O:LX/0dTd;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0bi7;->A05:J

    iput-wide v0, v7, LX/0bi7;->A04:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0bi7;->A0S:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v7, LX/0bi7;->A01:F

    iput v0, v7, LX/0bi7;->A00:F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v7, LX/0bi7;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0bi7;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0bi7;->A0R:Ljava/lang/String;

    iput-object v2, v7, LX/0bi7;->A0G:LX/0keT;

    iput-object v15, v7, LX/0bi7;->A0H:LX/0HiU;

    iput-boolean v9, v7, LX/0bi7;->A0a:Z

    iput-object v14, v7, LX/0bi7;->A0P:Ljava/lang/Object;

    iput-object v3, v7, LX/0bi7;->A0N:LX/0HnF;

    iput-boolean v13, v7, LX/0bi7;->A0W:Z

    iput-boolean v12, v7, LX/0bi7;->A0X:Z

    new-instance v0, LX/0b3t;

    invoke-direct {v0, v7}, LX/0b3t;-><init>(LX/0bi7;)V

    iput-object v0, v7, LX/0bi7;->A0L:LX/0b3t;

    const-wide v2, 0x4040800000000000L    # 33.0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, v7, LX/0bi7;->A06:J

    invoke-static {v4, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v4}, LX/0EoW;->A01([F)V

    iput-object v8, v7, LX/0bi7;->A0J:LX/0Zq6;

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0bi7;->A0Z:Z

    const-string v1, "BoomerangRenderThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v7, LX/0bi7;->A08:Landroid/os/Handler;

    sget-object v0, LX/0HiU;->A07:LX/0HiU;

    iget-object v3, v0, LX/0HiU;->A01:[LX/0R47;

    array-length v2, v3

    :goto_0
    if-ge v6, v2, :cond_0

    aget-object v1, v3, v6

    check-cast v1, LX/0HiV;

    const v0, 0x3f99999a    # 1.2f

    iput v0, v1, LX/0HiV;->A00:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v10, LX/0Ko5;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0ODi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ODi;->A01:LX/0bi7;

    iput v11, v1, LX/0ODi;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0bi7;->A0L:LX/0b3t;

    iget-object v3, v10, LX/0Ko5;->A01:LX/0LCT;

    new-instance v2, LX/0EkV;

    invoke-direct {v2}, LX/0MCW;-><init>()V

    new-array v0, v5, [F

    iput-object v0, v2, LX/0EkV;->A0A:[F

    new-instance v0, LX/0dTd;

    invoke-direct {v0}, LX/0dTd;-><init>()V

    iput-object v0, v2, LX/0EkV;->A07:LX/0dTd;

    move/from16 v0, v17

    iput v0, v2, LX/0EkV;->A01:I

    move/from16 v0, v16

    iput v0, v2, LX/0EkV;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0EkV;->A02:J

    iput-object v4, v2, LX/0EkV;->A06:LX/0b3t;

    iput-object v3, v2, LX/0EkV;->A04:LX/0LCT;

    const/4 v1, 0x0

    new-instance v0, LX/0EnK;

    invoke-direct {v0, v1}, LX/0EnK;-><init>(Z)V

    iput-object v0, v2, LX/0EkV;->A08:LX/0EnK;

    iput-boolean v9, v2, LX/0EkV;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0Ko5;->A00:LX/0EkV;

    iget-object v0, v10, LX/0Ko5;->A04:LX/0MLn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gii;

    invoke-direct {v0, v2, v10}, LX/0gii;-><init>(LX/1ALp;LX/0Ko5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
