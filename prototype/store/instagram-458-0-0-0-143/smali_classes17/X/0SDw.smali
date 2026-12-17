.class public final LX/0SDw;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jzP;

.field public A02:LX/0S7h;

.field public A03:LX/0IBw;

.field public A04:LX/0S7j;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0Gj8;

.field public A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A08:LX/0VUU;

.field public A09:Z

.field public A0A:J

.field public A0B:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0SDw;)I
    .locals 2

    iget-boolean v0, p0, LX/0SDw;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SDw;->A06:LX/0Gj8;

    iget v0, v0, LX/0Gj8;->A0z:I

    return v0

    :cond_0
    iget-object p0, p0, LX/0SDw;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0bf7;->A0H()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "container"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0SDw;)V
    .locals 30

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0SDw;->A1A()Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, LX/0SDw;->A02:LX/0S7h;

    if-nez v0, :cond_2

    const/4 v15, 0x0

    const/4 v14, 0x1

    :goto_0
    iput-boolean v14, v1, LX/0S7h;->A0a:Z

    iput-object v15, v1, LX/0S7h;->A0B:Ljava/lang/Integer;

    iget-object v11, v1, LX/0S7h;->A0V:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afb;

    iget-object v0, v0, LX/0afb;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aja;

    iget-object v12, v13, LX/0aja;->A00:LX/0jiO;

    sget-object v0, LX/0EZ0;->A1X:LX/0EZ0;

    if-eq v12, v0, :cond_0

    sget-object v0, LX/0EZ0;->A1Y:LX/0EZ0;

    if-eq v12, v0, :cond_0

    sget-object v0, LX/0EZ0;->A1Z:LX/0EZ0;

    if-eq v12, v0, :cond_0

    sget-object v0, LX/0EZ0;->A1g:LX/0EZ0;

    if-eq v12, v0, :cond_0

    sget-object v0, LX/0EZ0;->A1f:LX/0EZ0;

    if-ne v12, v0, :cond_1

    :cond_0
    iget-boolean v9, v13, LX/0aja;->A07:Z

    iget-boolean v8, v13, LX/0aja;->A06:Z

    iget-boolean v7, v13, LX/0aja;->A09:Z

    iget-object v6, v13, LX/0aja;->A03:Ljava/lang/String;

    iget-boolean v5, v13, LX/0aja;->A04:Z

    iget-boolean v4, v13, LX/0aja;->A08:Z

    iget-object v3, v13, LX/0aja;->A01:LX/0RsD;

    iget-boolean v2, v13, LX/0aja;->A0C:Z

    iget-object v1, v13, LX/0aja;->A0A:LX/0jiO;

    iget-object v0, v13, LX/0aja;->A0B:Ljava/lang/Integer;

    new-instance v13, LX/0aja;

    move/from16 v29, v4

    move/from16 p0, v2

    move/from16 v28, v5

    move/from16 v27, v7

    move/from16 v26, v14

    move/from16 v25, v8

    move/from16 v24, v9

    move-object/from16 v23, v6

    move-object/from16 v22, v0

    move-object/from16 v21, v15

    move-object/from16 v20, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_1
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1310b6

    goto :goto_2

    :pswitch_1
    const v0, 0x7f131dd6

    goto :goto_2

    :pswitch_2
    const v0, 0x7f131dde

    goto :goto_2

    :pswitch_3
    const v0, 0x7f131de0

    goto :goto_2

    :pswitch_4
    const v0, 0x7f131ddc

    goto :goto_2

    :pswitch_5
    const v0, 0x7f131dd8

    goto :goto_2

    :pswitch_6
    const v0, 0x7f131dda

    goto :goto_2

    :pswitch_7
    const v0, 0x7f131ddb

    goto :goto_2

    :pswitch_8
    const v0, 0x7f131dd9

    goto :goto_2

    :pswitch_9
    const v0, 0x7f131dd7

    goto :goto_2

    :pswitch_a
    const v0, 0x7f131ddf

    goto :goto_2

    :pswitch_b
    const v0, 0x7f131de1

    goto :goto_2

    :pswitch_c
    const v0, 0x7f131ddd

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afb;

    iget-object v2, v0, LX/0afb;->A00:LX/0VqV;

    const/4 v1, 0x0

    new-instance v0, LX/0afb;

    invoke-direct {v0, v2, v1, v10}, LX/0afb;-><init>(LX/0VqV;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/0SDw;IZ)V
    .locals 11

    invoke-static {p0}, LX/0SDw;->A00(LX/0SDw;)I

    move-result v10

    iget-object v0, p0, LX/0SDw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    move v6, p1

    invoke-static {v0, p1}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v3

    if-eqz v3, :cond_4

    move v5, p1

    iget-object v4, v0, LX/0JsH;->A02:LX/02bR;

    invoke-static {v4}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-le p1, v0, :cond_0

    move v5, v0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aeA;->A01:LX/0kAh;

    invoke-interface {v0}, LX/0kAh;->DHm()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v10, v1

    const/16 v2, 0x64

    if-le v10, v2, :cond_4

    iget v1, v3, LX/08NB;->A0B:I

    iget v9, v3, LX/08NB;->A0C:I

    sub-int v0, v1, v9

    sub-int/2addr v0, v2

    if-ge v10, v0, :cond_4

    move v7, p2

    if-eqz p2, :cond_5

    add-int/2addr v9, v10

    move v10, v1

    :cond_3
    :goto_1
    iget-object v5, p0, LX/0SDw;->A04:LX/0S7j;

    invoke-virtual {v5, p1, p2}, LX/0S7j;->A20(IZ)V

    invoke-virtual {v5, p1, v9, v10, p2}, LX/0S7j;->A1z(IIIZ)V

    const/4 v8, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0S7j;->A21(IZZII)V

    :cond_4
    return-void

    :cond_5
    iget v9, v3, LX/08NB;->A09:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_3

    iget-object v0, v3, LX/08NB;->A0r:LX/08Ls;

    iget v9, v0, LX/08Ls;->A03:I

    goto :goto_1
