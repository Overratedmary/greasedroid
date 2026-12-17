.class public final LX/0J7E;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0J7E;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0beG;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0J7E;->$t:I

    iput-object p1, p0, LX/0J7E;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0J7E;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0J7E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0beG;

    new-instance v1, LX/0J7E;

    invoke-direct {v1, v0, p3}, LX/0J7E;-><init>(LX/0beG;LX/0NAF;)V

    iput-object p2, v1, LX/0J7E;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0J7E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x6

    :goto_1
    new-instance v1, LX/0J7E;

    invoke-direct {v1, v0, p3}, LX/0J7E;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0J7E;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0J7E;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0J7E;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0J7E;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J7E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0beG;

    iget-object v0, v0, LX/0beG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ClipsTimelineUndoRedoInteractor: updateUndoRedoButtons "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v3, p0, LX/0J7E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0J7E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ivf;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0JJi;

    if-eqz v0, :cond_0

    new-instance v0, LX/0JJi;

    invoke-direct {v0, v1}, LX/0JJi;-><init>(LX/0Ivf;)V

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0J7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1z;

    iget-object v0, p0, LX/0J7E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bGk;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bGk;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0bGk;->A00:LX/0YCw;

    const/16 v8, 0x73ff

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v9}, LX/0K1z;->A00(LX/0JNO;LX/0K1z;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZ)LX/0K1z;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/0J7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1z;

    iget-object v4, p0, LX/0J7E;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    const/16 v8, 0x6fff

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v9}, LX/0K1z;->A00(LX/0JNO;LX/0K1z;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZ)LX/0K1z;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/0J7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1z;

    iget-object v0, p0, LX/0J7E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JNO;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    const/16 v8, 0x5fff

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v9}, LX/0K1z;->A00(LX/0JNO;LX/0K1z;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZ)LX/0K1z;

    move-result-object v3

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/0J7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1z;

    iget-object v0, p0, LX/0J7E;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x3fff

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v9}, LX/0K1z;->A00(LX/0JNO;LX/0K1z;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZ)LX/0K1z;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v1, p0, LX/0J7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Js7;

    iget-object v0, p0, LX/0J7E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JrI;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/0ae4;

    invoke-direct {v3, v0, v1}, LX/0ae4;-><init>(LX/0JrI;LX/0Js7;)V

    return-object v3

    :pswitch_6
    iget-object v3, p0, LX/0J7E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xsw;

    iget-object v2, p0, LX/0J7E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JsH;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Xsw;->A02:LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v3, LX/0Xsw;->A02:LX/0JsH;

    iget-object v1, v4, LX/0JsH;->A03:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A02(LX/0JsH;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A02(LX/0JsH;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "containsDuplicatedSegmentId in video overlay segments "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0JsH;->A03:LX/02bR;

    const-string v0, "currentVideoOverlaySegmentStore: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v2, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08NB;

    invoke-static {v7}, LX/0RqS;->A0B(LX/08NB;)Z

    move-result v0

    const-string v6, "from videoOverlaySegmentFlow: "

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "First Invalid video overlay segment "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v7, LX/08NB;->A1j:Z

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Adding non-overlay into overlay track "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    invoke-static {v0}, LX/0RqS;->A0B(LX/08NB;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    iget v1, v3, LX/0Xsw;->A01:I

    iget-object v0, v3, LX/0Xsw;->A02:LX/0JsH;

    iget-object v3, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Xsw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0Xsw;->A01:I

    iput v0, v3, LX/0Xsw;->A00:I

    iput-object v2, v3, LX/0Xsw;->A02:LX/0JsH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
