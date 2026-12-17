.class public final LX/0xAR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:J

.field public final A03:Landroid/view/ViewGroup;

.field public final A04:LX/0vIF;

.field public final A05:[F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xAR;->A03:Landroid/view/ViewGroup;

    const/4 v0, -0x1

    iput v0, p0, LX/0xAR;->A01:I

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/0xAR;->A05:[F

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0xAR;->A02:J

    new-instance v0, LX/0vIF;

    invoke-direct {v0}, LX/0vIF;-><init>()V

    iput-object v0, p0, LX/0xAR;->A04:LX/0vIF;

    return-void
.end method

.method private final A00(Landroid/view/MotionEvent;)I
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v6, p0, LX/0xAR;->A03:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0xAR;->A05:[F

    const/4 v3, 0x0

    sget-object v0, LX/0xKg;->A01:LX/0xKg;

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v2, 0x0

    aput v1, v5, v2

    const/4 v1, 0x1

    aput v7, v5, v1

    sget-object v0, LX/0xKg;->A01:LX/0xKg;

    invoke-static {v6, v0, v3, v5}, LX/0xKg;->A00(Landroid/view/View;LX/0xKg;Ljava/util/List;[F)Landroid/view/View;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_0
    aget v2, v5, v2

    aget v1, v5, v1

    instance-of v0, v3, LX/19cy;

    if-eqz v0, :cond_1

    check-cast v3, LX/19cy;

    invoke-interface {v3, v2, v1}, LX/19cy;->GpX(FF)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    return v0

    :cond_2
    return v4
.end method

.method private final A01(Landroid/view/MotionEvent;LX/19ik;)V
    .locals 10

    iget v1, p0, LX/0xAR;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v1, "ReactNative"

    const-string v0, "Can\'t cancel already finished gesture. Is a child View trying to start a gesture from an UP/CANCEL event?"

    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0xAR;->A00:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Expected to not have already sent a cancel for this gesture"

    invoke-static {v1, v0}, LX/00Ak;->A03(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0xAR;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v6

    iget v7, p0, LX/0xAR;->A01:I

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-wide v8, p0, LX/0xAR;->A02:J

    iget-object v1, p0, LX/0xAR;->A05:[F

    const/4 v0, 0x0

    aget v4, v1, v0

    aget v5, v1, v2

    iget-object v2, p0, LX/0xAR;->A04:LX/0vIF;

    move-object v1, p1

    invoke-static/range {v1 .. v9}, LX/0l6h;->A00(Landroid/view/MotionEvent;LX/0vIF;Ljava/lang/Integer;FFIIJ)LX/0l6h;

    move-result-object v0

    invoke-interface {p2, v0}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/MotionEvent;LX/0e9h;LX/19ik;)V
    .locals 20

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const-string v8, "ReactNative"

    const/4 v6, -0x1

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    if-nez v1, :cond_3

    iget v0, v3, LX/0xAR;->A01:I

    if-eq v0, v6, :cond_0

    const-string v0, "Got DOWN touch before receiving UP or CANCEL from last gesture"

    invoke-static {v8, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v4, v3, LX/0xAR;->A00:Z

    invoke-virtual {v11}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0xAR;->A02:J

    invoke-direct {v3, v11}, LX/0xAR;->A00(Landroid/view/MotionEvent;)I

    move-result v0

    iput v0, v3, LX/0xAR;->A01:I

    iget-object v6, v3, LX/0xAR;->A03:Landroid/view/ViewGroup;

    invoke-static {v6}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v5

    iget v1, v3, LX/0xAR;->A01:I

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    invoke-static {v7, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(LX/0e9h;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v1}, Lcom/facebook/react/bridge/UIManager;->markActiveTouchForTag(II)V

    :cond_1
    :goto_0
    invoke-static {v6}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v16

    iget v6, v3, LX/0xAR;->A01:I

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-wide v0, v3, LX/0xAR;->A02:J

    iget-object v5, v3, LX/0xAR;->A05:[F

    aget v14, v5, v4

    aget v15, v5, v10

    iget-object v12, v3, LX/0xAR;->A04:LX/0vIF;

    move/from16 v17, v6

    move-wide/from16 v18, v0

    invoke-static/range {v11 .. v19}, LX/0l6h;->A00(Landroid/view/MotionEvent;LX/0vIF;Ljava/lang/Integer;FFIIJ)LX/0l6h;

    move-result-object v0

    invoke-interface {v2, v0}, LX/19ik;->Aiz(LX/0wpR;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v3, LX/0xAR;->A00:Z

    if-nez v0, :cond_2

    iget v5, v3, LX/0xAR;->A01:I

    if-ne v5, v6, :cond_4

    const-string v0, "Unexpected state: received touch event but didn\'t get starting ACTION_DOWN for this gesture before"

    invoke-static {v8, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eq v1, v10, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const-string v0, "Warning : touch event was ignored. Action="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Target="

    invoke-static {v0, v1, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0xAR;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v16

    iget v6, v3, LX/0xAR;->A01:I

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v6, v3, LX/0xAR;->A03:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_7
    invoke-direct {v3, v11}, LX/0xAR;->A00(Landroid/view/MotionEvent;)I

    iget-object v0, v3, LX/0xAR;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v16

    iget v6, v3, LX/0xAR;->A01:I

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-direct {v3, v11}, LX/0xAR;->A00(Landroid/view/MotionEvent;)I

    iget-object v0, v3, LX/0xAR;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v5

    iget v9, v3, LX/0xAR;->A01:I

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0xAR;->A02:J

    iget-object v8, v3, LX/0xAR;->A05:[F

    aget v14, v8, v4

    aget v15, v8, v10

    iget-object v12, v3, LX/0xAR;->A04:LX/0vIF;

    move/from16 v16, v5

    move/from16 v17, v9

    move-wide/from16 v18, v0

    invoke-static/range {v11 .. v19}, LX/0l6h;->A00(Landroid/view/MotionEvent;LX/0vIF;Ljava/lang/Integer;FFIIJ)LX/0l6h;

    move-result-object v0

    invoke-interface {v2, v0}, LX/19ik;->Aiz(LX/0wpR;)V

    iget v1, v3, LX/0xAR;->A01:I

    if-eqz p2, :cond_9

    const/4 v0, 0x2

    invoke-static {v7, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(LX/0e9h;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v5, v1}, Lcom/facebook/react/bridge/UIManager;->sweepActiveTouchForTag(II)V

    :cond_9
    iput v6, v3, LX/0xAR;->A01:I

    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_3

    :cond_a
    const-wide/high16 v4, -0x8000000000000000L

    iget-object v9, v3, LX/0xAR;->A04:LX/0vIF;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iget-object v10, v9, LX/0vIF;->A00:Landroid/util/SparseIntArray;

    long-to-int v9, v0

    invoke-virtual {v10, v9, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v6, :cond_c

    invoke-direct {v3, v11, v2}, LX/0xAR;->A01(Landroid/view/MotionEvent;LX/19ik;)V

    :goto_2
    iget-object v0, v3, LX/0xAR;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v2

    iget v1, v3, LX/0xAR;->A01:I

    if-eqz p2, :cond_b

    const/4 v0, 0x2

    invoke-static {v7, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(LX/0e9h;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/UIManager;->sweepActiveTouchForTag(II)V

    :cond_b
    iput v6, v3, LX/0xAR;->A01:I

    :goto_3
    iput-wide v4, v3, LX/0xAR;->A02:J

    return-void

    :cond_c
    const-string v0, "Received an ACTION_CANCEL touch event for which we have no corresponding ACTION_DOWN"

    invoke-static {v8, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final A03(Landroid/view/MotionEvent;LX/0e9h;LX/19ik;)V
    .locals 4

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0xAR;->A00:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p3}, LX/0xAR;->A01(Landroid/view/MotionEvent;LX/19ik;)V

    iput-boolean v1, p0, LX/0xAR;->A00:Z

    iget v0, p0, LX/0xAR;->A01:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget-object v0, p0, LX/0xAR;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v2

    iget v1, p0, LX/0xAR;->A01:I

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(LX/0e9h;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/UIManager;->sweepActiveTouchForTag(II)V

    :cond_0
    iput v3, p0, LX/0xAR;->A01:I

    :cond_1
    return-void
.end method
