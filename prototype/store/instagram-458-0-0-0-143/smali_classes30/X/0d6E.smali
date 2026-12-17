.class public final LX/0d6E;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0d6E;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0d6E;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0Aam;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, LX/0Aam;->A02(I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0aYV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "native_value_change"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, LX/0aYV;->A01(Ljava/lang/String;J)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0aYV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0aYV;->A08:Z

    iput-boolean v0, p1, LX/0aYV;->A09:Z

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0aYV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "js_submit"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0aYV;->A02(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cast module unavailable: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0Aam;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p1, LX/0Aam;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v5, p1, LX/0Aam;->A06:J

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/0Aam;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/0Aam;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0Aam;->A00:I

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/0Aam;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0Aam;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Aam;->A0F:Z

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/0Aam;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Aam;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/12Yf;

    invoke-direct {v0}, LX/12Yf;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0Aam;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0Aam;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Aam;->A0L:Z

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/0Aam;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0wwP;->A03:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {p1}, LX/0wwP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "~"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "rtc_native_register"

    invoke-static {v0, v2, v1}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispatchSelfAvatarLiveWindowCallback not initialized"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Ring medium bandwidth lease updated: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/0S5r;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0S5r;->A05:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p1, LX/0S5r;->A05:LX/0DML;

    iget-object v0, p1, LX/0S5r;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v1, p1, LX/0S5r;->A04:Landroid/view/Surface;

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, Ljava/lang/reflect/Field;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/05oB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v6}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    const-string v3, "unset"

    :goto_2
    invoke-virtual {p1, v6}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    const-string v2, "unset"

    :goto_3
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".."

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0jfq;

    instance-of v0, v5, LX/0ce0;

    if-eqz v0, :cond_7

    move-object v4, v5

    check-cast v4, LX/0ce0;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0ce0;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, ","

    const/4 v1, 0x2

    new-instance v0, LX/0eUs;

    invoke-direct {v0, v1}, LX/0eUs;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    :goto_4
    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_6

    const-string v0, ""

    :goto_5
    invoke-static {v6}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v4, LX/0ce0;->A00:LX/0xAh;

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_13
    check-cast p1, LX/0DMp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v1, LX/0T4o;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    check-cast p1, LX/0DMp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p1, LX/0DMp;->A00:LX/05oB;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/0iWZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eRx;

    invoke-direct {v1}, LX/0n4s;-><init>()V

    iput-object p1, v1, LX/0eRx;->A02:LX/0iWZ;

    new-instance v0, LX/0kQw;

    invoke-direct {v0}, LX/0kQw;-><init>()V

    iput-object v0, v1, LX/0eRx;->A03:LX/0kQw;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0eRx;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    check-cast p1, LX/0iWZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0eS3;

    invoke-direct {v3}, LX/0n4s;-><init>()V

    iput-object p1, v3, LX/0eS3;->A05:LX/0iWZ;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, v3, LX/0eS3;->A09:[F

    new-instance v0, LX/0kQw;

    invoke-direct {v0}, LX/0kQw;-><init>()V

    iput-object v0, v3, LX/0eS3;->A06:LX/0kQw;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p1, LX/0iWZ;->A04:LX/0Y3T;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0iWZ;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->makeCurrent()V

    const v0, 0x8d65

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlUtil;->generateTexture(I)I

    move-result v0

    iput v0, v3, LX/0eS3;->A00:I

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0xcH;

    invoke-direct {v0, v3, v1}, LX/0xcH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v2, v3, LX/0eS3;->A03:Landroid/graphics/SurfaceTexture;

    invoke-static {v2}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v3, LX/0eS3;->A04:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const/16 v0, 0x7f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa08

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast p1, LX/04nw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04nw;->A1P()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, LX/04nw;->A10()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, p1, LX/04nw;->A1s:Z

    if-nez v0, :cond_d

    invoke-virtual {p1}, LX/04nw;->A13()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, LX/04nw;->A1Q()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, LX/04nw;->A12()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_18
    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    return-object v0

    :pswitch_19
    check-cast p1, LX/04nw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04nw;->A0i:LX/0aak;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    return-object v2

    :cond_a
    return-object v1

    :pswitch_1a
    check-cast p1, LX/0wA7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0wA7;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0wA7;->A04:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0wA7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0wA7;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0wA7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0wA7;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0wA7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0wA7;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0EVq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p1, LX/0EVq;->A03:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xfa0

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    goto/16 :goto_7

    :pswitch_1f
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ""

    return-object v0

    :cond_b
    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    iget-object v3, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    iget-object v2, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    return-object v0

    :cond_c
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-static {p1}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, Ljava/security/cert/Certificate;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/07gc;->A19(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x777

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x233

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    :goto_6
    if-nez v0, :cond_d

    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_23
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0e([Ljava/lang/Object;)LX/1aKm;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0XJd;->A00:LX/0XJd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "paged_card_video_page"

    return-object v0

    :cond_e
    instance-of v0, p1, LX/0Qtn;

    if-eqz v0, :cond_f

    check-cast p1, LX/0Qtn;

    invoke-interface {p1}, LX/0Qtn;->getIndex()I

    move-result v1

    const-string v0, "paged_card_page_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_4
        :pswitch_17
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_c
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_d
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_e
        :pswitch_25
        :pswitch_f
    .end packed-switch
.end method
