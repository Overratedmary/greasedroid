.class public final LX/0l6i;
.super LX/0wpR;
.source ""


# static fields
.field public static final A07:LX/00Po;


# instance fields
.field public A00:Landroid/view/MotionEvent;

.field public A01:LX/0tg7;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:S

.field public final A06:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/00Po;

    invoke-direct {v0, v1}, LX/00Po;-><init>(I)V

    sput-object v0, LX/0l6i;->A07:LX/00Po;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0wpR;-><init>()V

    const/4 v0, -0x1

    iput-short v0, p0, LX/0l6i;->A05:S

    const/16 v1, 0x22

    new-instance v0, LX/0TTR;

    invoke-direct {v0, p0, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0l6i;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0l6i;I)Lcom/facebook/react/bridge/WritableNativeMap;
    .locals 20

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v8

    move-object/from16 v9, p0

    iget-object v12, v9, LX/0l6i;->A00:Landroid/view/MotionEvent;

    const-string p0, "Required value was null."

    if-eqz v12, :cond_18

    move/from16 v0, p1

    invoke-virtual {v12, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget-object v7, v9, LX/0l6i;->A01:LX/0tg7;

    if-eqz v7, :cond_17

    const-string v3, "pointerId"

    int-to-double v0, v2

    invoke-virtual {v8, v3, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    move/from16 v0, p1

    invoke-virtual {v12, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v6, ""

    :goto_0
    const-string v0, "pointerType"

    invoke-virtual {v8, v0, v6}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0l6i;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "_eventName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "mouse"

    goto :goto_0

    :cond_1
    const-string v6, "pen"

    goto :goto_0

    :cond_2
    const-string v6, "touch"

    goto :goto_0

    :cond_3
    const-string v14, "topClick"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0tg7;->A08:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v7, LX/0tg7;->A02:I

    if-ne v2, v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :goto_1
    const-string v0, "isPrimary"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0tg7;->A04:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, [F

    aget v0, v1, v10

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v4

    aget v0, v1, v11

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v2

    const-string v0, "clientX"

    invoke-virtual {v8, v0, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "clientY"

    invoke-virtual {v8, v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget-object v0, v7, LX/0tg7;->A07:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, [F

    aget v0, v1, v10

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v18

    aget v0, v1, v11

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v16

    const-string v0, "screenX"

    move-object v15, v0

    move-wide/from16 v0, v18

    invoke-virtual {v8, v15, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v15, "screenY"

    move-wide/from16 v0, v16

    invoke-virtual {v8, v15, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "x"

    invoke-virtual {v8, v0, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "y"

    invoke-virtual {v8, v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "pageX"

    invoke-virtual {v8, v0, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "pageY"

    invoke-virtual {v8, v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget-object v0, v7, LX/0tg7;->A06:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    check-cast v3, [F

    aget v0, v3, v10

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v0

    const-string v2, "offsetX"

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    aget v0, v3, v11

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v0

    const-string v2, "offsetY"

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v1, "target"

    iget v0, v9, LX/0wpR;->A01:I

    invoke-virtual {v8, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    iget-wide v2, v9, LX/0wpR;->A02:J

    long-to-double v0, v2

    const-string v2, "timestamp"

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "detail"

    invoke-virtual {v8, v0, v10}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v0, "tiltX"

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "tiltY"

    invoke-virtual {v8, v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "twist"

    invoke-virtual {v8, v0, v10}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v0, "mouse"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "height"

    const-string v4, "width"

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0l6i;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "_eventName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move/from16 v0, p1

    invoke-virtual {v12, v0}, Landroid/view/MotionEvent;->getTouchMajor(I)F

    move-result v0

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v0

    :goto_2
    invoke-virtual {v8, v4, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v8, v5, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v10

    iget v1, v7, LX/0tg7;->A01:I

    const/4 v5, 0x0

    const-string v0, "touch"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    if-nez v6, :cond_9

    xor-int/2addr v1, v10

    if-eqz v1, :cond_8

    const/4 v5, 0x1

    if-eq v1, v11, :cond_b

    const/4 v4, 0x2

    if-eq v1, v4, :cond_b

    const/4 v4, 0x4

    if-eq v1, v4, :cond_9

    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    const/16 v0, 0x10

    if-eq v1, v0, :cond_b

    :cond_8
    const/4 v5, -0x1

    :cond_9
    :goto_3
    const-string v0, "button"

    invoke-virtual {v8, v0, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    iget-object v0, v9, LX/0l6i;->A02:Ljava/lang/String;

    const-string v4, "_eventName"

    if-nez v0, :cond_c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v4, 0x3

    :cond_b
    move v5, v4

    goto :goto_3

    :cond_c
    invoke-static {v0}, LX/0wqO;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x0

    :goto_4
    move v5, v10

    :cond_d
    const-string v0, "buttons"

    invoke-virtual {v8, v0, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, v9, LX/0l6i;->A02:Ljava/lang/String;

    if-nez v1, :cond_f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v5, 0x1

    if-nez v6, :cond_d

    goto :goto_4

    :cond_f
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide/16 v0, 0x0

    :cond_10
    :goto_5
    const-string v4, "pressure"

    invoke-virtual {v8, v4, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "tangentialPressure"

    invoke-virtual {v8, v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget-object v0, v9, LX/0l6i;->A03:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/util/List;)Lcom/facebook/react/bridge/WritableNativeArray;

    move-result-object v1

    const-string v0, "hitPathForEventListener"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_11
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v3

    and-int/lit16 v0, v3, 0x1000

    const/4 v2, 0x0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    const-string v0, "ctrlKey"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    and-int/lit8 v0, v3, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    const-string v0, "shiftKey"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    and-int/lit8 v0, v3, 0x2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    const-string v0, "altKey"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    const/high16 v0, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    const/4 v2, 0x1

    :cond_12
    const-string v0, "metaKey"

    invoke-virtual {v8, v0, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v8

    :cond_13
    invoke-static {v1}, LX/0wqO;->A01(Ljava/lang/String;)Z

    move-result v4

    const-wide/16 v0, 0x0

    if-nez v4, :cond_10

    if-eqz v5, :cond_10

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto :goto_5

    :cond_14
    invoke-static/range {p0 .. p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {p0 .. p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {p0 .. p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {p0 .. p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {p0 .. p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/0tg7;Ljava/lang/String;Ljava/util/List;I)LX/0l6i;
    .locals 5

    sget-object v0, LX/0l6i;->A07:LX/00Po;

    invoke-virtual {v0}, LX/00Pn;->A9G()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l6i;

    if-nez v4, :cond_0

    new-instance v4, LX/0l6i;

    invoke-direct {v4}, LX/0l6i;-><init>()V

    :cond_0
    const/4 v3, 0x0

    iget v2, p1, LX/0tg7;->A03:I

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput v2, v4, LX/0wpR;->A00:I

    iput p4, v4, LX/0wpR;->A01:I

    iput-wide v0, v4, LX/0wpR;->A02:J

    iput-object p2, v4, LX/0l6i;->A02:Ljava/lang/String;

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v4, LX/0l6i;->A00:Landroid/view/MotionEvent;

    iput-short v3, v4, LX/0l6i;->A05:S

    iput-object p1, v4, LX/0l6i;->A01:LX/0tg7;

    iput-object p3, v4, LX/0l6i;->A03:Ljava/util/List;

    return-object v4
.end method
