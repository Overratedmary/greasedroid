.class public final LX/0HiR;
.super LX/0R34;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/0keT;

.field public final A06:LX/0juO;

.field public final A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A08:LX/0kAg;

.field public final A09:LX/0VUU;

.field public volatile A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Gqj;LX/0GcI;LX/0QMl;LX/0Hi9;LX/0HBv;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v13, p11

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v3 .. v14}, LX/0R34;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Gqj;LX/0GcI;LX/0QMl;LX/0Hi9;LX/0HBv;Z)V

    iput-object v1, p0, LX/0HiR;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 v0, 0x7

    new-instance v2, LX/0MEU;

    invoke-direct {v2, v4, v0}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HiR;->A09:LX/0VUU;

    new-instance v0, LX/0Hic;

    invoke-direct {v0, p0}, LX/0Hic;-><init>(LX/0HiR;)V

    iput-object v0, p0, LX/0HiR;->A06:LX/0juO;

    new-instance v0, LX/0Hid;

    invoke-direct {v0, v4, v7, p0, v12}, LX/0Hid;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HiR;LX/0Hi9;)V

    iput-object v0, p0, LX/0HiR;->A05:LX/0keT;

    new-instance v0, LX/0Hif;

    invoke-direct {v0, p0}, LX/0Hif;-><init>(LX/0HiR;)V

    iput-object v0, p0, LX/0HiR;->A08:LX/0kAg;

    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0HiR;->A03:Ljava/io/File;

    iput-object v2, p0, LX/0HiR;->A0A:Ljava/lang/String;

    iput v0, p0, LX/0HiR;->A01:I

    iput v0, p0, LX/0HiR;->A00:I

    iput-boolean v0, p0, LX/0R34;->A0C:Z

    iget-object v0, p0, LX/0R34;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0R34;->A09:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0B:LX/0IZv;

    iget-object v0, v1, LX/0IZv;->A0A:LX/0QCd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QCd;->reset()V

    iput-object v2, v1, LX/0IZv;->A0A:LX/0QCd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Landroid/util/Pair;LX/0HiR;)V
    .locals 15

    move-object/from16 v1, p1

    iget-object v6, v1, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x3

    const/4 v4, 0x4

    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0R34;->A0R:Z

    const-string v7, "GLBoomerangCaptureController"

    const/4 v11, 0x0

    if-nez v0, :cond_1

    const-string v0, "Update in post capture is disabled but GLBoomerangCaptureController is still requesting to do so"

    :goto_0
    invoke-static {v7, v0, v11}, LX/0CbX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/0R34;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Hig;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0R34;->A0A:LX/0RK2;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0RK2;->A05:LX/021X;

    sget-object v0, LX/0fcq;->A00:LX/0fcq;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v3, v1, LX/0R34;->A0O:Ljava/util/Map;

    iget-object v0, v1, LX/0R34;->A0W:LX/0HiU;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aSE;

    const/4 v3, 0x1

    if-eqz p0, :cond_3

    if-eqz v10, :cond_a

    iget-object v8, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    iget v0, v10, LX/0aSE;->A00:F

    invoke-static {v8, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    iget v0, v10, LX/0aSE;->A01:F

    invoke-static {v8, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    if-eqz v10, :cond_a

    :cond_4
    iget-object v8, v10, LX/0aSE;->A04:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    iget-object v12, v10, LX/0aSE;->A05:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v12, v8

    :cond_6
    iget v13, v1, LX/0HiR;->A01:I

    if-eqz v13, :cond_9

    iget v14, v1, LX/0HiR;->A00:I

    if-eqz v14, :cond_9

    iget-object v0, v1, LX/0HiR;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p0, 0x0

    new-instance v10, LX/0iPd;

    invoke-direct/range {v10 .. v16}, LX/0iPd;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    new-instance v8, LX/0iZx;

    invoke-direct {v8, v10}, LX/0iZx;-><init>(LX/0iPd;)V

    invoke-static {v2}, LX/0Hig;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v1, LX/0R34;->A0A:LX/0RK2;

    if-eqz v7, :cond_7

    iget-object v0, v1, LX/0R34;->A0W:LX/0HiU;

    invoke-static {v0, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fcj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fcj;->A00:LX/0HiU;

    iput-object v12, v2, LX/0fcj;->A01:Ljava/lang/String;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0RK2;->A05:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v1, v3}, LX/0HiR;->A02(LX/0iZx;LX/0HiR;Z)V

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void

    :cond_8
    new-instance v0, LX/0gci;

    invoke-direct {v0, v1}, LX/0gci;-><init>(LX/0HiR;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_9
    iget v2, v1, LX/0HiR;->A00:I

    const-string/jumbo v0, "update: w or h == 0, w= "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-object v4, v1, LX/0R34;->A0W:LX/0HiU;

    iget-object v0, v1, LX/0HiR;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const-string v0, "generateBoomerang() has null mCameraFacing"

    invoke-static {v7, v0, v11}, LX/0CbX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0HiR;->A04:Ljava/lang/Integer;

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v11, v2, v0}, LX/04oL;->A0B(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04oL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v2, "Required value was null."

    if-nez p0, :cond_e

    iget-object v0, v1, LX/0R34;->A05:LX/0CNQ;

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0HiR;->A06:LX/0juO;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CNQ;->A00(LX/0CNQ;)LX/0V4I;

    move-result-object v0

    check-cast v0, LX/0LC2;

    iget-object v0, v0, LX/0LC2;->A02:LX/0V4H;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Ko5;

    iget-object v0, v0, LX/0Ko5;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODi;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0ODi;->A01:LX/0bi7;

    const/high16 v8, -0x40800000    # -1.0f

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0bi7;->A00(LX/0HiU;LX/0juO;LX/0bi7;Ljava/lang/String;FF)V

    return-void

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object v8, v1, LX/0R34;->A05:LX/0CNQ;

    if-eqz v8, :cond_f

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v10, v1, LX/0HiR;->A06:LX/0juO;

    move-object v9, v4

    move-object v11, v7

    invoke-virtual/range {v8 .. v13}, LX/0CNQ;->A01(LX/0HiU;LX/0juO;Ljava/lang/String;FF)V

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final declared-synchronized A02(LX/0iZx;LX/0HiR;Z)V
    .locals 4

    move-object v2, p1

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/0R34;->A0X:Linstagram/core/camera/CaptureState;

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, LX/0R34;->A0X:Linstagram/core/camera/CaptureState;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0R34;->A0W:LX/0HiU;

    iput-object v0, p1, LX/0R34;->A0E:LX/0HiU;

    :cond_1
    iget-object v0, p1, LX/0R34;->A0X:Linstagram/core/camera/CaptureState;

    if-eq v0, v1, :cond_2

    iget-object v0, p1, LX/0R34;->A0X:Linstagram/core/camera/CaptureState;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0R34;->A0E:LX/0HiU;

    iget-object v0, p1, LX/0R34;->A0W:LX/0HiU;

    const/4 p1, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    iget-object v1, v2, LX/0R34;->A0O:Ljava/util/Map;

    iget-object v0, v2, LX/0R34;->A0W:LX/0HiU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSE;

    if-eqz v0, :cond_4

    iget v3, v0, LX/0aSE;->A03:I

    :goto_0
    new-instance v0, LX/0hew;

    move-object v1, p0

    move p0, p2

    invoke-direct/range {v0 .. v5}, LX/0hew;-><init>(LX/0iZx;LX/0HiR;IZZ)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(LX/0HiR;)V
    .locals 1

    iget-object p0, p0, LX/0HiR;->A09:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0HiR;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0HiR;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()V
    .locals 1

    iget-object v0, p0, LX/0R34;->A05:LX/0CNQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CNQ;->A00(LX/0CNQ;)LX/0V4I;

    move-result-object v0

    invoke-interface {v0}, LX/0V4I;->AhV()V

    :cond_0
    invoke-direct {p0}, LX/0HiR;->A00()V

    return-void
.end method

.method public final A08()V
    .locals 7

    iget-object v0, p0, LX/0R34;->A05:LX/0CNQ;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0R34;->A0A:LX/0RK2;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0HiR;->A08:LX/0kAg;

    const/16 v0, 0x28

    new-instance v4, LX/0MES;

    invoke-direct {v4, p0, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0G8B;

    invoke-direct {v3, p0, v0}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v2, LX/0MES;

    invoke-direct {v2, p0, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0MES;

    invoke-direct {v0, p0, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0RK2;->A00:LX/0kAg;

    iput-object v4, v6, LX/0RK2;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0RK2;->A04:LX/1aXn;

    iput-object v2, v6, LX/0RK2;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0RK2;->A01:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final declared-synchronized A09()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0R34;->A05:LX/0CNQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CNQ;->A02(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0B(FF)V
    .locals 7

    iget-object v2, p0, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0R34;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hig;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0R34;->A0A:LX/0RK2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RK2;->A05:LX/021X;

    sget-object v0, LX/0fcq;->A00:LX/0fcq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0HiR;->A04:Ljava/lang/Integer;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/04oL;->A0B(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04oL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0R34;->A05:LX/0CNQ;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R34;->A0W:LX/0HiU;

    iget-object v3, p0, LX/0HiR;->A06:LX/0juO;

    move v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, LX/0CNQ;->A01(LX/0HiU;LX/0juO;Ljava/lang/String;FF)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0gcj;

    invoke-direct {v0, p0}, LX/0gcj;-><init>(LX/0HiR;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(Landroid/graphics/SurfaceTexture;FII)V
    .locals 7

    iget-object v0, p0, LX/0R34;->A05:LX/0CNQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CNQ;->A00(LX/0CNQ;)LX/0V4I;

    move-result-object v0

    check-cast v0, LX/0LC2;

    iget-object v0, v0, LX/0LC2;->A02:LX/0V4H;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Ko5;

    iget-object v0, v0, LX/0Ko5;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODi;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ODi;->A01:LX/0bi7;

    iget-object v0, v3, LX/0bi7;->A08:Landroid/os/Handler;

    new-instance v1, LX/0hdO;

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0hdO;-><init>(Landroid/graphics/SurfaceTexture;LX/0bi7;FII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(LX/0HiU;)V
    .locals 3

    iget-object v1, p0, LX/0R34;->A0O:Ljava/util/Map;

    iget-object v0, p0, LX/0R34;->A0W:LX/0HiU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSE;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0aSE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0aSE;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, LX/0R34;->A0W:LX/0HiU;

    invoke-static {v0, p0}, LX/0HiR;->A01(Landroid/util/Pair;LX/0HiR;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0F(LX/0CNQ;)V
    .locals 7

    iput-object p1, p0, LX/0R34;->A05:LX/0CNQ;

    iget-object v6, p0, LX/0R34;->A0A:LX/0RK2;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0HiR;->A08:LX/0kAg;

    const/16 v0, 0x2b

    new-instance v4, LX/0MES;

    invoke-direct {v4, p0, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0G8B;

    invoke-direct {v3, p0, v0}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v2, LX/0MES;

    invoke-direct {v2, p0, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0MES;

    invoke-direct {v0, p0, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0RK2;->A00:LX/0kAg;

    iput-object v4, v6, LX/0RK2;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0RK2;->A04:LX/1aXn;

    iput-object v2, v6, LX/0RK2;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0RK2;->A01:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final A0G(Ljava/io/File;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v1, p0, LX/0R34;->A08:LX/0QMl;

    iget-object v0, p0, LX/0R34;->A0J:LX/0J9D;

    invoke-interface {v1, v0}, LX/0QMl;->AAV(LX/0Pv0;)V

    iget-object v0, p0, LX/0R34;->A0I:LX/0J9D;

    invoke-interface {v1, v0}, LX/0QMl;->AAS(LX/0Pv0;)V

    iput-object p1, p0, LX/0HiR;->A03:Ljava/io/File;

    iget-object v7, p0, LX/0R34;->A04:LX/0CKz;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0CKz;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0HiR;->A04:Ljava/lang/Integer;

    const-string v6, "GLBoomerangCaptureController"

    const/4 v4, 0x0

    invoke-virtual {v7}, LX/0CKz;->A0C()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v7}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    invoke-virtual {v7}, LX/0CKz;->A09()I

    move-result v1

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1, v5}, LX/0QPk;->AOz(II)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0HiR;->A01:I

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    :goto_1
    iput v3, p0, LX/0HiR;->A00:I

    iget v2, p0, LX/0HiR;->A01:I

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    const/4 v0, 0x4

    new-instance v1, LX/0MEW;

    invoke-direct {v1, p0, v0}, LX/0MEW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/0CKz;->A0S(LX/0f0B;Z)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "recording: w or h == 0, w= "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0CbX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v5}, LX/0R34;->A0H(Z)V

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized A0H(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0HiR;->A02:J

    :cond_0
    iget-object v1, p0, LX/0R34;->A05:LX/0CNQ;

    if-eqz v1, :cond_3

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0CNQ;->A02(Z)V

    iget-object v0, p0, LX/0R34;->A0M:LX/0Hi9;

    invoke-virtual {v0, p1}, LX/0Hi9;->A02(Z)V

    iget-object v2, p0, LX/0R34;->A04:LX/0CKz;

    if-eqz v2, :cond_4

    const/4 v1, 0x4

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v1}, LX/0V3W;-><init>(I)V

    invoke-virtual {v2, v0, v3}, LX/0CKz;->A0U(LX/0f0B;Z)V

    if-nez p1, :cond_1

    invoke-direct {p0}, LX/0HiR;->A00()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0R34;->A06()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v4

    iput-object v4, p0, LX/0R34;->A09:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-eqz v4, :cond_5

    iget-object v1, p0, LX/0HiR;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0gly;

    invoke-direct {v0, v4, v1}, LX/0gly;-><init>(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    invoke-static {v4, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/0R34;->A0F:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, p0, LX/0HiR;->A08:LX/0kAg;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setSeekPosition(F)V

    iget-object v0, v4, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0B:LX/0IZv;

    invoke-virtual {v0, v1, v3, v2}, LX/0IZv;->A04(LX/0kAg;II)V

    goto :goto_1

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
