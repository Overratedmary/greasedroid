.class public final LX/0U3G;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0U3G;->$t:I

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    const-class v4, LX/0W81;

    if-eq p2, v0, :cond_0

    const-string v6, "onBaseStatePreviewTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;Z)Z"

    const-string v5, "onBaseStatePreviewTouchEvent"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "maybeRestoreStickers(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lcom/instagram/creation/base/session/MediaSession;Landroid/util/Size;)V"

    const-string v5, "maybeRestoreStickers"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Eij;

    const-string v6, "ready(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "ready"

    goto :goto_0

    :cond_2
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "moveCustomList(Lcom/instagram/quicksnap/data/model/QuickSnapAudience$CustomList;ILjava/util/List;)V"

    const-string v5, "moveCustomList"

    goto :goto_0

    :cond_3
    const-class v4, LX/0l3N;

    const-string v6, "processPreviewFrame(Lcom/facebook/smartcapture/cameraapi/PreviewFrameData;Lcom/facebook/smartcapture/capture/SelfieCaptureAttempt;Lcom/facebook/smartcapture/capture/SelfieEvidenceRecorder;)V"

    const-string v5, "processPreviewFrame"

    goto :goto_0

    :cond_4
    const-class v4, LX/0lDr;

    const-string v6, "stop(Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z"

    const-string v5, "stop"

    goto :goto_0

    :cond_5
    const-class v4, LX/0qII;

    const-string v6, "getOrCompile(Ljava/lang/String;ILcom/instagram/common/bloks/BloksContext;)Ljava/util/List;"

    const-string v5, "getOrCompile"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0U3G;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v3, v0, LX/0Z29;->A0G:LX/0lTB;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v4, :cond_7

    if-eq v4, v2, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0lTB;->A07:LX/0mOU;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v1, LX/0mOU;->A0Y:Z

    invoke-virtual {v1, p1, p2}, LX/0mOU;->E40(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    :goto_1
    const/4 v4, 0x0

    :cond_2
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v0, v3, LX/0lTB;->A0E:LX/021X;

    goto :goto_4

    :cond_4
    iget-boolean v0, v3, LX/0lTB;->A0H:Z

    if-nez v0, :cond_0

    if-eqz v6, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_0

    :cond_5
    :goto_3
    iput-boolean v2, v3, LX/0lTB;->A0H:Z

    iget-object v0, v3, LX/0lTB;->A0E:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v0, v3, LX/0lTB;->A00:F

    sub-float/2addr v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/0lTB;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0S55;->A00(FF)F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v2, :cond_5

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    goto :goto_3

    :cond_7
    iput-boolean v5, v3, LX/0lTB;->A0H:Z

    iget-object v0, v3, LX/0lTB;->A0E:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/0lTB;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, LX/0lTB;->A01:F

    goto :goto_0

    :cond_8
    check-cast p1, LX/0iL5;

    check-cast p2, Ljava/io/OutputStream;

    check-cast p3, Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0lDr;->A02:LX/0lZ7;

    const/4 v4, 0x1

    new-instance v3, LX/0i62;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0i62;->A00:Ljava/io/OutputStream;

    iput-object p3, v3, LX/0i62;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0lZ7;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/0lZ7;->A00:LX/0iL5;

    if-ne v0, p1, :cond_9

    const/4 v0, 0x0

    iput-object v0, v5, LX/0lZ7;->A00:LX/0iL5;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, p1, LX/0iL5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_5
    iput-object v0, p1, LX/0iL5;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    iget-object v1, v5, LX/0lZ7;->A01:LX/0iL6;

    if-nez v1, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    iget-object v0, v1, LX/0iL6;->A00:LX/0iL5;

    if-eq v0, p1, :cond_b

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    iget-object v0, v1, LX/0iL6;->A01:LX/0i62;

    if-nez v0, :cond_c

    iput-object v3, v1, LX/0iL6;->A01:LX/0i62;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/0iL5;->A01:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0iL6;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_2

    invoke-static {v1, v3, v5}, LX/0lZ7;->A03(LX/0iL6;LX/0i62;LX/0lZ7;)Z

    move-result v4

    goto/16 :goto_2

    :cond_c
    :goto_6
    monitor-exit v2

    goto/16 :goto_1

    :cond_d
    check-cast p1, Ljava/lang/String;

    check-cast p3, LX/0NAF;

    sget-object v4, LX/0Eij;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    if-nez v0, :cond_f

    sget-object v2, LX/0Eij;->A01:LX/1aA8;

    const/4 v3, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0357;

    invoke-direct {v1, p2, v3, v0}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0T5g;

    invoke-direct {v0, p1, v2, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v4, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    if-eq v0, v2, :cond_f

    invoke-virtual {v2, v3}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    check-cast v0, LX/01BU;

    invoke-virtual {v0, p3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_10

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    if-ne v1, v0, :cond_16

    return-object v1

    :cond_11
    check-cast p1, LX/0mBT;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast p3, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBT;

    iget-object v0, v0, LX/0mBT;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p1, LX/0mBT;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v4, v1

    if-ltz v1, :cond_16

    if-ltz v4, :cond_16

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_16

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05:LX/0dt3;

    iget-object v0, v0, LX/0dt3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const-string v0, ","

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0gO2;->A00:LX/0Gpm;

    sget-object v1, LX/0gO2;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    goto :goto_9

    :cond_13
    check-cast p1, LX/0vg4;

    check-cast p2, LX/0iD8;

    check-cast p3, LX/0qOB;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l3N;

    invoke-static {p1, p2, p3, v0}, LX/0l3N;->A00(LX/0vg4;LX/0iD8;LX/0qOB;LX/0l3N;)V

    goto :goto_9

    :cond_14
    check-cast p1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    check-cast p2, Lcom/instagram/creation/base/session/MediaSession;

    check-cast p3, Landroid/util/Size;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0W81;

    iget-object v8, v2, LX/0W81;->A0B:LX/0GM1;

    if-eqz v8, :cond_16

    if-eqz p1, :cond_16

    iget-object v0, v8, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1F:LX/0Ge9;

    iget-object v7, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v8, p1}, LX/0GM1;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-interface {p2}, Lcom/instagram/creation/base/session/MediaSession;->BXS()LX/0EO0;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v8, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    invoke-virtual {v0, v1}, LX/0HNi;->H3D(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W81;->A0P:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_15

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v10

    if-lez v0, :cond_15

    if-lez v1, :cond_15

    if-lez v9, :cond_15

    if-lez v10, :cond_15

    if-ne v0, v9, :cond_17

    if-ne v1, v10, :cond_17

    :cond_15
    :goto_8
    invoke-virtual {v8, v7}, LX/0GM1;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_16
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_17
    int-to-float v6, v9

    int-to-float v0, v0

    div-float/2addr v6, v0

    int-to-float v5, v10

    int-to-float v0, v1

    div-float/2addr v5, v0

    iget-object v0, p1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QYj;

    move-object v3, v4

    check-cast v3, LX/0Fo9;

    iget-object v0, v3, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iget v0, v3, LX/0Fo9;->A01:F

    add-float/2addr v0, v2

    mul-float/2addr v0, v6

    sub-float/2addr v0, v2

    invoke-interface {v4, v0}, LX/0QYj;->HQt(F)V

    iget v0, v3, LX/0Fo9;->A02:F

    add-float/2addr v0, v1

    mul-float/2addr v0, v5

    sub-float/2addr v0, v1

    invoke-interface {v4, v0}, LX/0QYj;->HQu(F)V

    goto :goto_a

    :cond_18
    invoke-virtual {p1, v9, v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m(II)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, LX/02ql;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qII;

    invoke-virtual {v0, p3, p1, v1}, LX/0qII;->A00(LX/02ql;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1
.end method