.end method

.method public static final A03(LX/0SDw;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p4, :cond_7

    if-eqz p1, :cond_7

    iget-object v2, p0, LX/0SDw;->A04:LX/0S7j;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, p3}, LX/0S7j;->A1K(II)LX/0ebW;

    move-result-object v4

    iget-object v1, p0, LX/0SDw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v3

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0YPr;->A0E:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3, v1}, LX/001k;->A0g(Z)V

    iget-object v1, p0, LX/0SDw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    :goto_0
    iget-object v2, p0, LX/0SDw;->A01:LX/0jzP;

    new-instance v1, LX/0eLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0eLl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    invoke-static {p0}, LX/0SDw;->A00(LX/0SDw;)I

    move-result v5

    iget-object v7, p0, LX/0SDw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    if-eqz p4, :cond_6

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v6}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0SDw;->A06:LX/0Gj8;

    invoke-static {v0}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v3

    iget-object v0, v2, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_1
    const/16 v1, 0x64

    if-le v3, v1, :cond_4

    invoke-static {v2}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v3, v0, :cond_4

    iget-object v4, p0, LX/0SDw;->A06:LX/0Gj8;

    invoke-virtual {v4, v5}, LX/0Gj8;->A04(I)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, p2, v6, v5, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0M(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_5

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/0SDw;->A04:LX/0S7j;

    invoke-static {v3}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0baS;->A05(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    invoke-static {v3}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0bjd;->A0R(II)V

    :cond_3
    :goto_2
    invoke-virtual {v4}, LX/0Gj8;->Gj7()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0SDw;->A03:LX/0IBw;

    add-int/lit8 v0, p3, 0x1

    invoke-static {v1, v0}, LX/0bkJ;->A08(LX/0IBw;I)V

    goto :goto_2

    :cond_6
    invoke-static {v0, v6}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v6}, LX/0JsH;->A07(I)I

    move-result v0

    sub-int v3, v5, v0

    goto :goto_1

    :cond_7
    move v6, p3

    goto/16 :goto_0
.end method


# virtual methods
.method public final A1A()Ljava/lang/Integer;
    .locals 9

    iget-object v2, p0, LX/0SDw;->A03:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/0SDw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    check-cast v1, LX/0JDM;

    iget v1, v1, LX/0JDM;->A00:I

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A07(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v5

    instance-of v0, v5, LX/0JDM;

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0SDw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    check-cast v5, LX/0JDM;

    iget v1, v5, LX/0JDM;->A00:I

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    if-eqz v6, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    invoke-static {p0}, LX/0SDw;->A00(LX/0SDw;)I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v5, v4

    iget-object v0, p0, LX/0SDw;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    instance-of v0, v1, LX/0JDQ;

    if-eqz v0, :cond_16

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v8

    :cond_1
    if-ltz v5, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gt v5, v6, :cond_1e

    instance-of v0, v1, LX/0UJ3;

    const/16 v3, 0x64

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0SDw;->A04:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bLv;->A00:LX/0JQQ;

    :goto_3
    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_2

    check-cast v1, LX/0FoY;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_4
    instance-of v0, v1, LX/0Fpi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fpi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_4

    sget-object v8, LX/0008;->A07:Ljava/lang/Integer;

    return-object v8

    :cond_2
    move-object v1, v8

    goto :goto_4

    :cond_3
    move-object v1, v8

    goto :goto_3

    :cond_4
    invoke-static {p0}, LX/0SDw;->A00(LX/0SDw;)I

    move-result v1

    sub-int/2addr v1, v4

    iget v0, v7, LX/0V89;->A03:I

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, LX/0V89;->A04(I)I

    move-result v5

    iget-object v0, v7, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {v0, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ne v5, v0, :cond_5

    sget-object v8, LX/0008;->A08:Ljava/lang/Integer;

    return-object v8

    :cond_5
    iget-object v0, v7, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0o1G;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    iget-object v1, v7, LX/0V89;->A0Z:Ljava/util/List;

    add-int/lit8 v0, v5, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0o1G;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    add-int/2addr v4, v6

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v4, v0

    if-ge v4, v3, :cond_0

    :cond_6
    sget-object v8, LX/0008;->A09:Ljava/lang/Integer;

    return-object v8

    :cond_7
    move-object v1, v8

    goto :goto_6

    :cond_8
    move-object v2, v8

    goto :goto_5

    :cond_9
    if-lt v5, v3, :cond_a

    sub-int/2addr v6, v3

    if-le v5, v6, :cond_0

    :cond_a
    instance-of v0, v1, LX/0JDQ;

    if-eqz v0, :cond_1b

    sget-object v8, LX/0008;->A04:Ljava/lang/Integer;

    return-object v8

    :cond_b
    instance-of v0, v5, LX/0UJ6;

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0UJ3;

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0JDi;

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0JDQ;

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0JDJ;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0SDw;->A04:LX/0S7j;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v1, v0, LX/0ebW;->A04:I

    iget v0, v0, LX/0ebW;->A07:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0C4C;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_c
    instance-of v0, v5, LX/0JDK;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0SDw;->A04:LX/0S7j;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v1, v0, LX/0ebW;->A04:I

    iget v0, v0, LX/0ebW;->A07:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0C4C;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_d
    instance-of v0, v5, LX/0JDO;

    if-eqz v0, :cond_10

    iget-object v4, p0, LX/0SDw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, p0, LX/0SDw;->A04:LX/0S7j;

    check-cast v5, LX/0JDO;

    iget v1, v5, LX/0JDO;->A01:I

    iget v0, v5, LX/0JDO;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0S7j;->A1K(II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_7
    invoke-static {v4, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_e
    move-object v0, v8

    goto :goto_7

    :cond_f
    iget-object v0, p0, LX/0SDw;->A04:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v1, v0, LX/0ebW;->A04:I

    iget v0, v0, LX/0ebW;->A07:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0C4C;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_10
    move-object v3, v8

    goto/16 :goto_2

    :cond_11
    instance-of v0, v1, LX/0UJ6;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0UJ3;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0JDi;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0JDQ;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0JDJ;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0SDw;->A04:LX/0S7j;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v1, v0}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_15

    iget v0, v0, LX/0ebW;->A07:I

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/0JDK;

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0SDw;->A04:LX/0S7j;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_13
    instance-of v0, v1, LX/0JDO;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0SDw;->A04:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    goto :goto_9

    :cond_14
    iget-object v0, p0, LX/0SDw;->A04:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    goto :goto_9

    :cond_15
    move-object v6, v8

    goto/16 :goto_1

    :cond_16
    instance-of v0, v1, LX/0UJ3;

    if-eqz v0, :cond_17

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v8

    :cond_17
    instance-of v0, v1, LX/0JDi;

    if-eqz v0, :cond_18

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v8

    :cond_18
    instance-of v0, v1, LX/0UJ6;

    if-eqz v0, :cond_19

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v8

    :cond_19
    instance-of v0, v1, LX/0JDJ;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/0JDK;

    if-nez v0, :cond_1a

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    return-object v8

    :cond_1a
    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v8

    :cond_1b
    instance-of v0, v1, LX/0JDi;

    if-eqz v0, :cond_1c

    sget-object v8, LX/0008;->A05:Ljava/lang/Integer;

    return-object v8

    :cond_1c
    instance-of v0, v1, LX/0JDJ;

    if-nez v0, :cond_1d

    instance-of v0, v1, LX/0JDK;

    if-nez v0, :cond_1d

    sget-object v8, LX/0008;->A03:Ljava/lang/Integer;

    return-object v8

    :cond_1d
    sget-object v8, LX/0008;->A06:Ljava/lang/Integer;

    return-object v8

    :cond_1e
    instance-of v0, v1, LX/0JDQ;

    if-eqz v0, :cond_1f

    sget-object v8, LX/0008;->A15:Ljava/lang/Integer;

    return-object v8

    :cond_1f
    instance-of v0, v1, LX/0UJ3;

    if-eqz v0, :cond_20

    sget-object v8, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v8

    :cond_20
    instance-of v0, v1, LX/0JDi;

    if-eqz v0, :cond_21

    sget-object v8, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v8

    :cond_21
    instance-of v0, v1, LX/0JDJ;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/0JDK;

    if-nez v0, :cond_22

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v8

    :cond_22
    sget-object v8, LX/0008;->A02:Ljava/lang/Integer;

    return-object v8

    :cond_23
    const-string v0, "container"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A1B()V
    .locals 6

    invoke-virtual {p0}, LX/0SDw;->A1A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0SDw;->A1C(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0SDw;->A03:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UJ3;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0UJ6;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDi;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDQ;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0bkJ;->A06(LX/0IBw;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0SDw;->A04:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0SDw;->A00(LX/0SDw;)I

    move-result v4

    iget-object v0, v5, LX/0ebW;->A09:LX/0bLv;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0bLv;->A00:LX/0JQQ;

    :cond_3
    instance-of v0, v3, LX/0FoY;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0SDw;->A01:LX/0jzP;

    new-instance v1, LX/0eLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eLo;->A01:Landroid/graphics/drawable/Drawable;

    iput v4, v1, LX/0eLo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    :cond_4
    iget-object v0, v5, LX/0ebW;->A0A:LX/0an8;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SDw;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v1

    iget-object v0, v5, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0bZu;->A05(Ljava/lang/String;I)V

    return-void
.end method

.method public final A1C(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0SDw;->A0A:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0SDw;->A0B:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0SDw;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0OJh;

    iget-boolean v1, v0, LX/0OJh;->A06:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v3, 0x7f131e3a

    goto :goto_0

    :pswitch_1
    const v3, 0x7f131e3e

    goto :goto_0

    :pswitch_2
    const v3, 0x7f131e3c

    goto :goto_0

    :pswitch_3
    const v3, 0x7f131e34

    goto :goto_0

    :pswitch_4
    const v3, 0x7f131e36

    goto :goto_0

    :pswitch_5
    const v3, 0x7f131e38

    goto :goto_0

    :pswitch_6
    const v3, 0x7f131e37

    goto :goto_0

    :pswitch_7
    const v3, 0x7f131e35

    goto :goto_0

    :pswitch_8
    const v3, 0x7f131e39

    goto :goto_0

    :pswitch_9
    const v3, 0x7f131e3d

    goto :goto_0

    :pswitch_a
    const v3, 0x7f131e3b

    goto :goto_0

    :pswitch_b
    const v3, 0x7f131e33

    :goto_0
    if-eqz v1, :cond_1

    :pswitch_c
    const v3, 0x7f1310b6

    :cond_1
    iget-object v0, p0, LX/0SDw;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UJ3;

    if-eqz v0, :cond_2

    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    iget-object v0, p0, LX/0SDw;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    :goto_1
    iput-object p1, p0, LX/0SDw;->A0B:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SDw;->A0A:J

    return-void

    :cond_2
    iget-object v0, p0, LX/0SDw;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0i(I)V

    goto :goto_1

    :cond_3
    const-string v0, "container"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
