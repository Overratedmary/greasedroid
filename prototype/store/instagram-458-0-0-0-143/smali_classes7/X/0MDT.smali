.class public final LX/0MDT;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0MDT;->$t:I

    iput-object p3, p0, LX/0MDT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0MDT;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0MDT;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0MDT;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0MDT;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0MDT;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MDT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MDT;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0MDT;->A04:Z

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/0MDT;

    invoke-direct/range {v0 .. v6}, LX/0MDT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0MDT;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MDT;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0MDT;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0MDT;->A04:Z

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0MDT;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MDT;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0MDT;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0MDT;->A04:Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0MDT;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MDT;->A03:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0MDT;->A04:Z

    iget-object v1, p0, LX/0MDT;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v6, p0, LX/0MDT;->A04:Z

    iget-object v2, p0, LX/0MDT;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MDT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MDT;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0MDT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MDT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0MDT;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0MDT;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0jmj;

    iget-boolean v0, p0, LX/0MDT;->A04:Z

    if-eqz v0, :cond_1f

    iget-object v5, p0, LX/0MDT;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Iug;

    iget-object v0, v5, LX/0Iug;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, p0, LX/0MDT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ivf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MDT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Iug;

    iget-object v5, v1, LX/0Iug;->A04:LX/0Iue;

    iget-object v7, p0, LX/0MDT;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ivf;

    iget-object v2, p0, LX/0MDT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ivf;

    iput v6, p0, LX/0MDT;->A00:I

    iget-object v1, v5, LX/0Iue;->A0P:LX/021X;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v5, LX/0Iue;->A0I:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v1

    iput-object v1, v5, LX/0Iue;->A01:LX/0DzV;

    goto :goto_0

    :pswitch_1
    iget-object v1, v5, LX/0Iue;->A0I:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v1, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/0Iue;->A04:Ljava/util/List;

    :cond_2
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, v5, LX/0Iue;->A04:Ljava/util/List;

    if-nez v3, :cond_3

    invoke-static {v5, p0}, LX/0Iue;->A05(LX/0Iue;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_3

    :cond_3
    sget-object v1, LX/0Ivf;->A06:LX/0Ivf;

    invoke-static {v1, v5, v3}, LX/0Iue;->A08(LX/0Ivf;LX/0Iue;Ljava/util/List;)V

    iget-object v2, v5, LX/0Iue;->A0Q:LX/021X;

    sget-object v1, LX/0CFi;->A00:LX/0CFi;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance p1, LX/0fdj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LX/0fdj;->A00:Ljava/util/List;

    iput-boolean v4, p1, LX/0fdj;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, v5, LX/0Iue;->A0I:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    new-instance p1, LX/0fdq;

    invoke-direct {p1, v4, v4}, LX/0fdq;-><init>(ZZ)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v5, v1}, LX/0Iue;->A08(LX/0Ivf;LX/0Iue;Ljava/util/List;)V

    iget-object v9, v5, LX/0Iue;->A03:Ljava/util/List;

    iget-object v1, v5, LX/0Iue;->A0M:LX/0Ivb;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :cond_5
    invoke-static {v5}, LX/0Iue;->A00(LX/0Iue;)LX/0Ivf;

    invoke-virtual {v1, v2}, LX/0Ivb;->A00(I)V

    iget-object v1, v5, LX/0Iue;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/095H;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    iget-object v3, v5, LX/0Iue;->A0Q:LX/021X;

    if-eqz v9, :cond_9

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v8, :cond_9

    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    sub-int v2, v8, v1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cmB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cmB;->A02:Lcom/instagram/common/gallery/Medium;

    iput v8, v1, LX/0cmB;->A01:I

    iput v2, v1, LX/0cmB;->A00:I

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Iue;->A0S:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LX/0JLp;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0JLp;

    xor-int/lit8 v1, v1, 0x1

    new-instance p1, LX/0fdq;

    invoke-direct {p1, v2, v1}, LX/0fdq;-><init>(ZZ)V

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cmA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cmA;->A00:Lcom/instagram/common/gallery/Medium;

    goto :goto_1

    :cond_9
    iget-boolean v1, v5, LX/0Iue;->A07:Z

    invoke-static {v7, v5, v6, v1}, LX/0Iue;->A03(LX/0Ivf;LX/0Iue;ZZ)LX/0JKy;

    move-result-object v1

    goto :goto_2

    :pswitch_4
    const/4 v3, 0x0

    const/16 v2, 0x1d

    new-instance v1, LX/0G4B;

    invoke-direct {v1, v7, v5, v3, v2}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    if-ne p1, v0, :cond_0

    return-object v0

    :pswitch_5
    sget-object v1, LX/08mP;->A3S:LX/08mP;

    goto/16 :goto_8

    :cond_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0MDT;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0MDT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, p0, LX/0MDT;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0qFz;

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MAISA null-state fetch failed"

    const-string v0, "MaisaNullStateViewModel"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object p1, v3

    :goto_5
    iget-object v0, p0, LX/0MDT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0N0E;

    iget-object v0, v0, LX/0N0E;->A03:LX/01uh;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v3, p0, LX/0MDT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Oj0;

    iget-boolean v0, p0, LX/0MDT;->A04:Z

    monitor-enter v3

    if-nez v0, :cond_e

    :try_start_1
    iget-object v0, v3, LX/0Oj0;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    iput-boolean v4, v3, LX/0Oj0;->A02:Z

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Oj0;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_10

    if-eqz p1, :cond_10

    iget-object v0, v3, LX/0Oj0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    monitor-exit v3

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0MDT;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v2, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, p0, LX/0MDT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MDT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    new-instance v1, LX/0glw;

    invoke-direct {v1, v0, v2}, LX/0glw;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto/16 :goto_9

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0MDT;->A02:Ljava/lang/Object;

    check-cast v6, LX/0at5;

    iget-object v1, v6, LX/0at5;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    iput v2, p0, LX/0MDT;->A00:I

    const-wide/16 v1, 0x64

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :cond_14
    iget-object v1, p0, LX/0MDT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07p6;

    iget-boolean v9, p0, LX/0MDT;->A04:Z

    iget-object v4, p0, LX/0MDT;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0MDT;->A00:I

    iget-object v1, v5, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/0ieO;

    invoke-direct/range {v3 .. v9}, LX/0ieO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {p0, v1, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0MDT;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MDT;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v3, v1, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0MDT;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0MDT;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-boolean v7, p0, LX/0MDT;->A04:Z

    iput v3, p0, LX/0MDT;->A00:I

    sget-object v1, LX/0HM6;->A00:LX/0HM6;

    const/4 v5, 0x0

    invoke-virtual {v1, v2}, LX/0HM6;->A01(Landroid/graphics/Bitmap;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v6, 0x0

    new-instance v2, LX/0ogf;

    invoke-direct/range {v2 .. v7}, LX/0ogf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {p0, v1, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-eq v1, v0, :cond_16

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    if-ne v1, v0, :cond_1f

    return-object v0

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0MDT;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v5, :cond_1a

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-boolean v1, p0, LX/0MDT;->A04:Z

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/0MDT;->A03:Ljava/lang/Object;

    check-cast v1, LX/07B5;

    iget-object v3, v1, LX/07B5;->A09:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v5, p0, LX/0MDT;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v3, p0, LX/0MDT;->A03:Ljava/lang/Object;

    check-cast v3, LX/07B5;

    iget-object v7, v3, LX/07B5;->A09:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v8, p0, LX/0MDT;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aQn;

    iget-object v2, p0, LX/0MDT;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v1, 0x0

    new-instance p1, LX/1Lml;

    invoke-direct {p1, v2, v3, v1}, LX/1Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, p0, LX/0MDT;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1c
    :goto_7
    iget-object v0, p0, LX/0MDT;->A03:Ljava/lang/Object;

    check-cast v0, LX/07B5;

    const/4 v1, 0x0

    iget-object v0, v0, LX/07B5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_9

    :pswitch_6
    sget-object v1, LX/08mP;->A3T:LX/08mP;

    :goto_8
    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v1}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v3}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v2, v4, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v3, v4}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v2, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1d
    instance-of v0, p1, LX/0fdq;

    if-eqz v0, :cond_20

    check-cast p1, LX/0fdq;

    iget-boolean v8, p1, LX/0fdq;->A01:Z

    iget-boolean v9, p1, LX/0fdq;->A00:Z

    iget-object v7, v5, LX/0Iug;->A07:LX/021X;

    :cond_1e
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v5, LX/0Iug;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, v5, LX/0Iug;->A04:LX/0Iue;

    iget-object v0, v0, LX/0Iue;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ivf;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JJj;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0JJj;->A00:LX/0Ivf;

    iput-boolean v8, v1, LX/0JJj;->A05:Z

    iput-object v2, v1, LX/0JJj;->A02:Ljava/util/List;

    iput-boolean v0, v1, LX/0JJj;->A03:Z

    iput-boolean v9, v1, LX/0JJj;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v10, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    instance-of v0, p1, LX/0fdj;

    if-eqz v0, :cond_22

    check-cast p1, LX/0fdj;

    iget-object v8, p1, LX/0fdj;->A00:Ljava/util/List;

    iget-boolean v7, p1, LX/0fdj;->A01:Z

    iget-object v4, v5, LX/0Iug;->A07:LX/021X;

    :cond_21
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/0Iug;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v5, LX/0Iug;->A04:LX/0Iue;

    iget-object v0, v0, LX/0Iue;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ivf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JJj;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0JJj;->A00:LX/0Ivf;

    iput-boolean v6, v1, LX/0JJj;->A05:Z

    iput-object v8, v1, LX/0JJj;->A02:Ljava/util/List;

    iput-boolean v7, v1, LX/0JJj;->A03:Z

    iput-boolean v6, v1, LX/0JJj;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_9

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0MDT;->A03:Ljava/lang/Object;

    check-cast v0, LX/07B5;

    const/4 v1, 0x0

    iget-object v0, v0, LX/07B5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
