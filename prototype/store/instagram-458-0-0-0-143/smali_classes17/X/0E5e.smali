.class public final LX/0E5e;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0E5e;->$t:I

    iput-object p1, p0, LX/0E5e;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0E5e;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0E5e;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0E5e;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5e;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0E5e;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0E5e;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5e;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0E5e;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5e;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0E5e;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5e;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0E5e;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5e;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0E5e;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5e;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0E5e;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5e;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0E5e;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5e;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0E5e;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5e;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0E5e;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5e;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0E5e;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0E5e;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0E5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0E5e;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E5e;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ghf;

    iget-object v0, v0, LX/0ghf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0CLx;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0E5e;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v1, LX/0Cg3;->A02:LX/0Cg3;

    iput v4, p0, LX/0E5e;->A00:I

    const-string v0, "modular_reels_camera_created"

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/0Cg3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_c

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E5e;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E5e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WwT;

    iget-object v1, v0, LX/0WwT;->A01:LX/1aXn;

    iget-object v0, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v0, v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput v2, p0, LX/0E5e;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0E5e;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0E5e;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0E5e;->A00:I

    check-cast v4, LX/005V;

    iget-object v2, v4, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x3

    new-instance v0, LX/0LFE;

    invoke-direct {v0, v4, v3, v1}, LX/0LFE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E5e;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iMg;

    iget-object v3, v0, LX/0iMg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0E5e;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iput v1, p0, LX/0E5e;->A00:I

    sget-object v0, LX/0ZHQ;->$redex_init_class:LX/0ZHQ;

    invoke-static {p0, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v7, "IgRtcVoltronLoader"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-string v0, "RTC Voltron delivery requested without any modules"

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :cond_2
    const-string v0, " + "

    invoke-static {v0, v10}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    const/16 v1, 0x8d

    const/4 v0, 0x3

    new-instance v8, LX/02hh;

    invoke-direct {v8, v2, v1, v0, v4}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    :try_start_0
    invoke-static {v3}, LX/04lj;->A01(LX/07Dc;)LX/04lj;

    move-result-object v3

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v10, v4}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, LX/0Fmt;

    invoke-direct {v0, v2, v1}, LX/0Fmt;-><init>(Ljava/lang/Integer;[Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04lj;->ApE(LX/0Fmt;)LX/0HBz;

    move-result-object v1

    new-instance v0, LX/0d0z;

    invoke-direct {v0, v9, v6}, LX/0d0z;-><init>(Ljava/lang/String;LX/0Ngu;)V

    invoke-virtual {v1, v0, v8}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s module request threw"

    invoke-static {v7, v2, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E5e;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S9y;

    iget-object v2, v0, LX/0S9y;->A04:LX/0Eq8;

    iget-object v1, v0, LX/0S9y;->A05:LX/0ae5;

    iget-object v0, p0, LX/0E5e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bHf;

    iput v3, p0, LX/0E5e;->A00:I

    invoke-virtual {v2, v1, v0, p0}, LX/0Eq8;->A00(LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E5e;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SE3;

    iget-object v1, v0, LX/0SE3;->A03:LX/1aXn;

    iget-object v0, p0, LX/0E5e;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0E5e;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E5e;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SE3;

    iget-object v1, v0, LX/0SE3;->A01:LX/0kcj;

    iget-object v0, p0, LX/0E5e;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iput v2, p0, LX/0E5e;->A00:I

    invoke-interface {v1, v0, p0}, LX/0kcj;->Aev(LX/08NB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    if-ne v3, v5, :cond_0

    return-object v5

    :pswitch_6
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E5e;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    invoke-interface {v1, v0}, LX/0kdE;->AUf(F)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0E5e;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0Sw6;

    invoke-direct {v4, v5, v0}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0E5e;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0D95;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v6, p0, LX/0E5e;->A00:I

    invoke-static {p0, v4, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A06(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E5e;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend;

    iget-object v1, v0, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend;->A00:LX/0jtM;

    iget-object v0, p0, LX/0E5e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XrR;

    iput v2, p0, LX/0E5e;->A00:I

    invoke-interface {v1, v0, p0}, LX/0jtM;->Eg2(LX/0XrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0Wuu;

    new-instance v3, LX/0WNu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0WNu;->A00:LX/0Wuu;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    move-exception v2

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, LX/0E5e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XrR;

    iget-object v1, v0, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "Model loader cancelled internally for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NmlmlNpuBackend"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v1, LX/0WNu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WNu;->A00:LX/0Wuu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0E5e;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_7

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, p0, LX/0E5e;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput v6, p0, LX/0E5e;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A03(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_5
    :try_start_3
    iget-object v5, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const-string v4, "deleteExpiredSoftDeletedDraftsByIds"

    iget-object v2, p0, LX/0E5e;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/0S3K;

    invoke-direct {v1, v5, v2, v0, v6}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0E5e;->A00:I

    const-string v0, ""

    invoke-static {v4, v0, p0, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XVn;

    iget-object v0, p0, LX/0E5e;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/0XVn;->A00(Ljava/util/Collection;)V

    throw v2

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    :goto_6
    iget-object v0, p0, LX/0E5e;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XVn;

    iget-object v0, p0, LX/0E5e;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/0XVn;->A00(Ljava/util/Collection;)V

    :cond_c
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
