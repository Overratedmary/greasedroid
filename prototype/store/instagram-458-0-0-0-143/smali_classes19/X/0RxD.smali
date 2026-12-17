.class public final LX/0RxD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0RxD;->$t:I

    iput-object p1, p0, LX/0RxD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0RxD;->$t:I

    iget-object v2, p0, LX/0RxD;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x25

    :goto_0
    new-instance v0, LX/0RxD;

    invoke-direct {v0, v2, p2, v1}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0RxD;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RxD;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x25

    :goto_0
    new-instance v1, LX/0RxD;

    invoke-direct {v1, v2, p2, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RxD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0RxD;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v2, LX/023I;

    iget-object v3, v2, LX/023I;->A05:LX/0UAB;

    sget-object v2, LX/0b8T;->A00:LX/0b8T;

    iput v4, v0, LX/0RxD;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_57

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v2, LX/06p1;

    iget-object v5, v2, LX/06p1;->A05:LX/0UAB;

    iget-boolean v4, v2, LX/06p1;->A02:Z

    iget-boolean v3, v2, LX/06p1;->A03:Z

    new-instance v2, LX/0hFz;

    invoke-direct {v2, v4, v3}, LX/0hFz;-><init>(ZZ)V

    iput v6, v0, LX/0RxD;->A00:I

    invoke-interface {v5, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Js;

    iget-object v2, v5, LX/06Js;->A00:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v2, :cond_57

    iget-object v4, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0E:LX/0q8D;

    if-eqz v4, :cond_57

    const/16 v3, 0x2c

    new-instance v2, LX/0STv;

    invoke-direct {v2, v5, v3}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0RxD;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fef;

    iget-object v4, v3, LX/0Fef;->A0E:LX/01BV;

    iget-object v2, v3, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v2, v3}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v2

    iget-object v2, v2, LX/0MXU;->A00:LX/0Fg3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0FgV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FgV;->A00:LX/0Fg3;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0RxD;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fef;

    sget-object v2, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A09:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v2, v5}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v6}, LX/0MXU;->A1G(Ljava/lang/Integer;Z)V

    iget-object v4, v3, LX/0MXU;->A08:LX/0q8D;

    const/16 v3, 0x35

    new-instance v2, LX/0STv;

    invoke-direct {v2, v5, v3}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0RxD;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MXU;

    iget-object v4, v2, LX/0MXU;->A06:LX/01BV;

    const/4 v3, 0x0

    new-instance v2, LX/0Fg3;

    invoke-direct {v2, v3, v3}, LX/0Fg3;-><init>(II)V

    new-instance v3, LX/0FgV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FgV;->A00:LX/0Fg3;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0RxD;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    instance-of v2, v12, LX/01to;

    if-eqz v2, :cond_0

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EGy;

    iget-object v2, v5, LX/0EGy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0HIP;->A00(Lcom/instagram/common/session/UserSession;)LX/04cj;

    move-result-object v4

    const/16 v3, 0x42

    new-instance v2, LX/0STv;

    invoke-direct {v2, v5, v3}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0RxD;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0RxD;->A00:I

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_3

    if-ne v4, v5, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_57

    iget-object v13, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v2, v13, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_57

    sget-object v14, LX/00MQ;->A04:LX/00MQ;

    iget-object v11, v13, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/08ww;

    iget-object v12, v13, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/07pl;

    sget-object v10, LX/0bx8;->A03:LX/0bx8;

    iput v3, v0, LX/0RxD;->A00:I

    :goto_1
    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/0gfa;->A00(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v2, v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/08ww;

    iget-object v4, v2, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYl;

    iput v7, v0, LX/0RxD;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v13, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    if-nez v12, :cond_5

    sget-object v14, LX/00MQ;->A09:LX/00MQ;

    iget-object v11, v13, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/08ww;

    iget-object v12, v13, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/07pl;

    sget-object v10, LX/0bx8;->A07:LX/0bx8;

    iput v6, v0, LX/0RxD;->A00:I

    goto :goto_1

    :cond_5
    iget-object v2, v13, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v13, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    :goto_2
    new-instance v10, LX/0Y4O;

    invoke-direct {v10}, LX/0Y4O;-><init>()V

    if-eqz v7, :cond_7

    const-string v4, "fragment_name"

    const-string v2, "time_tools_blocking_screen"

    invoke-virtual {v7, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    :goto_3
    invoke-virtual {v10, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v13, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_57

    if-eqz v7, :cond_6

    iget-object v2, v13, LX/02CW;->A00:LX/08sx;

    invoke-static {v2}, LX/0fl6;->A00(LX/08sx;)V

    :cond_6
    iput-object v10, v13, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A08:LX/0Y4O;

    new-instance v2, LX/0S42;

    invoke-direct {v2, v13, v11, v3}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0RxD;->A00:I

    new-instance v14, LX/0261;

    invoke-direct {v14, v11, v2}, LX/0261;-><init>(LX/0NAF;LX/1aXn;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    new-instance v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;-><init>(Landroidx/fragment/app/Fragment;LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, v2, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_1

    return-object v1

    :cond_7
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v13, LX/02CW;->A00:LX/08sx;

    iget-object v4, v2, LX/08sx;->A00:Ljava/lang/String;

    const-string v2, "reminder_id"

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v7, v11

    goto :goto_2

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x8

    new-instance v3, LX/0obd;

    invoke-direct {v3, v5, v4, v2}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0RxD;->A00:I

    const-string v2, "react to the app backgrounding"

    invoke-static {v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x9

    new-instance v3, LX/0obd;

    invoke-direct {v3, v5, v4, v2}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0RxD;->A00:I

    const-string v2, "react to the app foregrounding"

    invoke-static {v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0xa

    new-instance v3, LX/0obd;

    invoke-direct {v3, v5, v4, v2}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0RxD;->A00:I

    const-string v2, "react to a timezone change"

    invoke-static {v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0xb

    new-instance v3, LX/0obd;

    invoke-direct {v3, v5, v4, v2}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0RxD;->A00:I

    const-string v2, "react to a focus window settings change"

    invoke-static {v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0xc

    new-instance v3, LX/0obd;

    invoke-direct {v3, v5, v4, v2}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0RxD;->A00:I

    const-string v2, "react to the app backgrounding"

    invoke-static {v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0xd

    new-instance v3, LX/0obd;

    invoke-direct {v3, v5, v4, v2}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0RxD;->A00:I

    const-string v2, "react to the app foregrounding"

    invoke-static {v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0xe

    new-instance v3, LX/0obd;

    invoke-direct {v3, v5, v4, v2}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0RxD;->A00:I

    const-string v2, "react to a timezone change"

    invoke-static {v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RxD;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v8, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v7, v0, LX/0RxD;->A01:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v5, LX/0SVs;

    invoke-direct {v5, v7, v12, v2}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v2, 0x33

    new-instance v3, LX/0256;

    invoke-direct {v3, v2, v4}, LX/0256;-><init>(ILX/0NAF;)V

    const/16 v2, 0xc

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v3, v5, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v3, 0x1c

    new-instance v2, LX/0Sw8;

    invoke-direct {v2, v4, v3}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/08hR;

    invoke-direct {v4, v2, v8, v8}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v3, 0x8

    new-instance v2, LX/0SxD;

    invoke-direct {v2, v7, v3}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0RxD;->A00:I

    invoke-virtual {v4, v2, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ha5;

    iget-object v2, v2, LX/0Ha5;->A01:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v8, v0, LX/0RxD;->A00:I

    invoke-interface {v2, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DhS(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_9

    return-object v1

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v2, LX/08wx;

    iget-object v2, v2, LX/08wx;->A0L:LX/02qy;

    iput v3, v0, LX/0RxD;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0LEW;

    invoke-virtual {v7}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v3, 0x24

    new-instance v2, LX/0Vt3;

    invoke-direct {v2, v7, v3}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v8, :cond_57

    iget-object v4, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_c

    const-string v3, "ARGS_AUDIO_APPLY_SOURCE"

    const-class v2, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-static {v4, v2, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :goto_4
    if-eqz v6, :cond_b

    iget-object v4, v8, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_b

    iget v3, v6, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    :cond_b
    iget-object v2, v7, LX/0LEW;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bsw;

    invoke-virtual {v2}, LX/0bsw;->A00()I

    move-result v3

    sget-object v2, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    invoke-static {v8, v6, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00(Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/InstagramAudioApplySource;Linstagram/core/camera/CaptureState;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_57

    iget-object v2, v7, LX/0LEW;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ghd;

    iget-object v2, v7, LX/0LEW;->A03:LX/0T2x;

    if-nez v2, :cond_d

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    iget-object v2, v2, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v2}, LX/0zaF;->Bpt()LX/07dm;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iput v5, v0, LX/0RxD;->A00:I

    invoke-virtual {v3, v4, v2, v0}, LX/0ghd;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    iget-object v7, v2, LX/0UVD;->A0A:LX/0ghS;

    invoke-static {v2}, LX/0UVD;->A15(LX/0UVD;)Z

    move-result v4

    iput v8, v0, LX/0RxD;->A00:I

    iget-object v6, v7, LX/0ghS;->A06:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gGx;

    iget-boolean v2, v3, LX/0gGx;->A02:Z

    if-nez v2, :cond_10

    if-nez v4, :cond_11

    iget-boolean v2, v3, LX/0gGx;->A01:Z

    if-eqz v2, :cond_11

    invoke-static {v7}, LX/0ghS;->A00(LX/0ghS;)V

    :cond_e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0gGx;

    iget-object v4, v2, LX/0gGx;->A00:Landroid/graphics/Bitmap;

    iget-boolean v3, v2, LX/0gGx;->A01:Z

    new-instance v2, LX/0gGx;

    invoke-direct {v2, v4, v8, v3}, LX/0gGx;-><init>(Landroid/graphics/Bitmap;ZZ)V

    invoke-interface {v6, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v4, v7, LX/0ghS;->A03:LX/0NaO;

    const/4 v3, 0x0

    new-instance v2, LX/0oky;

    invoke-direct {v2, v7, v3}, LX/0oky;-><init>(LX/0ghS;LX/0NAF;)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    if-ne v0, v1, :cond_11

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v7}, LX/0ghS;->A02()V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v2

    invoke-virtual {v2}, LX/01NA;->A01()LX/07Ck;

    move-result-object v2

    invoke-static {v2}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v4

    const/16 v3, 0x31

    new-instance v2, LX/0TQt;

    invoke-direct {v2, v5, v3}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0RxD;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_55

    instance-of v2, v12, LX/01to;

    if-eqz v2, :cond_12

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v5, LX/05Gf;

    iget-object v2, v5, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v2

    invoke-virtual {v2}, LX/01NA;->A01()LX/07Ck;

    move-result-object v2

    invoke-static {v2}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v4

    const/16 v3, 0x3d

    new-instance v2, LX/0RxX;

    invoke-direct {v2, v5, v3}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0RxD;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0RxD;->A00:I

    const-string v3, "FlashMediaRepository"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_13

    if-eq v6, v5, :cond_15

    goto/16 :goto_6

    :cond_13
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v2

    iget-object v2, v2, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v2, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aaA;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v12

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v14

    sget-object v9, LX/018G;->A00:LX/018G;

    iput v5, v0, LX/0RxD;->A00:I

    const/4 v8, 0x0

    const/4 v11, 0x0

    move/from16 v16, v11

    move-object v10, v0

    invoke-interface/range {v7 .. v16}, LX/0aaA;->BG4(LX/04ze;Ljava/util/List;LX/0NAF;IJJZ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_16

    return-object v1

    :cond_15
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Ljava/util/List;

    iget-object v6, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/05mi;

    iget-object v5, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/Set;

    iget-object v2, v2, LX/05mi;->A0B:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v2

    iget-object v2, v2, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v7, v2}, LX/05aF;->A01(LX/05aF;Ljava/util/List;Z)V

    iget-object v2, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v2

    iget-object v2, v2, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A03:Ljava/lang/Integer;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v2

    iget-object v2, v2, LX/05aF;->A02:Ljava/util/List;

    iput v4, v0, LX/0RxD;->A00:I

    invoke-static {v6, v2, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A04(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :goto_6
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v6, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A09(Lcom/instagram/flashcache/FlashMediaRepository;)V

    iget-object v1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A08:LX/04zs;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v1, LX/04zs;->A00:LX/021X;

    :cond_1c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04zv;

    iget-boolean v0, v0, LX/04zv;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    new-instance v0, LX/04zv;

    invoke-direct {v0, v5, v1}, LX/04zv;-><init>(IZ)V

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Lukewarm flash cache rehydrate failed"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RxD;->A00:I

    const-string v6, "FlashMediaRepository"

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_20

    if-eq v3, v2, :cond_1f

    if-eq v3, v7, :cond_1e

    if-eq v3, v4, :cond_23

    :try_start_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1e
    :try_start_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1f
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_20
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0RxD;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    :cond_21
    :goto_7
    :try_start_3
    iget-object v2, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    iput v7, v0, LX/0RxD;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v3, "Error in initial privacy check: "

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_9
    iput v4, v0, LX/0RxD;->A00:I

    const-wide/32 v2, 0x36ee80

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    return-object v1

    :cond_23
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v3, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v2

    iget-object v2, v2, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    :try_start_4
    iput v5, v0, LX/0RxD;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v3, "Error in periodic privacy check: "

    goto :goto_8

    :goto_a
    return-object v1

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    instance-of v1, v12, LX/03si;

    if-eqz v1, :cond_57

    iget-object v0, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, v2}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/0MXU;->A1G(Ljava/lang/Integer;Z)V

    goto/16 :goto_16

    :cond_26
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0ovd;->A00:LX/0ovd;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "SpotifyLinkDismissalMutation"

    const-string v8, "notes_spotify_link_dismissal_event"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v2, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v2, 0x58019

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    iput v5, v0, LX/0RxD;->A00:I

    invoke-static {v2, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_25

    return-object v1

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_27

    :try_start_5
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_27
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/0SqS;

    iget-object v2, v2, LX/023I;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aYm;

    iget-object v2, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e:LX/023H;

    iget-object v2, v2, LX/023I;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aYm;

    const/4 v3, 0x3

    new-instance v2, LX/0SUG;

    invoke-direct {v2, v3}, LX/0SUG;-><init>(I)V

    invoke-static {v2, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    const/16 v3, 0x41

    new-instance v2, LX/0STv;

    invoke-direct {v2, v6, v3}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0RxD;->A00:I

    invoke-virtual {v4, v2, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "Error collecting NUX state"

    const-string v1, "QuickSnapConsumptionViewModel"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_57

    iget-object v2, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x18

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_29

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Ljava/lang/String;

    iget-object v8, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v8, LX/00UJ;

    iget-object v13, v8, LX/02CW;->A02:LX/1aA8;

    sget-object v9, LX/00UM;->A04:LX/00UM;

    iget-object v6, v8, LX/00UJ;->A00:LX/08ww;

    iget-object v7, v8, LX/00UJ;->A01:LX/07pl;

    sget-object v5, LX/0bx8;->A04:LX/0bx8;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v5 .. v13}, LX/0gfa;->A01(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    goto/16 :goto_16

    :cond_29
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v5, LX/00UJ;

    iget-object v4, v5, LX/00UJ;->A00:LX/08ww;

    const/16 v2, 0x1b

    new-instance v3, LX/0qpq;

    invoke-direct {v3, v5, v2}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0RxD;->A00:I

    const-string v2, "show the near extension notification"

    invoke-static {v4, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/SendingNearLimitNotificationKt;->A00(LX/08ww;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_28

    return-object v1

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    :try_start_7
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_2a
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iput v5, v0, LX/0RxD;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_2b

    return-object v1

    :cond_2b
    :goto_b
    if-nez v12, :cond_2c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    iget-object v6, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v9, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/0Fhl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/0Fhl;->Cg7(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-wide/16 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v2

    if-eqz v1, :cond_2e

    iget-object v3, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A02:LX/1aXn;

    if-eqz v3, :cond_2d

    iget-object v4, v6, LX/02CW;->A00:LX/08sx;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v9}, LX/0Fhl;->CIJ()LX/06G5;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tln;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0fl6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, LX/08sx;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v5, v6, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00kQ;->A04:LX/00kQ;

    iget-object v1, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/08ww;

    invoke-static {v1}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v3

    const/16 v2, 0x18

    new-instance v1, LX/0888;

    invoke-direct {v1, v6, v2}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v1, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_16

    :cond_2e
    iget-object v5, v6, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00kQ;->A06:LX/00kQ;

    iget-object v1, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/08ww;

    invoke-static {v1}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v1, LX/0888;

    invoke-direct {v1, v6, v2}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v1, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v6

    instance-of v1, v6, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2f

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00kQ;->A05:LX/00kQ;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x9

    goto/16 :goto_11

    :cond_2f
    throw v6

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RxD;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_30

    if-eq v3, v4, :cond_32

    if-eq v3, v9, :cond_3b

    goto/16 :goto_10

    :cond_30
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v3, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-static {v3}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A02(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    iput v4, v0, LX/0RxD;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_33

    return-object v1

    :cond_32
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-nez v12, :cond_34

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    iget-object v6, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-object v2, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v7, 0x0

    if-eqz v10, :cond_35

    iget-object v8, v6, LX/0bEg;->A00:LX/0Fhl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v8, v2, v3}, LX/0Fhl;->Cg7(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v2, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    if-nez v13, :cond_36

    :goto_c
    iget-object v2, v6, LX/02CW;->A00:LX/08sx;

    sget-object v3, LX/0fl6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, LX/08sx;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_d

    :cond_35
    move-object v13, v7

    if-eqz v10, :cond_36

    goto :goto_c

    :goto_d
    if-nez v2, :cond_36

    iget-object v5, v6, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00lI;->A06:LX/00lI;

    iget-object v1, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v1}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v1, LX/0888;

    invoke-direct {v1, v6, v2}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v1, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    new-instance v8, LX/0Y4O;

    invoke-direct {v8}, LX/0Y4O;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    const-string v11, "edge_to_edge_status_bar"

    if-eqz v13, :cond_37

    :try_start_a
    const-string v3, "fragment_name"

    const-string v2, "time_tools_blocking_screen"

    invoke-virtual {v13, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v11, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v10, v13

    goto :goto_e

    :cond_37
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v3, "reminder_id"

    iget-object v2, v6, LX/02CW;->A00:LX/08sx;

    iget-object v2, v2, LX/08sx;->A00:Ljava/lang/String;

    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_e
    invoke-virtual {v8, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_38
    if-eqz v13, :cond_39

    iget-object v2, v6, LX/02CW;->A00:LX/08sx;

    invoke-static {v2}, LX/0fl6;->A00(LX/08sx;)V

    :cond_39
    iget-object v2, v6, LX/0bEg;->A00:LX/0Fhl;

    invoke-interface {v2}, LX/0Fhl;->BC6()Z

    move-result v2

    if-eqz v2, :cond_3e

    if-eqz v13, :cond_3a

    iput v9, v0, LX/0RxD;->A00:I

    sget-object v14, LX/04yU;->A04:LX/04yU;

    iget-object v2, v6, LX/02CW;->A00:LX/08sx;

    iget-object v7, v2, LX/08sx;->A00:Ljava/lang/String;

    const-class v15, LX/0YN9;

    const/16 v2, 0x1d

    new-instance v5, LX/0T3h;

    invoke-direct {v5, v6, v2}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1e

    new-instance v2, LX/0T3h;

    invoke-direct {v2, v6, v3}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v19}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A09(Landroid/os/Bundle;LX/04yU;Ljava/lang/Class;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3c

    return-object v1

    :cond_3a
    const/4 v4, 0x0

    goto :goto_f

    :cond_3b
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    :goto_f
    iget-object v6, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iput-boolean v4, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A05:Z

    if-nez v4, :cond_3d

    iget-object v1, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v5, v6, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00lI;->A06:LX/00lI;

    iget-object v1, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v1}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v1, LX/0888;

    invoke-direct {v1, v6, v2}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v1, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :cond_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    sget-object v9, LX/04yU;->A04:LX/04yU;

    const/16 v3, 0xc

    new-instance v2, LX/0SUE;

    invoke-direct {v2, v6, v7, v3}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0RxD;->A00:I

    move-object v7, v12

    move-object v10, v0

    move-object v11, v2

    move v12, v4

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A(Landroidx/fragment/app/Fragment;LX/04yU;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3f

    return-object v1

    :goto_10
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    check-cast v12, LX/0bt7;

    sget-object v1, LX/0bt7;->A04:LX/0bt7;

    if-ne v12, v1, :cond_57

    iget-object v6, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-object v5, v6, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00lI;->A06:LX/00lI;

    iget-object v1, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v1}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v3

    const/16 v2, 0x1d

    new-instance v1, LX/0888;

    invoke-direct {v1, v6, v2}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v1, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v6

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00lI;->A06:LX/00lI;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0xa

    :goto_11
    new-instance v0, LX/0qdG;

    invoke-direct {v0, v6, v5, v1}, LX/0qdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_16

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    :try_start_b
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :cond_40
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    sget-object v2, LX/04yp;->A00:LX/04yy;

    iget-object v3, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v3, LX/08wx;

    iget-object v2, v3, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v2

    invoke-interface {v2}, LX/04yp;->Bx6()Ljava/util/List;

    move-result-object v2

    iput v4, v0, LX/0RxD;->A00:I

    invoke-static {v3, v2, v0}, LX/08wx;->A07(LX/08wx;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    return-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error in pool-size-triggered replenish: "

    goto :goto_12

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_41

    :try_start_d
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :cond_41
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_e
    sget-object v2, LX/04yp;->A00:LX/04yy;

    iget-object v3, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v3, LX/08wx;

    iget-object v2, v3, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v2

    invoke-interface {v2}, LX/04yp;->Bx6()Ljava/util/List;

    move-result-object v2

    iput v4, v0, LX/0RxD;->A00:I

    invoke-static {v3, v2, v0}, LX/08wx;->A07(LX/08wx;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    return-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :catch_7
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error in enable-triggered replenish: "

    goto :goto_12

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_42

    :try_start_f
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    :cond_42
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_10
    sget-object v2, LX/04yp;->A00:LX/04yy;

    iget-object v3, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v3, LX/08wx;

    iget-object v2, v3, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v2

    invoke-interface {v2}, LX/04yp;->Bx6()Ljava/util/List;

    move-result-object v2

    iput v4, v0, LX/0RxD;->A00:I

    invoke-static {v3, v2, v0}, LX/08wx;->A07(LX/08wx;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    return-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    :catch_8
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error in onOfflineViewerClosed: "

    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_44

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_44
    instance-of v2, v12, LX/01to;

    if-eqz v2, :cond_45

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    iget-object v6, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0A9J;

    iget-object v2, v6, LX/0A9J;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rla;

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0T5K;

    invoke-direct {v2, v4, v6, v3}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0RxD;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    return-object v1

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_47

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_47
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MSU;

    iget-object v2, v5, LX/0MSU;->A08:LX/0JmE;

    iget-object v4, v2, LX/0JmE;->A09:LX/021X;

    const/16 v3, 0x14

    new-instance v2, LX/0SxD;

    invoke-direct {v2, v5, v3}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0RxD;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_49

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v12, LX/0LP1;

    instance-of v1, v12, LX/03si;

    if-eqz v1, :cond_4a

    iget-object v1, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v1, LX/05CY;

    check-cast v12, LX/03si;

    iget-object v0, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/05CY;->A08(LX/05CY;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_49
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v3, LX/05CY;

    iget-object v2, v3, LX/05CY;->A0K:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cxd;

    invoke-static {v3}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v2

    iget-object v2, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    iget-wide v2, v2, LX/04WL;->A0A:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput v5, v0, LX/0RxD;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0Cxd;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_48

    return-object v1

    :cond_4a
    instance-of v0, v12, LX/04mB;

    if-nez v0, :cond_57

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RxD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4e

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    check-cast v12, LX/0LP1;

    instance-of v1, v12, LX/03si;

    if-eqz v1, :cond_54

    iget-object v5, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DZz;

    check-cast v12, LX/03si;

    iget-object v9, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Ety;

    if-eqz v9, :cond_56

    iget-object v2, v9, LX/0Ety;->A04:Ljava/util/List;

    if-eqz v2, :cond_56

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_56

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_4c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4c
    check-cast v3, LX/0Euq;

    iget-object v1, v3, LX/0Euq;->A07:Lcom/instagram/api/schemas/TrackData;

    if-eqz v1, :cond_4d

    invoke-static {v1}, LX/0Et2;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0Eti;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v8, LX/0Etj;

    invoke-direct {v8, v2, v1}, LX/0Etj;-><init>(LX/0Eti;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Euq;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-virtual {v8, v1}, LX/0Etj;->A01(Lcom/instagram/api/schemas/TrackMetadata;)V

    iget-object v1, v9, LX/0Ety;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0Etj;->A06:Ljava/lang/String;

    sget-object v1, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0O:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v1, v8, LX/0Etj;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-virtual {v8}, LX/0Etj;->Bi4()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, LX/0Etj;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0Etj;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0Bdh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Bdh;->A02:LX/0Etj;

    iput-object v7, v2, LX/0Bdh;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0Bdh;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0Bdh;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v10, v2, LX/0Bdh;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    move v10, v11

    goto :goto_13

    :cond_4e
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DZz;

    iget-object v9, v7, LX/0DZz;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810c14001644b8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x20810c14001544b7L    # 4.06859770541028E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v10, v7, LX/0DZz;->A03:LX/0DbG;

    iget-object v5, v10, LX/0DbG;->A01:LX/02po;

    sget-object v8, LX/0BcT;->A03:LX/0Gpm;

    sget-object v7, LX/0BcT;->A04:[LX/0Ngz;

    const/4 v3, 0x3

    aget-object v2, v7, v3

    invoke-interface {v8, v5, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v5, v10, LX/0DbG;->A01:LX/02po;

    aget-object v3, v7, v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v5, v2, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    :goto_14
    const/16 v2, 0xa

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v7, LX/0Etv;->A00:LX/0Etv;

    new-instance v3, LX/03dd;

    invoke-direct {v3, v9}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0Etx;

    invoke-direct {v2, v7, v3}, LX/0Etx;-><init>(LX/0voF;LX/0voG;)V

    invoke-static {v9, v2}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v9

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v7, "music/playlist/2282005535164995/"

    iput-object v7, v9, LX/06x3;->A0I:Ljava/lang/String;

    const-string v3, "product"

    const-string v2, "ig_story_music_midcard"

    invoke-virtual {v9, v3, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v8}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-object v7, v9, LX/06x3;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v9, LX/06x3;->A01:J

    const-string v3, "page_size"

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v9, v3, v2}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    iput v4, v0, LX/0RxD;->A00:I

    const v2, 0xe36c25f

    invoke-virtual {v3, v2, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4b

    return-object v1

    :cond_4f
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x820c140014183eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v2, 0x3e8

    mul-long/2addr v5, v2

    goto :goto_14

    :cond_50
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const-wide/32 v5, 0xdbba0

    goto :goto_14

    :cond_51
    iget-object v1, v5, LX/0DZz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810c14000444b3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_52

    const/4 v2, 0x3

    :cond_52
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v2, :cond_56

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/0DZz;->A00:Ljava/util/List;

    invoke-static {v6, v2}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/0DZz;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bdh;

    iget-object v2, v5, LX/0DZz;->A05:Ljava/util/Set;

    iget v1, v1, LX/0Bdh;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_54
    instance-of v1, v12, LX/04mB;

    if-nez v1, :cond_56

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_55
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_16

    :cond_56
    iget-object v1, v0, LX/0RxD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DZz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DZz;->A01:Z

    :cond_57
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_6
        :pswitch_7
        :pswitch_19
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1a
        :pswitch_1b
        :pswitch_f
        :pswitch_1c
        :pswitch_1d
        :pswitch_10
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
